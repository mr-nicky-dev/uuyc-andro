package N;

import B.C0129x;
import android.opengl.GLES20;
import java.nio.Buffer;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f9400e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f9401f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f9402g;

    /* JADX WARN: Illegal instructions before constructor call */
    public h(C0129x c0129x, d dVar) {
        String str;
        String str2 = c0129x.a() ? i.f9406d : i.f9405c;
        try {
            switch (dVar.f9391a) {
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
            this.f9400e = -1;
            this.f9401f = -1;
            this.f9402g = -1;
            a();
            int i10 = this.f9396a;
            int iGlGetUniformLocation = GLES20.glGetUniformLocation(i10, "sTexture");
            this.f9400e = iGlGetUniformLocation;
            i.e(iGlGetUniformLocation, "sTexture");
            int iGlGetAttribLocation = GLES20.glGetAttribLocation(i10, "aTextureCoord");
            this.f9402g = iGlGetAttribLocation;
            i.e(iGlGetAttribLocation, "aTextureCoord");
            int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(i10, "uTexMatrix");
            this.f9401f = iGlGetUniformLocation2;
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
        GLES20.glUniform1i(this.f9400e, 0);
        GLES20.glEnableVertexAttribArray(this.f9402g);
        i.b("glEnableVertexAttribArray");
        GLES20.glVertexAttribPointer(this.f9402g, 2, 5126, false, 0, (Buffer) i.f9411i);
        i.b("glVertexAttribPointer");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public h(C0129x c0129x, f fVar) {
        d dVar;
        if (c0129x.a()) {
            p059de.e.f("No default sampler shader available for" + fVar, fVar != f.f9392a);
            if (fVar == f.f9394c) {
                dVar = i.f9409g;
            } else {
                dVar = i.f9408f;
            }
        } else {
            dVar = i.f9407e;
        }
        this(c0129x, dVar);
    }
}
