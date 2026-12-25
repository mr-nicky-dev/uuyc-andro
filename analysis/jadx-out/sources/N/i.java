package N;

import A0.AbstractC0055b;
import B.C0098x;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.util.Log;
import android.view.Surface;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f9903a = {12344};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f9904b = {12445, 13632, 12344};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f9905c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f9906d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d f9907e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final d f9908f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final d f9909g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FloatBuffer f9910h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final FloatBuffer f9911i;
    public static final c j;

    static {
        Locale locale = Locale.US;
        f9905c = "uniform mat4 uTexMatrix;\nuniform mat4 uTransMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uTransMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n";
        f9906d = "#version 300 es\nin vec4 aPosition;\nin vec4 aTextureCoord;\nuniform mat4 uTexMatrix;\nuniform mat4 uTransMatrix;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uTransMatrix * aPosition;\n  vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n";
        f9907e = new d(0);
        f9908f = new d(1);
        f9909g = new d(2);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(32);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer floatBufferAsFloatBuffer = byteBufferAllocateDirect.asFloatBuffer();
        floatBufferAsFloatBuffer.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        floatBufferAsFloatBuffer.position(0);
        f9910h = floatBufferAsFloatBuffer;
        ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(32);
        byteBufferAllocateDirect2.order(ByteOrder.nativeOrder());
        FloatBuffer floatBufferAsFloatBuffer2 = byteBufferAllocateDirect2.asFloatBuffer();
        floatBufferAsFloatBuffer2.put(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});
        floatBufferAsFloatBuffer2.position(0);
        f9911i = floatBufferAsFloatBuffer2;
        j = new c(EGL14.EGL_NO_SURFACE, 0, 0);
    }

    public static void a(String str) {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            return;
        }
        StringBuilder sbP = H.b.p(str, ": EGL error: 0x");
        sbP.append(Integer.toHexString(iEglGetError));
        throw new IllegalStateException(sbP.toString());
    }

    public static void b(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 0) {
            return;
        }
        StringBuilder sbP = H.b.p(str, ": GL error 0x");
        sbP.append(Integer.toHexString(iGlGetError));
        throw new IllegalStateException(sbP.toString());
    }

    public static void c(Thread thread) {
        D5.h.x("Method call must be called on the GL thread.", thread == Thread.currentThread());
    }

    public static void d(AtomicBoolean atomicBoolean, boolean z) {
        D5.h.x(z ? "OpenGlRenderer is not initialized" : "OpenGlRenderer is already initialized", z == atomicBoolean.get());
    }

    public static void e(int i7, String str) {
        if (i7 < 0) {
            throw new IllegalStateException(H.b.h("Unable to locate '", str, "' in program"));
        }
    }

    public static int[] f(String str, C0098x c0098x) {
        int i7 = c0098x.f1976a;
        int[] iArr = f9903a;
        if (i7 == 3) {
            if (str.contains("EGL_EXT_gl_colorspace_bt2020_hlg")) {
                return f9904b;
            }
            AbstractC1210f0.T("GLUtils", "Dynamic range uses HLG encoding, but device does not support EGL_EXT_gl_colorspace_bt2020_hlg.Fallback to default colorspace.");
        }
        return iArr;
    }

    public static HashMap g(C0098x c0098x) {
        Object hVar;
        f fVar;
        Map map = Collections.EMPTY_MAP;
        HashMap map2 = new HashMap();
        f[] fVarArrValues = f.values();
        int length = fVarArrValues.length;
        for (int i7 = 0; i7 < length; i7++) {
            f fVar2 = fVarArrValues[i7];
            d dVar = (d) map.get(fVar2);
            if (dVar != null) {
                hVar = new h(c0098x, dVar);
            } else if (fVar2 == f.f9894c || fVar2 == (fVar = f.f9893b)) {
                hVar = new h(c0098x, fVar2);
            } else {
                D5.h.x("Unhandled input format: " + fVar2, fVar2 == f.f9892a);
                if (c0098x.a()) {
                    hVar = new e("uniform mat4 uTransMatrix;\nattribute vec4 aPosition;\nvoid main() {\n    gl_Position = uTransMatrix * aPosition;\n}\n", "precision mediump float;\nuniform float uAlphaScale;\nvoid main() {\n    gl_FragColor = vec4(0.0, 0.0, 0.0, uAlphaScale);\n}\n");
                } else {
                    d dVar2 = (d) map.get(fVar);
                    hVar = dVar2 != null ? new h(c0098x, dVar2) : new h(c0098x, fVar);
                }
            }
            Log.d("GLUtils", "Shader program for input format " + fVar2 + " created: " + hVar);
            map2.put(fVar2, hVar);
        }
        return map2;
    }

    public static int h() {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        b("glGenTextures");
        int i7 = iArr[0];
        GLES20.glBindTexture(36197, i7);
        b("glBindTexture " + i7);
        GLES20.glTexParameteri(36197, 10241, 9728);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        b("glTexParameter");
        return i7;
    }

    public static EGLSurface i(EGLDisplay eGLDisplay, EGLConfig eGLConfig, Surface surface, int[] iArr) {
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplay, eGLConfig, surface, iArr, 0);
        a("eglCreateWindowSurface");
        if (eGLSurfaceEglCreateWindowSurface != null) {
            return eGLSurfaceEglCreateWindowSurface;
        }
        throw new IllegalStateException("surface was null");
    }

    public static String j() {
        Matcher matcher = Pattern.compile("OpenGL ES ([0-9]+)\\.([0-9]+).*").matcher(GLES20.glGetString(7938));
        if (!matcher.find()) {
            return "0.0";
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        strGroup2.getClass();
        return AbstractC0055b.w(strGroup, PushConstantsImpl.KEY_SEPARATOR, strGroup2);
    }

    public static int k(int i7, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i7);
        b("glCreateShader type=" + i7);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        AbstractC1210f0.T("GLUtils", "Could not compile shader: " + str);
        GLES20.glDeleteShader(iGlCreateShader);
        StringBuilder sbL = H.b.l(i7, "Could not compile shader type ", Constants.COLON_SEPARATOR);
        sbL.append(GLES20.glGetShaderInfoLog(iGlCreateShader));
        throw new IllegalStateException(sbL.toString());
    }
}
