package N;

import B.C0098x;
import android.opengl.GLES20;
import java.nio.Buffer;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f9900e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f9901f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f9902g;

    /* JADX WARN: Illegal instructions before constructor call */
    public h(C0098x c0098x, d dVar) {
        String str;
        String str2 = c0098x.a() ? i.f9906d : i.f9905c;
        try {
            switch (dVar.f9891a) {
                case 0:
                    Locale locale = Locale.US;
                    str = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform float uAlphaScale;\nvoid main() {\n    vec4 src = texture2D(sTexture, vTextureCoord);\n    gl_FragColor = vec4(src.rgb, src.a * uAlphaScale);\n}\n";
                    break;
                case 1:
                    Locale locale2 = Locale.US;
                    str = "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nuniform float uAlphaScale;\nin vec2 vTextureCoord;\nout vec4 outColor;\n\nvoid main() {\n  vec4 src = texture(sTexture, vTextureCoord);\n  outColor = vec4(src.rgb, src.a * uAlphaScale);\n}";
                    break;
                default:
                    Locale locale3 = Locale.US;
                    str = "#version 300 es\n#extension GL_EXT_YUV_target : require\nprecision mediump float;\nuniform __samplerExternal2DY2YEXT sTexture;\nuniform float uAlphaScale;\nin vec2 vTextureCoord;\nout vec4 outColor;\n\nvec3 yuvToRgb(vec3 yuv) {\n  const vec3 yuvOffset = vec3(0.0625, 0.5, 0.5);\n  const mat3 yuvToRgbColorMat = mat3(\n    1.1689f, 1.1689f, 1.1689f,\n    0.0000f, -0.1881f, 2.1502f,\n    1.6853f, -0.6530f, 0.0000f\n  );\n  return clamp(yuvToRgbColorMat * (yuv - yuvOffset), 0.0, 1.0);\n}\n\nvoid main() {\n  vec3 srcYuv = texture(sTexture, vTextureCoord).xyz;\n  vec3 srcRgb = yuvToRgb(srcYuv);\n  outColor = vec4(srcRgb, uAlphaScale);\n}";
                    break;
            }
            if (!str.contains("vTextureCoord") || !str.contains("sTexture")) {
                throw new IllegalArgumentException("Invalid fragment shader");
            }
            super(str2, str);
            this.f9900e = -1;
            this.f9901f = -1;
            this.f9902g = -1;
            a();
            int i7 = this.f9896a;
            int iGlGetUniformLocation = GLES20.glGetUniformLocation(i7, "sTexture");
            this.f9900e = iGlGetUniformLocation;
            i.e(iGlGetUniformLocation, "sTexture");
            int iGlGetAttribLocation = GLES20.glGetAttribLocation(i7, "aTextureCoord");
            this.f9902g = iGlGetAttribLocation;
            i.e(iGlGetAttribLocation, "aTextureCoord");
            int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(i7, "uTexMatrix");
            this.f9901f = iGlGetUniformLocation2;
            i.e(iGlGetUniformLocation2, "uTexMatrix");
        } catch (Throwable th) {
            if (!(th instanceof IllegalArgumentException)) {
                throw new IllegalArgumentException("Unable retrieve fragment shader source", th);
            }
            throw th;
        }
    }

    @Override // N.g
    public final void b() {
        super.b();
        GLES20.glUniform1i(this.f9900e, 0);
        GLES20.glEnableVertexAttribArray(this.f9902g);
        i.b("glEnableVertexAttribArray");
        GLES20.glVertexAttribPointer(this.f9902g, 2, 5126, false, 0, (Buffer) i.f9911i);
        i.b("glVertexAttribPointer");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public h(C0098x c0098x, f fVar) {
        d dVar;
        if (c0098x.a()) {
            D5.h.o("No default sampler shader available for" + fVar, fVar != f.f9892a);
            if (fVar == f.f9894c) {
                dVar = i.f9909g;
            } else {
                dVar = i.f9908f;
            }
        } else {
            dVar = i.f9907e;
        }
        this(c0098x, dVar);
    }
}
