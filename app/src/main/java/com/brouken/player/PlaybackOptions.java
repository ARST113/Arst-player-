package com.brouken.player;

import android.app.Activity;
import android.net.Uri;
import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.common.MediaItem;
import androidx.media3.common.Player;
import androidx.media3.exoplayer.ExoPlayer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.Locale;

final class PlaybackOptions {
    private final Activity host;
    private final SharedPreferences prefs;
    private long pausedAt = -1;
    private MediaItem pausedItem;

    PlaybackOptions(Activity owner) {
        host = owner;
        prefs = android.preference.PreferenceManager.getDefaultSharedPreferences(owner);
    }
    boolean rememberText() { return !prefs.getBoolean("forgetText",false); }
    boolean autoNext(boolean audio) {
        int mode=prefs.getInt("autoNextFilter",3);
        return (mode & (audio?2:1))!=0;
    }
    void rememberSpeed(float value) { if(prefs.getBoolean("keepRate",false)) prefs.edit().putFloat("savedRate",value).apply(); }
    float speed(float fallback) { return prefs.getBoolean("keepRate",false)?prefs.getFloat("savedRate",fallback):fallback; }
    java.util.Set<String> decodeLocally() {
        return prefs.getStringSet("passthroughExclusions",java.util.Collections.emptySet());
    }
    void formats() {
        String[] labels={"AC-3","E-AC-3","E-AC-3 JOC","TrueHD","DTS","DTS-HD","DTS Express","AAC","AC-4"};
        String[] mimes={"audio/ac3","audio/eac3","audio/eac3-joc","audio/true-hd","audio/vnd.dts","audio/vnd.dts.hd","audio/vnd.dts.hd;profile=lbr","audio/mp4a-latm","audio/ac4"};
        boolean[] selected=new boolean[labels.length];
        java.util.Set<String> excluded=new java.util.HashSet<>(decodeLocally());
        for(int i=0;i<selected.length;i++) selected[i]=!excluded.contains(mimes[i]);
        new android.app.AlertDialog.Builder(host).setTitle("Разрешить передачу на ресивер при включённом Passthrough")
            .setMultiChoiceItems(labels,selected,(d,i,on)->{ if(on) excluded.remove(mimes[i]); else excluded.add(mimes[i]); })
            .setPositiveButton("Применить при следующем открытии",(d,i)->prefs.edit().putStringSet("passthroughExclusions",excluded).apply())
            .setNegativeButton(android.R.string.cancel,null).show();
    }
    int anime() { return prefs.getInt("anime4k", 0); }
    long dimDelay() { return prefs.getInt("arxDimMinutes",1)*60000L; }
    float dimOpacity() { return prefs.getInt("arxDimOpacity",85)/100f; }
    int resumeSeconds() { return prefs.getInt("arxResumeSeconds",0); }
    String resumeMode(Uri uri,String videoMode) {
        if(uri==null || !MediaFiles.audio(uri.getLastPathSegment())) return videoMode;
        return new String[]{"never","always","askOpen","askEvery"}[prefs.getInt("arxMusicResume",0)];
    }
    void countdown(androidx.appcompat.app.AlertDialog dialog) {
        int seconds=resumeSeconds();
        if(seconds<=0) return;
        android.widget.Button button=dialog.getButton(-1);
        String label=button.getText().toString();
        android.os.CountDownTimer timer=new android.os.CountDownTimer(seconds*1000L,500L) {
            public void onTick(long left) {
                button.setText(label+" ("+((left+999)/1000)+")");
            }
            public void onFinish() { if(dialog.isShowing() && !host.isFinishing()
                    && dialog.getWindow()!=null && dialog.getWindow().getDecorView().hasWindowFocus()) button.performClick(); }
        };
        dialog.setOnDismissListener(d->timer.cancel());
        dialog.setOnKeyListener((d,key,event)->{timer.cancel();button.setText(label);return false;});
        timer.start();
    }
    int timeout() { return prefs.getInt("controlsMs", 3500); }
    float textScale() { return prefs.getInt("textPercent", 100) / 100f; }
    float textShift() { return prefs.getInt("textShift", 0) / 100f; }
    boolean above() { return prefs.getBoolean("secondAbove", false); }
    void prepare(ExoPlayer player) {
        player.setRepeatMode(prefs.getInt("repeatPlaylist", Player.REPEAT_MODE_OFF));
        player.setShuffleModeEnabled(prefs.getBoolean("shufflePlaylist",false));
        pausedItem = null;
        pausedAt = -1;
    }
    static long resumePosition(long position, long elapsed, int minSeconds, int rewindSeconds) {
        if (rewindSeconds <= 0 || elapsed < minSeconds * 1000L) return position;
        return Math.max(0, position - rewindSeconds * 1000L);
    }
    void playback(ExoPlayer player, boolean play, int reason) {
        if (player == null) return;
        long now = SystemClock.elapsedRealtime();
        if (!play) {
            if (reason == Player.PLAY_WHEN_READY_CHANGE_REASON_USER_REQUEST &&
                    player.getPlaybackState() == Player.STATE_READY && !player.isCurrentMediaItemLive()) {
                pausedAt = now;
                pausedItem = player.getCurrentMediaItem();
            } else pausedAt = -1;
            return;
        }
        if (pausedAt >= 0 && pausedItem != null && pausedItem.equals(player.getCurrentMediaItem())
                && player.isCurrentMediaItemSeekable() && !player.isPlayingAd()) {
            long position = player.getCurrentPosition();
            long target = resumePosition(position, now - pausedAt, prefs.getInt("pauseLimit",30),
                    prefs.getInt("rewindSeconds",0));
            if (position != target) player.seekTo(target);
        }
        pausedAt = -1;
        pausedItem = null;
    }
    static String itemKey(MediaItem item, boolean second) {
        if (item == null || item.localConfiguration == null) return null;
        try {
            byte[] digest = MessageDigest.getInstance("SHA-256").digest(
                    item.localConfiguration.uri.toString().getBytes(StandardCharsets.UTF_8));
            return (second ? "second_" : "main_") + android.util.Base64.encodeToString(digest, 11);
        } catch (java.security.NoSuchAlgorithmException e) { throw new AssertionError(e); }
    }
    void remember(MediaItem item, boolean second, double value) {
        String key = itemKey(item, second);
        if (key == null) return;
        SharedPreferences.Editor edit = host.getSharedPreferences("timing",0).edit();
        if (value == 0) edit.remove(key); else edit.putFloat(key,(float)value);
        edit.apply();
    }
    double offset(MediaItem item, boolean second) {
        String key = itemKey(item, second);
        return key == null ? 0 : host.getSharedPreferences("timing",0).getFloat(key,0);
    }
    int delay(MediaItem item) {
        String id=itemKey(item,false);
        return id==null?0:host.getSharedPreferences("timing",0).getInt("sound_"+id,0);
    }
    private void delayControl(LinearLayout body,MediaItem item,Runnable update) {
        String id=itemKey(item,false);
        if(id==null) return;
        TextView amount=ArxControlsUi.caption(body.getContext(),"");
        body.addView(amount);
        LinearLayout row=new LinearLayout(body.getContext());
        row.setOrientation(LinearLayout.HORIZONTAL);
        Runnable refresh=()->amount.setText("Задержка звука для файла · "+delay(item)+" мс");
        refresh.run();
        for(int step:new int[]{-100,-25,0,25,100}) {
            String title=step==0?"Сброс":step>0?"+"+step:Integer.toString(step);
            row.addView(ArxControlsUi.action(body.getContext(),title,()->{
                int value=step==0?0:Math.min(5000,Math.max(-5000,delay(item)+step));
                host.getSharedPreferences("timing",0).edit().putInt("sound_"+id,value).apply();
                refresh.run(); update.run();
            }),new LinearLayout.LayoutParams(0,-2,1));
        }
        body.addView(row);
    }
    private void choice(LinearLayout body, String label, String key, int fallback, int[] values,
                        String[] labels, Runnable changed) {
        TextView row = ArxControlsUi.action(body.getContext(),label,()->{});
        Runnable refresh = () -> {
            int value = prefs.getInt(key, fallback);
            for (int i=0;i<values.length;i++) if (values[i]==value)
                row.setText(label + " · " + (labels == null ? Integer.toString(value) : labels[i]));
        };
        refresh.run();
        row.setOnClickListener(v -> {
            int current = prefs.getInt(key, fallback), next = 0;
            for (int i=0; i<values.length; i++) if (values[i]==current) next=(i+1)%values.length;
            prefs.edit().putInt(key,values[next]).apply();
            refresh.run();
            changed.run();
        });
        body.addView(row);
    }
    private void toggle(LinearLayout body, String title, String key, Runnable changed) {
        TextView row = ArxControlsUi.action(body.getContext(),title,()->{});
        Runnable refresh = () -> row.setText(title + " · " + (prefs.getBoolean(key,false) ? "Вкл." : "Выкл."));
        row.setOnClickListener(v -> {
            prefs.edit().putBoolean(key,!prefs.getBoolean(key,false)).apply();
            refresh.run();
            changed.run();
        });
        refresh.run();
        body.addView(row);
    }

    void show(ExoPlayer player, Runnable update) {
        Context c = ArxControlsUi.context(host);
        LinearLayout body = ArxControlsUi.column(c);
        body.addView(ArxControlsUi.caption(c,"Нажмите на параметр для смены значения"));
        choice(body,"Anime4K · SDR","anime4k",0,new int[]{0,1,2,3},
                new String[]{"Выкл.","Быстро","Качество ×2","Мягко ×2"},update);
        choice(body,"Спектр музыки","audioSpectrum",1,new int[]{0,1,2,3},
                new String[]{"Выкл.","Цвет обложки","Радуга","Белый"},update);
        choice(body,"Повтор","repeatPlaylist",0,new int[]{0,1,2},
                new String[]{"Выкл.","Один файл","Весь список"},
                () -> player.setRepeatMode(prefs.getInt("repeatPlaylist",0)));
        toggle(body,"Перемешать плейлист","shufflePlaylist",
                () -> player.setShuffleModeEnabled(prefs.getBoolean("shufflePlaylist",false)));
        choice(body,"Автопереход","autoNextFilter",3,new int[]{3,1,2,0},
                new String[]{"Видео и музыка","Видео","Музыка","Выкл."},update);
        toggle(body,"Фиксировать скорость движением вниз","arxLatchSpeed",update);
        toggle(body,"Запоминать скорость","keepRate",()->rememberSpeed(player.getPlaybackParameters().speed));
        toggle(body,"Забывать выбор субтитров","forgetText",update);
        body.addView(ArxControlsUi.action(c,"Форматы Passthrough",this::formats));
        choice(body,"Скрыть управление, с","controlsMs",3500,new int[]{100,2000,3000,3500,5000,8000,12000,20000,0},
                new String[]{"Сразу","2","3","3,5","5","8","12","20","Никогда"},update);
        choice(body,"Возобновить музыку","arxMusicResume",0,new int[]{0,1,2,3},
                new String[]{"С начала","Продолжить","Спрашивать при открытии","Для каждого трека"},update);
        choice(body,"Автоответ «Продолжить», с","arxResumeSeconds",0,new int[]{0,5,10,30},
                new String[]{"Выкл.","5","10","30"},update);
        choice(body,"Затемнение при паузе, мин","arxDimMinutes",1,new int[]{1,3,5,10},null,update);
        choice(body,"Затемнение, %","arxDimOpacity",85,new int[]{25,50,75,85,95,100},null,update);
        choice(body,"Назад после паузы, с","rewindSeconds",0,new int[]{0,5,10,15,30},null,update);
        choice(body,"Минимальная пауза, с","pauseLimit",30,new int[]{0,30,60,300,600},null,update);
        delayControl(body,player.getCurrentMediaItem(),update);
        choice(body,"Размер субтитров, %","textPercent",100,new int[]{75,90,100,110,125,150,175,200},null,update);
        choice(body,"Высота субтитров, %","textShift",0,new int[]{0,2,5,10,15,20,30,-2,-4},null,update);
        toggle(body,"Вторая строка над основной","secondAbove",update);
        ArxControlsUi.sheet(host,"Настройки воспроизведения",body);
    }
}
