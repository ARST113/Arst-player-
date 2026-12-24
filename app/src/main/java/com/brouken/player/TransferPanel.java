package com.brouken.player;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.view.WindowManager;
import android.widget.*;
import androidx.appcompat.app.AlertDialog;
import com.google.zxing.BarcodeFormat;
import com.google.zxing.common.BitMatrix;
import com.google.zxing.qrcode.QRCodeWriter;

/** Only the local settings screen initiates a transfer. Never accept codes through intents. */
final class TransferPanel {
    private static void note(Activity host,String text) {
        host.runOnUiThread(()->{
            if(!host.isFinishing() && !host.isDestroyed()) Toast.makeText(host,text,Toast.LENGTH_LONG).show();
        });
    }
    static void start(Activity host,SettingsBackup backup,boolean receive) {
        boolean[] selected={true,false,false,false};
        EditText code=new EditText(host);
        code.setHint("ARX1-…");
        code.setInputType(android.text.InputType.TYPE_CLASS_TEXT|android.text.InputType.TYPE_TEXT_VARIATION_PASSWORD);
        AlertDialog.Builder builder=new AlertDialog.Builder(host)
            .setTitle(receive?"Заменить данные из кода ARX?":"Отправить в локальной сети")
            .setMultiChoiceItems(SettingsBackup.SECTIONS,selected,(d,i,on)->selected[i]=on)
            .setNegativeButton(android.R.string.cancel,null)
            .setPositiveButton(receive?"Получить":"Создать код",(d,i)->{
                if(!selected[0]&&!selected[1]&&!selected[2]&&!selected[3]) return;
                String input=code.getText().toString().trim();
                code.setText("");
                new Thread(()->{
                    try {
                        if(receive) {
                            backup.restore(LocalTransfer.receive(input),selected);
                            note(host,"Настройки получены");
                            host.runOnUiThread(()->{
                                if(host.isFinishing() || host.isDestroyed()) return;
                                Favorites.invalidateCache();
                                host.recreate();
                            });
                        } else {
                            LocalTransfer transfer=LocalTransfer.prepare(backup,selected);
                            try {
                                String value=transfer.code();
                                BitMatrix qr=new QRCodeWriter().encode(value,BarcodeFormat.QR_CODE,440,440);
                                int[] pixels=new int[440*440];
                                for(int y=0;y<440;y++) for(int x=0;x<440;x++)
                                    pixels[y*440+x]=qr.get(x,y)?Color.BLACK:Color.WHITE;
                                Bitmap image=Bitmap.createBitmap(pixels,440,440,Bitmap.Config.ARGB_8888);
                                host.runOnUiThread(()->display(host,transfer,value,image));
                            } catch(Exception e) {transfer.close();throw e;}
                        }
                    } catch(Exception e) {
                        note(host,receive?"Проверьте код, состав копии и подключение к локальной сети":
                                "Не удалось создать код. Проверьте локальную сеть");
                    }
                },"arx-transfer").start();
            });
        if(receive) builder.setView(code);
        AlertDialog dialog=builder.create();
        dialog.getWindow().addFlags(WindowManager.LayoutParams.FLAG_SECURE);
        dialog.show();
    }
    private static void display(Activity host,LocalTransfer transfer,String code,Bitmap image) {
        if(host.isDestroyed() || host.isFinishing()) { transfer.close();return; }
        LinearLayout body=new LinearLayout(host);
        body.setOrientation(LinearLayout.VERTICAL);
        TextView text=new TextView(host);
        text.setPadding(35,12,35,12); text.setTextIsSelectable(true);
        text.setText("На втором устройстве в этой сети откройте «Перенос настроек» → «Ввести код». "+
                "Код действует три минуты и даёт доступ к выбранным данным.\n\n"+code);
        body.addView(text);
        ImageView view=new ImageView(host); view.setImageBitmap(image);
        body.addView(view,new LinearLayout.LayoutParams(-1,Math.min(600,host.getResources().getDisplayMetrics().heightPixels/3)));
        ScrollView scroll=new ScrollView(host);scroll.addView(body);
        AlertDialog dialog=new AlertDialog.Builder(host).setTitle("Код ARX").setView(scroll)
                .setNegativeButton(android.R.string.cancel,null).create();
        dialog.getWindow().addFlags(WindowManager.LayoutParams.FLAG_SECURE);
        Runnable expiry=()->{ if(dialog.isShowing()) dialog.dismiss(); };
        dialog.setOnDismissListener(d->{ body.removeCallbacks(expiry); transfer.close(); });
        dialog.show();
        body.postDelayed(expiry,180000L);
        new Thread(()->{
            boolean sent=false;
            try { transfer.send(); sent=true; } catch(Exception ignored) { }
            finally { transfer.close(); }
            boolean success=sent;
            host.runOnUiThread(()->{
                if(host.isFinishing() || host.isDestroyed() || !dialog.isShowing()) return;
                dialog.dismiss();
                note(host,success?"Копия отправлена":"Срок действия кода истёк или связь прервана");
            });
        },"arx-transfer-server").start();
    }
}
