package N;

import android.opengl.GLES20;
import android.opengl.Matrix;
import java.nio.Buffer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9397b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9398c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9399d = -1;

    /* JADX WARN: Code duplicated, block: B:32:0x0075  */
    /* JADX WARN: Code duplicated, block: B:34:0x007a  */
    /* JADX WARN: Code duplicated, block: B:36:0x007f  */
    public g(String str, String str2) throws Throwable {
        int iK;
        int iK2;
        int iGlCreateProgram;
        try {
            iK = i.k(35633, str);
            try {
                iK2 = i.k(35632, str2);
                try {
                    iGlCreateProgram = GLES20.glCreateProgram();
                    try {
                        i.b("glCreateProgram");
                        GLES20.glAttachShader(iGlCreateProgram, iK);
                        i.b("glAttachShader");
                        GLES20.glAttachShader(iGlCreateProgram, iK2);
                        i.b("glAttachShader");
                        GLES20.glLinkProgram(iGlCreateProgram);
                        int[] iArr = new int[1];
                        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
                        if (iArr[0] == 1) {
                            this.f9396a = iGlCreateProgram;
                            a();
                        } else {
                            throw new IllegalStateException("Could not link program: " + GLES20.glGetProgramInfoLog(iGlCreateProgram));
                        }
                    } catch (IllegalArgumentException e5) {
                        e = e5;
                        if (iK != -1) {
                            GLES20.glDeleteShader(iK);
                        }
                        if (iK2 != -1) {
                            GLES20.glDeleteShader(iK2);
                        }
                        if (iGlCreateProgram != -1) {
                            GLES20.glDeleteProgram(iGlCreateProgram);
                        }
                        throw e;
                    } catch (IllegalStateException e8) {
                        e = e8;
                        if (iK != -1) {
                            GLES20.glDeleteShader(iK);
                        }
                        if (iK2 != -1) {
                            GLES20.glDeleteShader(iK2);
                        }
                        if (iGlCreateProgram != -1) {
                            GLES20.glDeleteProgram(iGlCreateProgram);
                        }
                        throw e;
                    }
                } catch (IllegalArgumentException | IllegalStateException e10) {
                    e = e10;
                    iGlCreateProgram = -1;
                }
            } catch (IllegalArgumentException | IllegalStateException e11) {
                e = e11;
                iK2 = -1;
                iGlCreateProgram = iK2;
                if (iK != -1) {
                    GLES20.glDeleteShader(iK);
                }
                if (iK2 != -1) {
                    GLES20.glDeleteShader(iK2);
                }
                if (iGlCreateProgram != -1) {
                    GLES20.glDeleteProgram(iGlCreateProgram);
                }
                throw e;
            }
        } catch (IllegalArgumentException | IllegalStateException e12) {
            e = e12;
            iK = -1;
            iK2 = -1;
        }
    }

    public final void a() {
        int i10 = this.f9396a;
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(i10, "aPosition");
        this.f9399d = iGlGetAttribLocation;
        i.e(iGlGetAttribLocation, "aPosition");
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i10, "uTransMatrix");
        this.f9397b = iGlGetUniformLocation;
        i.e(iGlGetUniformLocation, "uTransMatrix");
        int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(i10, "uAlphaScale");
        this.f9398c = iGlGetUniformLocation2;
        i.e(iGlGetUniformLocation2, "uAlphaScale");
    }

    public void b() {
        GLES20.glUseProgram(this.f9396a);
        i.b("glUseProgram");
        GLES20.glEnableVertexAttribArray(this.f9399d);
        i.b("glEnableVertexAttribArray");
        GLES20.glVertexAttribPointer(this.f9399d, 2, 5126, false, 0, (Buffer) i.f9410h);
        i.b("glVertexAttribPointer");
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        GLES20.glUniformMatrix4fv(this.f9397b, 1, false, fArr, 0);
        i.b("glUniformMatrix4fv");
        GLES20.glUniform1f(this.f9398c, 1.0f);
        i.b("glUniform1f");
    }
}
