package com.brouken.player;

import android.app.Activity;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.Display;
import android.widget.*;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import androidx.appcompat.app.AlertDialog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.TreeSet;

final class SettingsTools {
    private static final class Entry {
        final String label,key;
        final PreferenceScreen screen;
        Entry(String label,String key,PreferenceScreen screen) {
            this.label=label; this.key=key; this.screen=screen;
        }
        @Override public String toString(){ return label; }
    }
    private static void collect(PreferenceGroup group,PreferenceScreen page,String parent,List<Entry> items) {
        for(int i=0;i<group.getPreferenceCount();i++) {
            Preference row=group.getPreference(i);
            if(!row.isVisible()) continue;
            String name=row.getTitle()==null?"":row.getTitle().toString();
            if(row instanceof PreferenceGroup) {
                PreferenceScreen screen=row instanceof PreferenceScreen?(PreferenceScreen)row:page;
                collect((PreferenceGroup)row,screen,parent+(name.isEmpty()?"":name+" / "),items);
            } else if(row.getKey()!=null && !name.isEmpty()) items.add(new Entry(name+"\n"+parent,row.getKey(),page));
        }
    }
    static void search(SettingsActivity.SettingsFragment fragment) {
        Context c=fragment.requireContext();
        List<Entry> all=new ArrayList<>();
        collect(fragment.getPreferenceScreen(),null,"",all);
        LinearLayout box=new LinearLayout(c);
        box.setOrientation(LinearLayout.VERTICAL);
        EditText query=new EditText(c);
        query.setHint("Название или раздел"); query.setSingleLine();
        box.addView(query);
        ListView list=new ListView(c);
        box.addView(list,new LinearLayout.LayoutParams(-1,0,1));
        ArrayAdapter<Entry> rows=new ArrayAdapter<>(c,android.R.layout.simple_list_item_1,new ArrayList<>(all));
        list.setAdapter(rows);
        AlertDialog dialog=new AlertDialog.Builder(c).setTitle("Поиск по настройкам")
                .setView(box).setNegativeButton(android.R.string.cancel,null).create();
        list.setOnItemClickListener((parent,view,index,id)->{
            Entry item=rows.getItem(index);
            dialog.dismiss();
            if(item!=null) fragment.openResult(item.screen,item.key);
        });
        query.addTextChangedListener(new TextWatcher(){
            public void beforeTextChanged(CharSequence s,int start,int count,int after){}
            public void afterTextChanged(Editable s){}
            public void onTextChanged(CharSequence s,int start,int before,int count) {
                rows.setNotifyOnChange(false);
                rows.clear();
                TextSearch filter=TextSearch.query(s);
                for(Entry item:all) if(filter.matches(item.label)) rows.add(item);
                rows.notifyDataSetChanged();
            }
        });
        dialog.show();
        dialog.getWindow().setLayout(-1,(int)(c.getResources().getDisplayMetrics().heightPixels*.83));
        query.requestFocus();
    }
    static void capabilities(Activity a) {
        TextView text=new TextView(a);
        text.setPadding(36,20,36,32);
        text.setTextIsSelectable(true);
        text.setText("Чтение параметров устройства…");
        ScrollView root=new ScrollView(a); root.addView(text);
        AlertDialog dialog=new AlertDialog.Builder(a).setTitle("Возможности устройства")
                .setView(root).setPositiveButton(android.R.string.ok,null).show();
        Display screen=a.getWindowManager().getDefaultDisplay();
        new Thread(()->{
            StringBuilder out=new StringBuilder(Build.MANUFACTURER+" "+Build.MODEL+"\nAndroid "+Build.VERSION.RELEASE+
                    " · API "+Build.VERSION.SDK_INT+"\n"+Arrays.toString(Build.SUPPORTED_ABIS)+"\n\nЭкран\n");
            try {
                TreeSet<String> modes=new TreeSet<>();
                for(Display.Mode mode:screen.getSupportedModes()) modes.add(String.format(Locale.ROOT,"%d × %d · %.2f Гц",
                        mode.getPhysicalWidth(),mode.getPhysicalHeight(),mode.getRefreshRate()));
                for(String m:modes) out.append(m).append('\n');
                if(Build.VERSION.SDK_INT>=24) for(int hdr:screen.getHdrCapabilities().getSupportedHdrTypes())
                    out.append(hdr==1?"Dolby Vision":hdr==2?"HDR10":hdr==3?"HLG":hdr==4?"HDR10+":"HDR "+hdr).append('\n');
                out.append("\nАудиовыходы\n");
                AudioManager audio=(AudioManager)a.getSystemService(Context.AUDIO_SERVICE);
                for(AudioDeviceInfo d:audio.getDevices(AudioManager.GET_DEVICES_OUTPUTS)) {
                    out.append(d.getProductName()).append(" · ").append(d.getType()).append('\n');
                    if(d.getChannelCounts().length!=0) out.append("Каналы ").append(Arrays.toString(d.getChannelCounts())).append('\n');
                    if(d.getSampleRates().length!=0) out.append("Гц ").append(Arrays.toString(d.getSampleRates())).append('\n');
                }
                out.append("\nСистемные декодеры\n");
                for(MediaCodecInfo codec:new MediaCodecList(MediaCodecList.REGULAR_CODECS).getCodecInfos()) {
                    if(codec.isEncoder() || (Build.VERSION.SDK_INT>=29 && codec.isAlias())) continue;
                    for(String type:codec.getSupportedTypes()) {
                        out.append('\n').append(type).append(" · ").append(codec.getName());
                        if(Build.VERSION.SDK_INT>=29) out.append(codec.isHardwareAccelerated()?" (HW)":" (SW)");
                        try {
                            MediaCodecInfo.CodecCapabilities caps=codec.getCapabilitiesForType(type);
                            MediaCodecInfo.VideoCapabilities video=caps.getVideoCapabilities();
                            if(video!=null) {
                                for(int[] size:new int[][]{{1920,1080},{3840,2160},{7680,4320}}) {
                                    if(video.isSizeSupported(size[0],size[1]))
                                        out.append("\n").append(size[1]).append("p ≤ ")
                                            .append(video.getSupportedFrameRatesFor(size[0],size[1]).getUpper().intValue()).append(" fps");
                                }
                                for(MediaCodecInfo.CodecProfileLevel profile:caps.profileLevels)
                                    out.append(" · ").append(profile.profile).append('/').append(profile.level);
                            }
                        } catch(RuntimeException ignored) { }
                        out.append('\n');
                    }
                }
            } catch(RuntimeException ex) { out.append("\nЧасть данных недоступна"); }
            a.runOnUiThread(()->{ if(dialog.isShowing()) text.setText(out.toString()); });
        },"device-capabilities").start();
    }
}
