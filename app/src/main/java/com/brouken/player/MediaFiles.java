package com.brouken.player;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import java.io.*;
import java.util.*;
import java.util.regex.*;

/** Local playlists feed the same clipped MediaItems as API playlists. */
final class MediaFiles {
    private static final String LOCAL_SESSION=UUID.randomUUID().toString();
    static boolean internal(Bundle list) { return list!=null && LOCAL_SESSION.equals(list.getString("arx.local")); }
    static String positionKey(String uri,long clipMs) {
        return UUID.nameUUIDFromBytes((uri+"#"+clipMs).getBytes(java.nio.charset.StandardCharsets.UTF_8)).toString();
    }
    static String contractMode(String mode) {
        return mode.equals("never") ? "never" : mode.equals("always") ? "always" : "ask_every";
    }
    private static final Set<String> AUDIO = new HashSet<>(Arrays.asList(
            "mp3","mp2","aac","adts","m4a","m4b","flac","ogg","oga","opus","wav","wave",
            "ac3","eac3","ec3","mka","weba","amr","awb","dts","dtshd","truehd","aif","aiff"));
    static boolean audio(String name) {
        if (name==null) return false;
        int dot = name.lastIndexOf('.');
        return dot >= 0 && AUDIO.contains(name.substring(dot+1).toLowerCase(Locale.ROOT));
    }
    static boolean list(String name) {
        return name!=null && name.toLowerCase(Locale.ROOT).matches(".*\\.(cue|m3u8?)");
    }

    static final class Track {
        final String path, label;
        final long start;
        long end = -1;
        Track(String path, String label, long start) {
            this.path = path;
            this.label = label.isEmpty() ? path.substring(path.lastIndexOf('/')+1) : label;
            this.start = start;
        }
    }
    private static final Pattern FILE = Pattern.compile("(?i)FILE\\s+(?:\"([^\"]+)\"|(.+?))\\s+\\S+");
    private static final Pattern INDEX = Pattern.compile("(?i)INDEX\\s+0?1\\s+(\\d{1,5}):(\\d{2}):(\\d{2})");
    private static String tag(String s) {
        String value=s.substring(s.indexOf(' ')+1).trim();
        return value.length()>=2 && value.startsWith("\"") && value.endsWith("\"") ?
                value.substring(1,value.length()-1) : value;
    }
    static List<Track> parse(String text, boolean cue) {
        List<Track> songs = new ArrayList<>();
        String file="", title="", artist="", albumArtist="";
        boolean track=false;
        for(String raw:text.split("\\r\\n|\\r|\\n")) {
            String s=raw.replace("\ufeff","").trim();
            if(s.isEmpty()) continue;
            String key=s.toUpperCase(Locale.ROOT);
            if(!cue) {
                if(key.startsWith("#EXT-X-")) return Collections.emptyList(); // HLS belongs to Media3
                if(key.startsWith("#EXTINF:") && s.contains(",")) title=s.substring(s.indexOf(',')+1).trim();
                if(!s.startsWith("#")) { songs.add(new Track(s,title,0)); title=""; }
                continue;
            }
            Matcher f=FILE.matcher(s), i=INDEX.matcher(s);
            if(f.matches()) {
                file=f.group(1)==null ? f.group(2) : f.group(1);
                track=false;
            } else if(key.startsWith("TRACK ")) {
                track=key.endsWith(" AUDIO"); title=""; artist=albumArtist;
            } else if(key.startsWith("PERFORMER ")) {
                if(track) artist=tag(s);
                else albumArtist=tag(s);
            } else if(key.startsWith("TITLE ") && track) title=tag(s);
            else if(track && !file.isEmpty() && i.matches()) {
                int sec=Integer.parseInt(i.group(2)), frames=Integer.parseInt(i.group(3));
                if(sec>=60 || frames>=75) continue;
                long ms=(60000L*Integer.parseInt(i.group(1)))+sec*1000L+frames*1000L/75;
                if(!songs.isEmpty()) {
                    Track prev=songs.get(songs.size()-1);
                    if(prev.path.equals(file)) {
                        if(prev.start>=ms) continue;
                        prev.end=ms;
                    }
                }
                songs.add(new Track(file,artist.isEmpty() ? title : artist+" — "+title,ms));
                track=false;
            }
        }
        return songs;
    }
    static File local(File parent,String name) throws IOException {
        File root=parent.getCanonicalFile();
        File file=new File(root,name.replace('\\','/')).getCanonicalFile();
        if(!file.getPath().startsWith(root.getPath()+File.separator) || !file.isFile()) return null;
        return file;
    }
    static Bundle item(Uri uri,String title) {
        Bundle b=new Bundle();
        b.putString("uri",uri.toString()); b.putString("title",title);
        return b;
    }
    static Intent playlist(Context c,List<Bundle> items,int start) throws IOException {
        if(items.isEmpty() || start<0 || start>=items.size()) throw new IOException("Нет доступных файлов");
        int length=0;
        for(Bundle item:items) length+=item.getString("uri","").length()+item.getString("title","").length()+150;
        if(length>300000) throw new IOException("Слишком большой плейлист");
        Bundle list=new Bundle();
        list.putInt("start_index",start);
        list.putString("arx.local",LOCAL_SESSION);
        android.content.SharedPreferences prefs=android.preference.PreferenceManager.getDefaultSharedPreferences(c);
        boolean music=audio(Uri.parse(items.get(start).getString("uri")).getLastPathSegment());
        String mode=music ? new String[]{"never","always","askOpen","askEvery"}[prefs.getInt("arxMusicResume",0)]
                : prefs.getString("resumeMode","askOpen");
        list.putString("resume_mode",contractMode(mode));
        list.putBoolean("arx.askOpen",mode.equals("askOpen"));
        if(!"never".equals(mode)) {
            android.content.SharedPreferences history=c.getSharedPreferences("folder_positions",0);
            for(Bundle item:items) {
                String key=positionKey(item.getString("uri"),item.getLong("clip_start_ms",0));
                long saved=history.getLong(key,0);
                if(saved>0) item.putLong("position_ms",saved);
            }
        }
        list.putParcelableArray("items",items.toArray(new Bundle[0]));
        return new Intent(Intent.ACTION_VIEW,Uri.parse(items.get(start).getString("uri")))
                .setClass(c,PlayerActivity.class).putExtra("playlist",list);
    }
    static Intent open(Context context,File source) throws IOException {
        ByteArrayOutputStream data=new ByteArrayOutputStream();
        try(InputStream input=new FileInputStream(source)) {
            byte[] buf=new byte[8192];
            int n;
            while((n=input.read(buf))!=-1) {
                if(data.size()+n>2097152) throw new IOException("Слишком большой плейлист");
                data.write(buf,0,n);
            }
        }
        String text=data.toString("UTF-8");
        if(text.indexOf('\ufffd')>=0) text=data.toString("windows-1251");
        boolean cue=source.getName().toLowerCase(Locale.ROOT).endsWith(".cue");
        List<Track> tracks=parse(text,cue);
        if(!cue && tracks.isEmpty() && text.contains("#EXT-X-"))
            return new Intent(Intent.ACTION_VIEW,Uri.fromFile(source)).setClass(context,PlayerActivity.class);
        List<Bundle> items=new ArrayList<>();
        for(Track t:tracks) {
            Uri uri=Uri.parse(t.path);
            if(uri.getScheme()==null) {
                File file=local(source.getParentFile(),Uri.decode(t.path));
                if(file==null || !(audio(file.getName()) || Utils.hasVideoExtension(file.getName()))) continue;
                uri=Uri.fromFile(file);
            } else if(cue || !("http".equals(uri.getScheme()) || "https".equals(uri.getScheme()))) continue;
            Bundle b=item(uri,t.label);
            if(t.start>0) b.putLong("clip_start_ms",t.start);
            if(t.end>0) b.putLong("clip_end_ms",t.end);
            items.add(b);
        }
        return playlist(context,items,0);
    }
}
