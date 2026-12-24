package com.brouken.player;

import android.app.Dialog;
import android.content.Context;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import androidx.media3.common.Metadata;
import androidx.media3.common.Tracks;
import androidx.media3.extractor.metadata.Chapter;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;

/** Matroska editions, MP4 chapter lists and ID3 CHAP entries exposed by Media3. */
final class Chapters {
    private final TreeMap<Long,String> names=new TreeMap<>();

    void read(Tracks tracks, CustomPlayerView view) {
        names.clear();
        if(tracks!=null) for(Tracks.Group group:tracks.getGroups()) for(int i=0;i<group.length;i++) {
            Metadata metadata=group.getTrackFormat(i).metadata;
            if(metadata==null) continue;
            for(Chapter chapter:metadata.getEntriesOfType(Chapter.class)) {
                if(chapter.isHidden() || chapter.getStartTimeMs()<0) continue;
                String name=chapter.getTitle()==null?"":chapter.getTitle().value;
                if(!name.isEmpty() || !names.containsKey(chapter.getStartTimeMs()))
                    names.put(chapter.getStartTimeMs(),name);
            }
        }
        long[] times=new long[names.size()];
        boolean[] visible=new boolean[times.length];
        Arrays.fill(visible,true);
        int index=0;
        for(Map.Entry<Long,String> row:names.entrySet()) {
            times[index++]=row.getKey();
            if(row.getValue().isEmpty()) row.setValue("Глава "+index);
        }
        if(view!=null) view.setExtraAdGroupMarkers(times,visible);
    }
    boolean available() { return !names.isEmpty(); }
    String suffix(long position) {
        Map.Entry<Long,String> chapter=names.floorEntry(position);
        return chapter==null?"":" · "+chapter.getValue();
    }
    boolean handle(KeyEvent event, PlayerActivity activity) {
        if(!available() || PlayerActivity.player==null || !PlayerActivity.player.isCurrentMediaItemSeekable()) return false;
        int code=event.getKeyCode();
        boolean next=code==KeyEvent.KEYCODE_CHANNEL_UP || code==KeyEvent.KEYCODE_PAGE_DOWN;
        boolean prev=code==KeyEvent.KEYCODE_CHANNEL_DOWN || code==KeyEvent.KEYCODE_PAGE_UP;
        if(!next && !prev) return false;
        if(event.getAction()==KeyEvent.ACTION_DOWN && event.getRepeatCount()==0) {
            long pos=PlayerActivity.player.getCurrentPosition();
            Long at=next?names.higherKey(pos):names.floorKey(pos-2500);
            if(at!=null) activity.seekExact(at);
            else if(prev) activity.seekExact(0L);
        }
        return true;
    }
    void show(PlayerActivity host) {
        Context c=ArxControlsUi.context(host);
        LinearLayout body=ArxControlsUi.column(c);
        Dialog[] dialog=new Dialog[1];
        for(Map.Entry<Long,String> row:names.entrySet()) {
            long seconds=row.getKey()/1000;
            String label=String.format(Locale.ROOT,"%d:%02d:%02d    %s",
                    seconds/3600,(seconds/60)%60,seconds%60,row.getValue());
            body.addView(ArxControlsUi.action(c,label,()->{
                dialog[0].dismiss();
                if(PlayerActivity.player!=null) host.seekExact(row.getKey());
            }));
        }
        dialog[0]=ArxControlsUi.sheet(host,"Главы",body);
    }
}
