package com.brouken.player;

import java.nio.ByteBuffer;
import java.util.Arrays;

/** Hann window and real PCM input. The playback thread never waits for a redraw. */
final class AudioSpectrum {
    static final int BARS=40, N=2048;
    private final float[] samples=new float[N], real=new float[N], imag=new float[N];
    private final float[] bins=new float[BARS], window=new float[N], cos=new float[N/2], sin=new float[N/2];
    private int count;
    private long next;
    volatile boolean enabled;
    AudioSpectrum() {
        for(int i=0;i<N;i++) {
            window[i]=(float)(.5-.5*Math.cos(2*Math.PI*i/(N-1)));
            if(i<N/2){ cos[i]=(float)Math.cos(2*Math.PI*i/N); sin[i]=(float)Math.sin(-2*Math.PI*i/N); }
        }
    }
    void read(ByteBuffer input,int channels,int rate,boolean floating) {
        if(!enabled || channels<=0 || rate<=0 || System.nanoTime()<next) return;
        int stride=channels*(floating?4:2);
        for(int i=input.position();i<=input.limit()-stride;i+=stride) {
            samples[count++]=floating ? input.getFloat(i) : input.getShort(i)/32768f;
            if(count==N) {
                transform(rate);
                count=0;
                next=System.nanoTime()+16000000L;
                break;
            }
        }
    }
    private void transform(int rate) {
        Arrays.fill(imag,0f);
        for(int i=0;i<N;i++) real[Integer.reverse(i) >>> (32-Integer.numberOfTrailingZeros(N))]=samples[i]*window[i];
        for(int n=2;n<=N;n*=2) {
            for(int i=0;i<N;i+=n) for(int j=0;j<n/2;j++) {
                int a=i+j,b=a+n/2,k=j*(N/n);
                float r=cos[k]*real[b]-sin[k]*imag[b], im=sin[k]*real[b]+cos[k]*imag[b];
                real[b]=real[a]-r; imag[b]=imag[a]-im;
                real[a]+=r; imag[a]+=im;
            }
        }
        synchronized(bins) {
            for(int i=0;i<BARS;i++) {
                int from=Math.max(1,(int)(32*Math.pow(560,i/(double)BARS)*N/rate));
                int end=Math.min(N/2,Math.max(from+1,(int)(32*Math.pow(560,(i+1)/(double)BARS)*N/rate)));
                float power=0;
                for(int j=from;j<end;j++) power=Math.max(power,real[j]*real[j]+imag[j]*imag[j]);
                float peak=(float)Math.min(1,Math.log1p(1000*Math.sqrt(power)/N)/6);
                bins[i]=Math.max(peak,bins[i]*.80f);
            }
        }
    }
    void copy(float[] out) { synchronized(bins) { System.arraycopy(bins,0,out,0,BARS); } }
}
