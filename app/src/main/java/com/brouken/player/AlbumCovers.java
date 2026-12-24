package com.brouken.player;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.util.LruCache;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/** Covers for browser and playlist rows. Never open remote audio for thumbnails. */
final class AlbumCovers {
    private static final ThreadPoolExecutor reader=new ThreadPoolExecutor(0,2,20,TimeUnit.SECONDS,
            new ArrayBlockingQueue<>(80),new ThreadPoolExecutor.DiscardOldestPolicy());
    private static final LruCache<String,Bitmap> cache=new LruCache<String,Bitmap>(6*1024*1024) {
        @Override protected int sizeOf(String key,Bitmap image) { return image.getAllocationByteCount(); }
    };
    static Bitmap decode(byte[] bytes,int limit) {
        if(bytes==null || bytes.length>16*1024*1024) return null;
        BitmapFactory.Options opts=new BitmapFactory.Options();
        opts.inJustDecodeBounds=true;
        opts.inSampleSize=1;
        BitmapFactory.decodeByteArray(bytes,0,bytes.length,opts);
        if(opts.outWidth<=0 || opts.outHeight<=0) return null;
        while(Math.max(opts.outWidth,opts.outHeight)/opts.inSampleSize>limit) opts.inSampleSize*=2;
        opts.inJustDecodeBounds=false;
        return BitmapFactory.decodeByteArray(bytes,0,bytes.length,opts);
    }
    static void bind(FrameLayout box,Uri media,String key) {
        ((ImageView)box.getChildAt(2)).setImageResource(android.R.drawable.ic_media_play);
        if(!"file".equals(media.getScheme()) || media.getPath()==null) return;
        WeakReference<FrameLayout> target=new WeakReference<>(box);
        Context c=box.getContext().getApplicationContext();
        reader.execute(()->{
            File source=new File(media.getPath());
            String id=source.getPath()+"#"+source.lastModified();
            Bitmap image=cache.get(id);
            if(image==null) {
                MediaMetadataRetriever metadata=new MediaMetadataRetriever();
                try {
                    metadata.setDataSource(c,media);
                    image=decode(metadata.getEmbeddedPicture(),288);
                    if(image!=null) cache.put(id,image);
                } catch(RuntimeException ignored) {
                    return;
                } finally { try { metadata.release(); } catch(Exception ignored) { } }
            }
            final Bitmap art=image;
            FrameLayout view=target.get();
            if(view==null || art==null) return;
            view.post(()->{
                if(!key.equals(view.getTag())) return;
                ImageView poster=(ImageView)view.getChildAt(1);
                poster.setImageBitmap(art);
                poster.setVisibility(View.VISIBLE);
                view.getChildAt(2).setVisibility(View.GONE);
            });
        });
    }
}
