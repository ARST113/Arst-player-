package com.brouken.player;

import android.content.Context;
import android.opengl.GLES30;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.Size;
import androidx.media3.effect.BaseGlShaderProgram;
import androidx.media3.effect.GlEffect;
import androidx.media3.effect.GlShaderProgram;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.HashMap;
import static android.opengl.GLES30.*;

/** Runs the packaged Anime4K CNN passes as a Media3 video effect on SDR frames. */
final class Anime4kEffect implements GlEffect {
    final int mode;
    Anime4kEffect(int mode) { this.mode = mode; }

    @Override public GlShaderProgram toGlShaderProgram(Context context, boolean hdr) {
        return new Pipeline(context, hdr, hdr ? 0 : mode);
    }

    static final class Pass {
        final List<String> inputs = new ArrayList<>();
        final StringBuilder code = new StringBuilder();
        String output;
        int program, texture, framebuffer;
        boolean doubleSize;
        String fragment() {
            StringBuilder glsl = new StringBuilder("#version 300 es\nprecision highp float;\nprecision highp sampler2D;\nin vec2 uv;\nout vec4 color;\n");
            for (int i = 0; i < inputs.size(); i++) {
                String id = inputs.get(i);
                glsl.append("uniform sampler2D tex").append(i).append(";\n")
                    .append("#define ").append(id).append("_pos vec2(uv.x,1.0-uv.y)\n")
                    .append("#define ").append(id).append("_size vec2(textureSize(tex").append(i).append(",0))\n")
                    .append("#define ").append(id).append("_pt (1.0 / ").append(id).append("_size)\n")
                    .append("#define ").append(id).append("_tex(p) texture(tex").append(i).append(",vec2((p).x,1.0-(p).y))\n")
                    .append("#define ").append(id).append("_texOff(p) ").append(id).append("_tex(")
                    .append(id).append("_pos+(p)*").append(id).append("_pt)\n");
            }
            return glsl.append(code).append("\nvoid main(){color=")
                    .append("MAIN".equals(output) ? "vec4(hook().rgb,1.0)" : "hook()").append(";}\n").toString();
        }
    }

    static List<Pass> parse(BufferedReader in) throws IOException {
        List<Pass> passes = new ArrayList<>();
        Pass current = null;
        for (String line; (line = in.readLine()) != null;) {
            if (line.startsWith("//!DESC ")) { current = new Pass(); passes.add(current); }
            else if (current != null) {
                if (line.startsWith("//!BIND ")) current.inputs.add(line.substring(8).trim());
                else if (line.startsWith("//!SAVE ")) current.output = line.substring(8).trim();
                else if (line.startsWith("//!WIDTH ")) current.doubleSize = line.trim().endsWith(" 2 *");
                else if (!line.startsWith("//!")) current.code.append(line).append('\n');
            }
        }
        if (passes.isEmpty() || !"MAIN".equals(passes.get(passes.size() - 1).output))
            throw new IOException("Missing final Anime4K pass");
        return passes;
    }

    private static final class Pipeline extends BaseGlShaderProgram {
        private static final String VERTEX = "#version 300 es\nout vec2 uv;\nvoid main(){uv=vec2(float((gl_VertexID<<1)&2),float(gl_VertexID&2));gl_Position=vec4(uv*2.0-1.0,0.0,1.0);}";
        final Context context;
        final int mode;
        final List<Pass> passes = new ArrayList<>();
        final Map<String,Integer> textures = new HashMap<>();
        int w, h, outW, outH;
        final int[] target = new int[1];
        Pipeline(Context c, boolean hdr, int mode) {
            super(hdr, 1);
            context = c.getApplicationContext();
            this.mode = mode;
        }

        private void load(String name) throws IOException {
            try (BufferedReader in = new BufferedReader(new InputStreamReader(
                    context.getAssets().open("anime4k/Anime4K_" + name + ".glsl"), StandardCharsets.UTF_8))) {
                passes.addAll(parse(in));
            }
        }
        private void configurePasses(int width, int height) throws IOException {
            int[] limit = new int[1];
            glGetIntegerv(GL_MAX_TEXTURE_SIZE, limit, 0);
            boolean medium = mode == 2 && Math.max(width,height) <= 1280;
            boolean enlarge = mode >= 2 && Math.max(width,height) <= 1280 &&
                    Math.max(width,height) <= limit[0]/2;
            if (mode > 0 && Math.max(width,height) <= 1920) {
                String size = medium ? "M" : "S";
                load((mode == 3 ? "Restore_CNN_Soft_" : "Restore_CNN_") + size);
                if (enlarge) load("Upscale_CNN_x2_" + size);
            }
            if (passes.isEmpty()) passthrough();
        }
        private void passthrough() {
            Pass copy = new Pass();
            copy.inputs.add("MAIN");
            copy.output = "MAIN";
            copy.code.append("vec4 hook(){return MAIN_tex(MAIN_pos);}");
            passes.add(copy);
        }

        @Override public Size configure(int width, int height) throws VideoFrameProcessingException {
            clear();
            w = width;
            h = height;
            glGetIntegerv(GL_FRAMEBUFFER_BINDING, target, 0);
            try {
                configurePasses(w,h);
                allocate();
            } catch (RuntimeException | IOException error) {
                clear();
                Utils.log("Anime4K fallback: " + error);
                passthrough();
                try { allocate(); }
                catch (RuntimeException failure) { throw VideoFrameProcessingException.from(failure); }
            } finally { glBindFramebuffer(GL_FRAMEBUFFER,target[0]); }
            return new Size(outW,outH);
        }

        private void allocate() {
            outW = w;
            outH = h;
            for (int i = 0; i < passes.size(); i++) {
                Pass pass = passes.get(i);
                pass.program = link(pass.fragment());
                if (pass.doubleSize) { outW *= 2; outH *= 2; }
                if (i == passes.size() - 1) break;
                int[] id = new int[1];
                glGenTextures(1,id,0);
                pass.texture = id[0];
                glBindTexture(GL_TEXTURE_2D,id[0]);
                glTexParameteri(GL_TEXTURE_2D,GL_TEXTURE_MIN_FILTER,GL_LINEAR);
                glTexParameteri(GL_TEXTURE_2D,GL_TEXTURE_MAG_FILTER,GL_LINEAR);
                glTexParameteri(GL_TEXTURE_2D,GL_TEXTURE_WRAP_S,GL_CLAMP_TO_EDGE);
                glTexParameteri(GL_TEXTURE_2D,GL_TEXTURE_WRAP_T,GL_CLAMP_TO_EDGE);
                glTexStorage2D(GL_TEXTURE_2D,1,GL_RGBA16F,outW,outH);
                glGenFramebuffers(1,id,0);
                pass.framebuffer = id[0];
                glBindFramebuffer(GL_FRAMEBUFFER,id[0]);
                glFramebufferTexture2D(GL_FRAMEBUFFER,GL_COLOR_ATTACHMENT0,GL_TEXTURE_2D,pass.texture,0);
                if (glCheckFramebufferStatus(GL_FRAMEBUFFER) != GL_FRAMEBUFFER_COMPLETE)
                    throw new IllegalStateException("Half float framebuffer unavailable");
            }
        }

        @Override public void drawFrame(int input, long timeUs) throws VideoFrameProcessingException {
            glGetIntegerv(GL_FRAMEBUFFER_BINDING, target, 0);
            textures.clear();
            textures.put("MAIN",input);
            try {
                for (Pass pass : passes) {
                    glBindFramebuffer(GL_FRAMEBUFFER, pass.framebuffer == 0 ? target[0] : pass.framebuffer);
                    glViewport(0,0,pass.framebuffer == 0 ? outW : w,pass.framebuffer == 0 ? outH : h);
                    glUseProgram(pass.program);
                    for (int i = 0; i < pass.inputs.size(); i++) {
                        Integer tex = textures.get(pass.inputs.get(i));
                        if (tex == null) throw new IllegalStateException("Unbound input " + pass.inputs.get(i));
                        glActiveTexture(GL_TEXTURE0+i);
                        glBindTexture(GL_TEXTURE_2D,tex);
                        glUniform1i(glGetUniformLocation(pass.program,"tex"+i),i);
                    }
                    glDrawArrays(GL_TRIANGLES,0,3);
                    textures.put(pass.output,pass.texture);
                }
            } catch (RuntimeException failure) {
                throw VideoFrameProcessingException.from(failure,timeUs);
            } finally {
                glActiveTexture(GL_TEXTURE0);
                glBindFramebuffer(GL_FRAMEBUFFER,target[0]);
                glViewport(0,0,outW,outH);
            }
        }

        private static int link(String fragment) {
            int program = glCreateProgram();
            int[] ok = new int[1];
            try {
                for (int type : new int[]{GL_VERTEX_SHADER, GL_FRAGMENT_SHADER}) {
                    int shader = glCreateShader(type);
                    try {
                        glShaderSource(shader,type == GL_VERTEX_SHADER ? VERTEX : fragment);
                        glCompileShader(shader);
                        glGetShaderiv(shader,GL_COMPILE_STATUS,ok,0);
                        if (ok[0] == 0) throw new IllegalStateException(glGetShaderInfoLog(shader));
                        glAttachShader(program,shader);
                    } finally { glDeleteShader(shader); }
                }
                glLinkProgram(program);
                glGetProgramiv(program,GL_LINK_STATUS,ok,0);
                if (ok[0] == 0) throw new IllegalStateException(glGetProgramInfoLog(program));
                return program;
            } catch (RuntimeException error) { glDeleteProgram(program); throw error; }
        }

        private void clear() {
            for (Pass p : passes) {
                if (p.texture != 0) glDeleteTextures(1,new int[]{p.texture},0);
                if (p.framebuffer != 0) glDeleteFramebuffers(1,new int[]{p.framebuffer},0);
                if (p.program != 0) glDeleteProgram(p.program);
            }
            passes.clear();
        }
        @Override public void release() throws VideoFrameProcessingException {
            clear();
            super.release();
        }
    }
}
