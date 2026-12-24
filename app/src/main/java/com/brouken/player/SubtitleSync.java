package com.brouken.player;

import android.app.Activity;
import android.app.AlertDialog;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.*;
import androidx.media3.common.text.Cue;
import androidx.media3.common.text.CueGroup;
import androidx.media3.exoplayer.ExoPlayer;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

final class SubtitleSync {
    interface Change { void apply(double seconds); }
    static double offset(long heardMs,long startUs) { return heardMs/1000d-startUs/1000000d; }
    private static final class Line {
        final long start;
        final String text;
        Line(long us,String text){ this.start=us; this.text=text; }
        @Override public String toString() {
            long s=start/1000000;
            return String.format(Locale.ROOT,"%d:%02d:%02d    %s",s/3600,s/60%60,s%60,text);
        }
    }
    private static void collect(List<Line> lines,long start,List<Cue> cues) {
        if(start<0) return;
        StringBuilder text=new StringBuilder();
        for(Cue cue:cues) if(cue.text!=null) text.append(cue.text).append(" ");
        String phrase=text.toString().trim();
        if(!phrase.isEmpty()) lines.add(new Line(start,phrase));
    }

    static void show(Activity host,ExoPlayer player,SubtitleTimeline timeline,List<CueGroup> recent,Change change) {
        if(player==null) return;
        long pos=player.getCurrentPosition();
        List<Line> all=new ArrayList<>();
        if(timeline!=null) {
            for(int i=0;i<timeline.size();i++) collect(all,timeline.startUs(i),timeline.cuesAt(i));
        } else for(CueGroup group:recent) collect(all,group.presentationTimeUs,group.cues);
        if(all.isEmpty()) {
            Toast.makeText(host,"Текстовых реплик пока нет",Toast.LENGTH_SHORT).show();
            return;
        }
        boolean play=player.getPlayWhenReady();
        int at=player.getCurrentMediaItemIndex();
        player.pause();
        LinearLayout body=new LinearLayout(host);
        body.setOrientation(LinearLayout.VERTICAL);
        EditText search=new EditText(host); search.setHint("Найти слова"); search.setSingleLine();
        body.addView(search);
        ListView list=new ListView(host);
        body.addView(list,new LinearLayout.LayoutParams(-1,0,1));
        TextView empty=new TextView(host);
        empty.setText("Реплики в пределах трёх минут не найдены");
        empty.setGravity(android.view.Gravity.CENTER);
        body.addView(empty,new LinearLayout.LayoutParams(-1,0,1));
        list.setEmptyView(empty);
        ArrayAdapter<Line> rows=new ArrayAdapter<>(host,android.R.layout.simple_list_item_1,new ArrayList<Line>());
        list.setAdapter(rows);
        Runnable refresh=()->{
            String query=search.getText().toString();
            int nearest=0;
            rows.setNotifyOnChange(false);
            rows.clear();
            for(Line line:all) {
                if(Math.abs(offset(pos,line.start))>180 || (!query.isEmpty()&&!ReleaseSearch.matches(line.text,query))) continue;
                if(line.start<=pos*1000L) nearest=rows.getCount();
                rows.add(line);
            }
            rows.notifyDataSetChanged();
            list.setSelection(nearest);
            list.setContentDescription(rows.isEmpty()?"Реплики в пределах трёх минут не найдены":null);
        };
        search.addTextChangedListener(new TextWatcher(){
            public void beforeTextChanged(CharSequence s,int start,int count,int after){}
            public void afterTextChanged(Editable s){ refresh.run(); }
            public void onTextChanged(CharSequence s,int start,int before,int count){}
        });
        AlertDialog dialog=new AlertDialog.Builder(host).setTitle("Какая реплика звучит сейчас?")
                .setView(body).setNegativeButton(android.R.string.cancel,null)
                .setNeutralButton("Сбросить",(d,i)->change.apply(0)).create();
        dialog.setOnDismissListener(d->{
            if(play && !host.isFinishing() && !host.isDestroyed() && PlayerActivity.player==player &&
                    player.getCurrentMediaItemIndex()==at) player.play();
        });
        list.setOnItemClickListener((parent,v,index,id)->{
            if(PlayerActivity.player==player && player.getCurrentMediaItemIndex()==at) {
                double delay=offset(pos,rows.getItem(index).start);
                change.apply(delay);
                Toast.makeText(host,String.format(Locale.ROOT,"Сдвиг %+.2f с",delay),Toast.LENGTH_SHORT).show();
            }
            dialog.dismiss();
        });
        dialog.show();
        dialog.getWindow().setLayout(-1,(int)(host.getResources().getDisplayMetrics().heightPixels*.85));
        refresh.run(); list.requestFocus();
    }
}
