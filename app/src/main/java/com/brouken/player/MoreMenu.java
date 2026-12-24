package com.brouken.player;

import android.content.Context;
import android.content.SharedPreferences;
import android.app.AlertDialog;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

final class MoreMenu {
    private final PlayerActivity activity;
    private final SharedPreferences prefs;
    private final List<Dialogs.MenuItem> items=new ArrayList<>();
    private final Set<String> hidden;
    private static String key(Dialogs.MenuItem entry){ return Uri.encode(entry.title.toString()); }
    MoreMenu(PlayerActivity host,List<Dialogs.MenuItem> source) {
        activity=host;
        prefs=host.getSharedPreferences("more_menu",Context.MODE_PRIVATE);
        hidden=new HashSet<>(prefs.getStringSet("hidden",Collections.emptySet()));
        for(Dialogs.MenuItem entry:source) if(!entry.chrome) items.add(entry);
        if(prefs.contains("order")) {
            List<String> order=java.util.Arrays.asList(prefs.getString("order","").split(","));
            Collections.sort(items,(a,b)->Integer.compare(rank(order,a),rank(order,b)));
        }
        if(!hidden.isEmpty() || prefs.contains("order")) {
            source.clear();
            for(Dialogs.MenuItem entry:items) if(!hidden.contains(key(entry))) source.add(entry);
        }
        source.add(new Dialogs.MenuItem(R.drawable.ic_tune_24dp,"Настроить меню",null,false,()->edit(0)));
    }
    private static int rank(List<String> order,Dialogs.MenuItem item) {
        int position=order.indexOf(key(item));
        return position<0?Integer.MAX_VALUE:position;
    }
    private void edit(int selected) {
        CharSequence[] labels=new CharSequence[items.size()+1];
        for(int i=0;i<items.size();i++) {
            Dialogs.MenuItem item=items.get(i);
            labels[i]=(hidden.contains(key(item))?"[Скрыто] ":"")+item.title;
        }
        labels[items.size()]="Сбросить порядок и видимость";
        AlertDialog dialog=new AlertDialog.Builder(activity).setTitle("Настроить меню")
            .setItems(labels,(d,i)->{
                if(i==items.size()) { prefs.edit().clear().apply(); activity.showMoreMenu(); }
                else move(i);
            }).setPositiveButton("Готово",(d,i)->activity.showMoreMenu()).show();
        dialog.getListView().setSelection(selected);
    }
    private void move(int i) {
        String id=key(items.get(i));
        new AlertDialog.Builder(activity).setTitle(items.get(i).title)
            .setItems(new String[]{"Выше","Ниже","В начало",hidden.contains(id)?"Показать":"Скрыть"},(d,option)->{
                int dest=option==0?Math.max(0,i-1):option==1?Math.min(items.size()-1,i+1):option==2?0:i;
                if(option==3) { if(!hidden.remove(id)) hidden.add(id); }
                else items.add(dest,items.remove(i));
                List<String> keys=new ArrayList<>();
                for(Dialogs.MenuItem entry:items) keys.add(key(entry));
                prefs.edit().putString("order",android.text.TextUtils.join(",",keys))
                        .putStringSet("hidden",new HashSet<>(hidden)).apply();
                edit(dest);
            }).setOnCancelListener(d->edit(i)).show();
    }
}
