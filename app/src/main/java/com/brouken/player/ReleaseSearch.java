package com.brouken.player;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.concurrent.TimeUnit;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import org.json.JSONArray;
import org.json.JSONObject;

/** Requests go only to a configured indexer or a saved TorrServer. */
final class ReleaseSearch {
    static final class Result {
        final String title, source, link, date;
        final long size;
        final int seeds, peers;
        Result(String title, String source, String link, String date, long size, int seeds, int peers) {
            this.title = title; this.source = source; this.link = link; this.date = date;
            this.size = size; this.seeds = seeds; this.peers = peers;
        }
        @Override public String toString() {
            return title + "\n" + source + "   ↑ " + seeds + "   ↓ " + peers +
                    (size > 0 ? String.format(Locale.ROOT,"   %.2f GiB",size / 1073741824d) : "") +
                    (date.isEmpty() ? "" : "   " + date.substring(0, Math.min(10,date.length())));
        }
    }
    private static final Pattern SIZE = Pattern.compile("([0-9]+(?:[.,][0-9]+)?)\\s*([KMGTКМГТ]?)", Pattern.CASE_INSENSITIVE);
    static long bytes(String raw) {
        Matcher m = SIZE.matcher(raw.toUpperCase(Locale.ROOT));
        if (!m.find()) return 0L;
        double value = Double.parseDouble(m.group(1).replace(',','.'));
        String unit = m.group(2);
        if (!unit.isEmpty()) {
            int power = Math.max("KMGT".indexOf(unit),"КМГТ".indexOf(unit))+1;
            value *= 1L << (10 * power);
        }
        return (long)value;
    }
    static boolean matches(String title, String words) {
        String normalized = title.toLowerCase(Locale.ROOT).replace('ё','е');
        for (String part : words.toLowerCase(Locale.ROOT).replace('ё','е').trim().split("\\s+"))
            if (!normalized.contains(part)) return false;
        return true;
    }
    private static String value(JSONObject obj, String... names) {
        for (String name : names) {
            String text = obj.optString(name,"").trim();
            if (!text.isEmpty() && !"null".equals(text)) return text;
        }
        return "";
    }
    private static void collect(JSONArray data, Map<String, Result> results) {
        for (int i=0; i<data.length(); i++) {
            JSONObject obj = data.optJSONObject(i);
            if (obj == null) continue;
            String name = value(obj,"Title","title");
            String url = value(obj,"MagnetUri","magnetUrl","Magnet","Link","downloadUrl");
            if (name.isEmpty() || !(url.startsWith("magnet:?") || url.startsWith("https://") || url.startsWith("http://"))) continue;
            Result result = new Result(name,value(obj,"Tracker","indexer"),url,
                    value(obj,"PublishDate","publishDate","CreateDate"),
                    bytes(value(obj,"Size","size")),obj.optInt("Seeders",obj.optInt("seeders",obj.optInt("Seed"))),
                    obj.optInt("Peers",obj.optInt("leechers",obj.optInt("Peer"))));
            results.put(url, result);
        }
    }
    private final OkHttpClient client = new OkHttpClient.Builder().callTimeout(50,TimeUnit.SECONDS)
            .readTimeout(40,TimeUnit.SECONDS).followRedirects(false).build();
    private final Context app;
    ReleaseSearch(Context context) { app = context.getApplicationContext(); }
    void cancel() { client.dispatcher().cancelAll(); }
    private String fetch(String url, String header, String auth) throws IOException {
        Request.Builder request = new Request.Builder().url(url);
        if (auth != null && !auth.isEmpty()) request.header(header,auth);
        try (Response response = client.newCall(request.build()).execute()) {
            if (!response.isSuccessful() || response.body() == null) throw new IOException("HTTP " + response.code());
            if (response.body().source().request(16L*1024*1024+1)) throw new IOException("Response too large");
            return response.body().string();
        }
    }
    List<Result> search(int backend, String query, Uri server, String base, String key) throws Exception {
        Map<String,Result> results = new LinkedHashMap<>();
        String q = Uri.encode(query);
        if (backend == 0) {
            if (server == null) throw new IOException("No server");
            String auth = NetworkFiles.authorization(app,server);
            int ok = 0;
            for (String endpoint : new String[]{"/search/","/torznab/search/"}) {
                if (Thread.currentThread().isInterrupted()) throw new InterruptedException();
                try {
                    collect(new JSONArray(fetch(TorrFiles.base(server)+endpoint+"?query="+q,"Authorization",auth)),results);
                    ok++;
                } catch (IOException | org.json.JSONException ignored) { }
            }
            if (ok == 0) throw new IOException("Search unavailable");
        } else if (backend == 1) {
            String url = base+"/api/v2.0/indexers/all/results?apikey="+Uri.encode(key)+"&Query="+q;
            collect(new JSONObject(fetch(url,null,null)).getJSONArray("Results"),results);
        } else {
            collect(new JSONArray(fetch(base+"/api/v1/search?type=search&query="+q,"X-Api-Key",key)),results);
        }
        return new ArrayList<>(results.values());
    }
}
