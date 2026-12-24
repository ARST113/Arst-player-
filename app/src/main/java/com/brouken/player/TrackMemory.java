package com.brouken.player;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import androidx.media3.common.C;
import androidx.media3.common.Format;
import androidx.media3.common.MediaItem;
import androidx.media3.common.Tracks;
import java.util.Objects;

/** Persist a track descriptor, never an ExoPlayer group index from an earlier playback session. */
final class TrackMemory {
    static final String OFF="off";
    private final SharedPreferences store;
    private String loaded;

    TrackMemory(Context c) { store=c.getSharedPreferences("selected_text",0); }
    private static String key(boolean second) {
        if(PlayerActivity.player==null) return null;
        return PlaybackOptions.itemKey(PlayerActivity.player.getCurrentMediaItem(),second);
    }
    void reset(){ loaded=null; }
    private static String descriptor(Format f) {
        return "track:"+Uri.encode(f.language)+"|"+Uri.encode(f.label)+"|"+f.sampleMimeType+"|"+
                f.roleFlags+"|"+f.selectionFlags+"|"+Uri.encode(f.id);
    }
    void remember(boolean second,Format f) { save(second,f==null?OFF:descriptor(f)); }
    void file(boolean second,Uri uri) {
        if(uri==null) save(second,OFF);
        else if("content".equals(uri.getScheme()) || "file".equals(uri.getScheme())) save(second,"file:"+uri);
        else save(second,null);
    }
    private void save(boolean second,String value) {
        String id=key(second);
        if(id!=null) store.edit().putString(id,value).apply();
    }
    interface Restore {
        void restore(boolean second,Tracks.Group group,int index,Uri file);
    }
    void apply(Tracks tracks,Restore restore) {
        String id=key(false);
        if(id==null || id.equals(loaded) || tracks.getGroups().isEmpty()) return;
        loaded=id;
        String primary=store.getString(id,null);
        for(int line=0;line<2;line++) {
            boolean second=line==1;
            String selected=second?store.getString(key(true),null):primary;
            if(selected==null || (second && Objects.equals(primary,selected))) continue;
            if(OFF.equals(selected)) {
                restore.restore(second,null,-1,null);
            } else if(selected.startsWith("file:")) {
                restore.restore(second,null,-1,Uri.parse(selected.substring(5)));
            } else {
                outer: for(Tracks.Group group:tracks.getGroups()) {
                    if(group.getType()!=C.TRACK_TYPE_TEXT || (second && group.length!=1)) continue;
                    for(int i=0;i<group.length;i++) if(group.isTrackSupported(i)
                            && descriptor(group.getTrackFormat(i)).equals(selected)) {
                        restore.restore(second,group,i,null);
                        break outer;
                    }
                }
            }
        }
    }
}
