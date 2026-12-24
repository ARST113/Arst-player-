package com.brouken.player;

import android.content.Context;
import android.graphics.*;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import androidx.media3.common.MediaItem;
import androidx.media3.common.MediaMetadata;
import androidx.media3.common.Tracks;
import androidx.media3.common.C;
import androidx.media3.exoplayer.ExoPlayer;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** Placed below the controls. Only draws for audio with no selected video. */
final class AudioScreen extends View {
    private final ExecutorService images=Executors.newSingleThreadExecutor();
    private final TextPaint paint=new TextPaint(Paint.ANTI_ALIAS_FLAG|Paint.FILTER_BITMAP_FLAG);
    private final float[] levels=new float[AudioSpectrum.BARS];
    private Bitmap art;
    private byte[] current;
    private CharSequence title,artist;
    private int color=0xff203044;
    private AudioSpectrum input;
    private int style;
    private ExoPlayer player;

    AudioScreen(Context context) {
        super(context);
        setVisibility(GONE);
        paint.setTextAlign(Paint.Align.CENTER);
    }
    void reset() {
        if(input!=null) input.enabled=false;
        input=null; player=null;
        current=null; art=null; title=null; artist=null;
        color=0xff203044;
        setVisibility(GONE);
    }
    void close() { reset(); images.shutdownNow(); }

    void update(ExoPlayer p,BoostAudioProcessor boost) {
        if (p==null || images.isShutdown()) { reset(); return; }
        Tracks t=p.getCurrentTracks();
        if(t.isTypeSelected(C.TRACK_TYPE_VIDEO) || !t.isTypeSelected(C.TRACK_TYPE_AUDIO)) { reset(); return; }
        player=p;
        style=android.preference.PreferenceManager.getDefaultSharedPreferences(getContext()).getInt("audioSpectrum",1);
        input=boost==null?null:boost.spectrum;
        if(input!=null) input.enabled=style!=0;
        MediaMetadata m=p.getMediaMetadata();
        MediaItem item=p.getCurrentMediaItem();
        title=m.title;
        if(TextUtils.isEmpty(title) && item!=null && item.localConfiguration!=null)
            title=item.localConfiguration.uri.getLastPathSegment();
        artist=m.artist==null?m.albumArtist:m.artist;
        byte[] bytes=m.artworkData;
        if(current!=bytes) {
            art=null; color=0xff203044; current=bytes;
            if(bytes!=null && bytes.length<16777216) images.execute(() -> {
                BitmapFactory.Options opts=new BitmapFactory.Options();
                opts.inJustDecodeBounds=true;
                opts.inSampleSize=1;
                BitmapFactory.decodeByteArray(bytes,0,bytes.length,opts);
                if(opts.outWidth<=0 || opts.outHeight<=0) return;
                while(Math.max(opts.outWidth,opts.outHeight)/opts.inSampleSize>768) opts.inSampleSize*=2;
                opts.inJustDecodeBounds=false;
                Bitmap bitmap=BitmapFactory.decodeByteArray(bytes,0,bytes.length,opts);
                if(bitmap==null) return;
                Bitmap swatch=Bitmap.createScaledBitmap(bitmap,1,1,true);
                int rgb=swatch.getPixel(0,0);
                post(() -> {
                    if(current!=bytes) return;
                    art=bitmap;
                    color=Color.rgb(Color.red(rgb)/2,Color.green(rgb)/2,Color.blue(rgb)/2);
                    invalidate();
                });
            });
        }
        setVisibility(VISIBLE); invalidate();
    }
    private void line(Canvas canvas,CharSequence value,float size,float y) {
        if(TextUtils.isEmpty(value)) return;
        paint.setTextSize(size);
        canvas.drawText(TextUtils.ellipsize(value,paint,getWidth()*.86f,TextUtils.TruncateAt.END).toString(),
                getWidth()/2f,y,paint);
    }
    @Override protected void onDraw(Canvas canvas) {
        float w=getWidth(),h=getHeight(),side=Math.min(w*.62f,h*.39f),x=w/2,y=h*.36f;
        canvas.drawColor(color);
        paint.setColor(Color.WHITE);
        if(art!=null) {
            float scale=side/Math.max(art.getWidth(),art.getHeight());
            float a=art.getWidth()*scale/2,b=art.getHeight()*scale/2;
            canvas.drawBitmap(art,null,new RectF(x-a,y-b,x+a,y+b),paint);
        } else line(canvas,"\u266b",side*.75f,y+side*.22f);
        line(canvas,title,Math.min(w*.06f,h*.054f),h*.64f);
        paint.setColor(0xffdddddd);
        line(canvas,artist,Math.min(w*.044f,h*.04f),h*.702f);
        if(input==null || style==0 || player==null || !player.isPlaying()) return;
        input.copy(levels);
        float step=w*.65f/levels.length;
        for(int i=0;i<levels.length;i++) {
            float left=w*.175f+i*step;
            if(style==2) paint.setColor(Color.HSVToColor(new float[]{360f*i/levels.length,.65f,1f}));
            else paint.setColor(style==3 ? 0xffffffff : Color.rgb(125+Color.red(color),125+Color.green(color),125+Color.blue(color)));
            canvas.drawRoundRect(left,h*(.877f-levels[i]*.128f),left+step*.67f,h*.88f,step*.3f,step*.3f,paint);
        }
        postInvalidateDelayed(40);
    }
}
