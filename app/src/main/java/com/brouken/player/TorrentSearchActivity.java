package com.brouken.player;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.text.InputType;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.widget.*;
import androidx.documentfile.provider.DocumentFile;
import com.google.zxing.BarcodeFormat;
import com.google.zxing.MultiFormatWriter;
import com.google.zxing.common.BitMatrix;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** Search providers and playback destinations are independent. */
public final class TorrentSearchActivity extends Activity {
    private final ExecutorService worker = Executors.newSingleThreadExecutor();
    private Future<?> job;
    private ReleaseSearch engine;
    private SharedPreferences prefs;
    private Spinner backend, server;
    private final ArrayList<Uri> servers = new ArrayList<>();
    private TextView status;
    private EditText query, filter;
    private final List<ReleaseSearch.Result> results = new ArrayList<>();
    private ArrayAdapter<ReleaseSearch.Result> adapter;
    private int sort, generation;
    private static final String[] SORT = {"По сидам","По размеру","По названию","По дате"};
    private static final String[] PROVIDERS = {"TorrServer","Jackett","Prowlarr"};

    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        prefs = getSharedPreferences("indexers",0);
        engine = new ReleaseSearch(this);
        LinearLayout root = column();
        LinearLayout row = new LinearLayout(this);
        backend = spinner(PROVIDERS);
        backend.setSelection(prefs.getInt("provider",0));
        row.addView(backend,weight());
        List<String> names = new ArrayList<>();
        for (NetworkPlaces.Place p : NetworkPlaces.all(this)) {
            if (TorrFiles.speaks(p.uri())) { names.add(p.name); servers.add(p.uri()); }
        }
        if (names.isEmpty()) names.add("Нет TorrServer");
        server = spinner(names.toArray(new String[0]));
        row.addView(server,weight());
        row.addView(button("Настроить",v->configure()));
        root.addView(row);
        LinearLayout search = new LinearLayout(this);
        query = field("Название",getIntent().getStringExtra("query"));
        query.setImeOptions(EditorInfo.IME_ACTION_SEARCH);
        query.setOnEditorActionListener((v,a,e)->{ search(); return true; });
        search.addView(query,weight());
        search.addView(button("Найти",v->search()));
        root.addView(search);
        LinearLayout filters = new LinearLayout(this);
        filter = field("Год, сезон, перевод, язык, качество, трекер", "");
        filters.addView(filter,weight());
        filters.addView(button("Фильтр",v->showResults()));
        filters.addView(button(SORT[0],v->{ sort=(sort+1)%SORT.length; ((Button)v).setText(SORT[sort]); showResults(); }));
        root.addView(filters);
        status = new TextView(this);
        status.setText("Выберите источник поиска. Для просмотра добавьте TorrServer в разделе «Сеть».");
        root.addView(status);
        ListView list = new ListView(this);
        adapter = new ArrayAdapter<>(this,android.R.layout.simple_list_item_1,new ArrayList<>());
        list.setAdapter(adapter);
        list.setOnItemClickListener((parent,v,index,id)->actions(adapter.getItem(index)));
        root.addView(list,new LinearLayout.LayoutParams(-1,0,1));
        setContentView(root);
    }

    private LinearLayout column() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        int inset = Utils.dpToPx(16);
        root.setPadding(inset,inset,inset,inset);
        root.setFitsSystemWindows(true);
        return root;
    }
    private LinearLayout.LayoutParams weight() { return new LinearLayout.LayoutParams(0,-2,1); }
    private EditText field(String hint, String text) {
        EditText v = new EditText(this);
        v.setHint(hint); v.setSingleLine(); v.setText(text); return v;
    }
    private Spinner spinner(String[] names) {
        Spinner v = new Spinner(this);
        v.setAdapter(new ArrayAdapter<>(this,android.R.layout.simple_spinner_dropdown_item,names));
        return v;
    }
    private Button button(String text, View.OnClickListener onClick) {
        Button b = new Button(this); b.setText(text); b.setOnClickListener(onClick); return b;
    }
    private void configure() {
        int type = backend.getSelectedItemPosition();
        if (type == 0) { status.setText("Добавьте сервер в разделе «Сеть» и включите поиск на самом TorrServer."); return; }
        LinearLayout fields = column();
        EditText base = field("https://server",prefs.getString("base"+type,""));
        EditText password = field("API key", "");
        password.setInputType(InputType.TYPE_CLASS_TEXT|InputType.TYPE_TEXT_VARIATION_PASSWORD);
        password.setSaveEnabled(false);
        fields.addView(base); fields.addView(password);
        new AlertDialog.Builder(this).setTitle(PROVIDERS[type]).setView(fields)
            .setPositiveButton(android.R.string.ok,(d,w)->{
                String url = base.getText().toString().trim().replaceAll("/+$","");
                Uri uri = Uri.parse(url);
                if (uri.getHost()==null || uri.getUserInfo()!=null || uri.getQuery()!=null || uri.getFragment()!=null ||
                        !("http".equals(uri.getScheme()) || "https".equals(uri.getScheme()))) {
                    status.setText("Проверьте адрес сервера"); return;
                }
                String secret = password.getText().toString().trim();
                String encrypted = NetworkPlaces.encrypt(secret);
                if (!secret.isEmpty() && (encrypted == null || encrypted.isEmpty())) {
                    status.setText("Не удалось сохранить ключ в Android Keystore"); return;
                }
                prefs.edit().putString("base"+type,url).putString("secret"+type,encrypted).apply();
                status.setText("Сохранено");
            }).setNegativeButton(android.R.string.cancel,null).show();
    }
    private Uri selected() { return servers.isEmpty()?null:servers.get(server.getSelectedItemPosition()); }
    private void search() {
        int type = backend.getSelectedItemPosition();
        Uri destination = selected();
        String text = query.getText().toString().trim();
        if (text.isEmpty()) { query.requestFocus(); return; }
        String base = prefs.getString("base"+type,"");
        if (type==0 && destination==null) { configure(); return; }
        if (type>0 && base.isEmpty()) { configure(); return; }
        prefs.edit().putInt("provider",type).apply();
        cancel();
        int request = generation;
        results.clear(); adapter.clear();
        status.setText("Идёт поиск…");
        job = worker.submit(()->{
            try {
                String key = type==0 ? "" : NetworkPlaces.decrypt(prefs.getString("secret"+type,""));
                List<ReleaseSearch.Result> found = engine.search(type,text,destination,base,key);
                post(request,()->{ results.addAll(found); showResults(); });
            } catch (Exception e) { post(request,()->status.setText("Источник не ответил. Проверьте адрес, ключ и настройки поиска.")); }
        });
    }
    private void showResults() {
        String words = filter.getText().toString();
        List<ReleaseSearch.Result> rows = new ArrayList<>();
        for (ReleaseSearch.Result r:results)
            if (ReleaseSearch.matches(r.title+" "+r.source+" "+r.date,words)) rows.add(r);
        Collections.sort(rows,(a,b)->sort==1 ? Long.compare(b.size,a.size) : sort==2 ?
                a.title.compareToIgnoreCase(b.title) : sort==3 ? b.date.compareTo(a.date) : Integer.compare(b.seeds,a.seeds));
        adapter.clear(); adapter.addAll(rows);
        status.setText("Показано "+rows.size()+" из "+results.size());
    }
    private void actions(ReleaseSearch.Result row) {
        String[] choices = row.link.startsWith("magnet:?") ?
                new String[]{"Смотреть через TorrServer","Открыть в приложении","Копировать magnet","Поделиться","QR-код"} :
                new String[]{"Смотреть через TorrServer","Открыть в приложении"};
        new AlertDialog.Builder(this).setTitle(row.title).setItems(choices,(d,i)->{
            try {
                if (i==0) watch(row);
                else if (i==1) startActivity(new Intent(Intent.ACTION_VIEW,Uri.parse(row.link)));
                else if (i==2) getSystemService(ClipboardManager.class).setPrimaryClip(ClipData.newPlainText(row.title,row.link));
                else if (i==3) startActivity(Intent.createChooser(new Intent(Intent.ACTION_SEND).setType("text/plain").putExtra(Intent.EXTRA_TEXT,row.link),null));
                else qr(row.link);
            } catch (Exception e) { status.setText("Не удалось открыть ссылку"); }
        }).show();
    }
    private void qr(String link) throws Exception {
        BitMatrix code = new MultiFormatWriter().encode(link,BarcodeFormat.QR_CODE,512,512);
        Bitmap bmp = Bitmap.createBitmap(512,512,Bitmap.Config.ARGB_8888);
        for (int y=0;y<512;y++) for (int x=0;x<512;x++) bmp.setPixel(x,y,code.get(x,y)?Color.BLACK:Color.WHITE);
        ImageView view = new ImageView(this);
        view.setImageBitmap(bmp);
        new AlertDialog.Builder(this).setView(view).show();
    }
    private void watch(ReleaseSearch.Result row) {
        Uri target = selected();
        if (target==null) { status.setText("Сначала добавьте TorrServer в разделе «Сеть»"); return; }
        cancel();
        int request = generation;
        status.setText("Получаю список файлов…");
        job = worker.submit(()->{
            try {
                String hash = TorrFiles.addAndGetHash(this,target,row.link);
                if (hash.isEmpty()) throw new java.io.IOException();
                Uri at = new Uri.Builder().scheme(target.getScheme()).encodedAuthority(target.getAuthority())
                        .appendPath(row.title).appendQueryParameter("b",TorrFiles.base(target)).appendQueryParameter("h",hash).build();
                List<DocumentFile> playable = new ArrayList<>();
                for (DocumentFile f : TorrFiles.folder(this,at,row.title).listFiles())
                    if (SubtitleUtils.isPlayableVideo(f)) playable.add(f);
                if (playable.isEmpty()) throw new java.io.IOException();
                post(request,()->{
                    showResults();
                    if (playable.size()==1) play(playable.get(0));
                    else {
                        String[] labels = new String[playable.size()];
                        for (int i=0;i<labels.length;i++) labels[i]=playable.get(i).getName();
                        new AlertDialog.Builder(this).setTitle(row.title).setItems(labels,(d,i)->play(playable.get(i))).show();
                    }
                });
            } catch (Exception e) { post(request,()->status.setText("Нет доступных файлов. Проверьте раздачу на TorrServer.")); }
        });
    }
    private void play(DocumentFile file) {
        startActivity(new Intent(Intent.ACTION_VIEW,file.getUri()).setClass(this,PlayerActivity.class));
    }
    private void post(int id, Runnable action) {
        runOnUiThread(()->{ if (generation==id && !isFinishing() && !isDestroyed()) action.run(); });
    }
    private void cancel() {
        generation++;
        if (job!=null) job.cancel(true);
        engine.cancel();
    }
    @Override public void onDestroy() { cancel(); worker.shutdownNow(); super.onDestroy(); }
}
