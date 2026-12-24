package com.brouken.player;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import androidx.preference.PreferenceManager;
import java.io.*;
import java.util.*;
import org.json.*;

/** Typed backup shared by document export and temporary device transfers. */
final class SettingsBackup {
    private static final int LIMIT=4*1024*1024;
    private static final String[] GROUPS={"settings","library","favorites","network_places","indexers","more_menu"};
    private final Set<String> allowed;
    private final Context app;
    SettingsBackup(Context c,Set<String> keys) {
        app=c.getApplicationContext();
        allowed=new HashSet<>(keys);
        Collections.addAll(allowed,"anime4k","controlsMs","textPercent","textShift","secondAbove",
                "repeatPlaylist","shufflePlaylist","rewindSeconds","pauseLimit","audioSpectrum","arx_eq_enabled","keepRate","savedRate","autoNextFilter","forgetText","passthroughExclusions",
                "arxDimOpacity","arxDimMinutes","arxMusicResume","arxResumeSeconds","arxLatchSpeed");
    }
    private boolean allow(String group,String key) {
        switch(group) {
            case "settings": return allowed.contains(key)||key.matches("arx_eq_band_[0-9]{1,2}");
            case "more_menu": return key.equals("hidden")||key.equals("order");
            case "library": return key.equals("sort")||key.equals("kind")||key.equals("doubleBack")||key.equals("flat")||key.equals("rowScale");
            case "favorites": return key.equals("list");
            case "network_places": return key.equals("places")||key.startsWith("pin:sftp:")||key.startsWith("secret\t");
            case "indexers": return key.matches("base[12]|secret[12]|provider");
            default: return false;
        }
    }
    private SharedPreferences prefs(String group) {
        return "settings".equals(group)?PreferenceManager.getDefaultSharedPreferences(app):app.getSharedPreferences(group,0);
    }
    private static boolean secret(String group,String key) {
        return (group.equals("network_places")||group.equals("indexers"))&&key.startsWith("secret");
    }
    static final String[] SECTIONS={"Настройки плеера","Избранное","Сетевые папки и индексаторы с паролями",
            "Настройки устройства (звук, экран и декодеры)"};
    private static boolean include(int i,boolean[] selected) {
        if(i==0) return selected[0]||selected[3];
        return selected[i==1||i==5?0:i==2?1:2];
    }
    static boolean hardware(String name) {
        return name.toLowerCase(Locale.ROOT).matches(".*(passthrough|decoder|framerate|tunnel|audiosync|dolby|hdr|ac3|surround|refresh|audiodevice|hardware).*");
    }
    byte[] encode(char[] pass,boolean[] selected) throws Exception {
        JSONObject root=new JSONObject();
        for(int i=0;i<GROUPS.length;i++) if(include(i,selected)) {
            String group=GROUPS[i];
            JSONObject map=new JSONObject();
            for(Map.Entry<String,?> entry:prefs(group).getAll().entrySet()) {
                String key=entry.getKey();
                if(!allow(group,key)) continue;
                if(i==0 && !selected[hardware(key)?3:0]) continue;
                Object v=entry.getValue();
                if(secret(group,key)) {
                    String plain=NetworkPlaces.decrypt((String)v);
                    if(!v.equals("") && plain.isEmpty()) throw new IOException();
                    v=plain;
                }
                String type=v instanceof Set?"Set":v.getClass().getSimpleName();
                map.put(key,new JSONArray().put(type).put(v instanceof Set?new JSONArray((Set<?>)v):v));
            }
            root.put(group,map);
        }
        byte[] data=BackupEnvelope.seal(root.toString().getBytes("UTF-8"),pass);
        if(data.length>LIMIT) throw new IOException();
        return data;
    }
    void save(Uri uri,char[] pass,boolean[] selected) throws Exception {
        byte[] data=encode(pass,selected);
        try(OutputStream stream=app.getContentResolver().openOutputStream(uri,"wt")) {
            if(stream==null) throw new IOException();
            stream.write(data);
        }
    }
    void load(Uri uri,char[] pass,boolean[] selected) throws Exception {
        ByteArrayOutputStream data=new ByteArrayOutputStream();
        try(InputStream input=app.getContentResolver().openInputStream(uri)) {
            if(input==null) throw new IOException();
            int n; byte[] buf=new byte[8192];
            while((n=input.read(buf))!=-1) {
                if(data.size()+n>LIMIT) throw new IOException();
                data.write(buf,0,n);
            }
        }
        restore(BackupEnvelope.open(data.toByteArray(),pass),selected);
    }
    void restore(byte[] data,boolean[] selected) throws Exception {
        JSONObject root=new JSONObject(new String(data,"UTF-8"));
        List<SharedPreferences.Editor> edits=new ArrayList<>();
        for(int i=0;i<GROUPS.length;i++) if(include(i,selected)) {
            String group=GROUPS[i];
            if(!root.has(group)) continue;
            JSONObject map=root.getJSONObject(group);
            SharedPreferences.Editor edit=prefs(group).edit();
            Map<String,?> previous=prefs(group).getAll();
            if(group.equals("network_places") || group.equals("indexers")) edit.clear();
            Iterator<String> keys=map.keys();
            while(keys.hasNext()) {
                String key=keys.next();
                if(!allow(group,key)) continue;
                if(i==0 && !selected[hardware(key)?3:0]) continue;
                JSONArray v=map.getJSONArray(key);
                String type=v.getString(0);
                Object old=previous.get(key);
                if(old!=null && !type.equals(old instanceof Set?"Set":old.getClass().getSimpleName())) throw new IOException();
                if(secret(group,key) && !type.equals("String")) throw new IOException();
                switch(type) {
                    case "Boolean": edit.putBoolean(key,v.getBoolean(1)); break;
                    case "Integer": edit.putInt(key,v.getInt(1)); break;
                    case "Long": edit.putLong(key,v.getLong(1)); break;
                    case "Float": edit.putFloat(key,(float)v.getDouble(1)); break;
                    case "String":
                        String text=v.getString(1);
                        if(secret(group,key) && !text.isEmpty()) {
                            text=NetworkPlaces.encrypt(text);
                            if(text.isEmpty()) throw new IOException();
                        }
                        edit.putString(key,text); break;
                    case "Set":
                        JSONArray values=v.getJSONArray(1);
                        Set<String> strings=new HashSet<>();
                        for(int j=0;j<values.length();j++) strings.add(values.getString(j));
                        edit.putStringSet(key,strings); break;
                    default: throw new IOException();
                }
            }
            edits.add(edit);
        }
        if(edits.isEmpty()) throw new IOException();
        for(SharedPreferences.Editor edit:edits) if(!edit.commit()) throw new IOException();
    }
}
