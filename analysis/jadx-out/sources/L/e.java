package L;

import A0.AbstractC0055b;
import B.C0098x;
import X.C0941x;
import X.y;
import Z.AbstractC0945a;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.push.utils.PushConstantsImpl;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import p001a0.AbstractC1050o;
import p001a0.C1052q;
import p001a0.InterfaceC1056v;
import p001a0.p0;
import p001a0.q0;
import p001a0.u0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class e implements q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f8918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f8919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f8920d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8921e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f8922f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f8923g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f8924h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f8925i;
    public Object j;
    public Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f8926l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f8927m;

    public e() {
        this.f8919c = new AtomicBoolean(false);
        this.f8920d = new HashMap();
        this.f8922f = EGL14.EGL_NO_DISPLAY;
        this.f8923g = EGL14.EGL_NO_CONTEXT;
        this.f8918b = N.i.f9903a;
        this.f8925i = EGL14.EGL_NO_SURFACE;
        this.k = Collections.EMPTY_MAP;
        this.f8926l = null;
        this.f8927m = N.f.f9892a;
        this.f8917a = -1;
    }

    public void c(C0098x c0098x, U3.i iVar) {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        this.f8922f = eGLDisplayEglGetDisplay;
        if (Objects.equals(eGLDisplayEglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
            throw new IllegalStateException("Unable to get EGL14 display");
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize((EGLDisplay) this.f8922f, iArr, 0, iArr, 1)) {
            this.f8922f = EGL14.EGL_NO_DISPLAY;
            throw new IllegalStateException("Unable to initialize EGL14");
        }
        if (iVar != null) {
            String str = iArr[0] + PushConstantsImpl.KEY_SEPARATOR + iArr[1];
            if (str == null) {
                throw new NullPointerException("Null eglVersion");
            }
            iVar.f13749c = str;
        }
        int i7 = c0098x.a() ? 10 : 8;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!EGL14.eglChooseConfig((EGLDisplay) this.f8922f, new int[]{12324, i7, 12323, i7, 12322, i7, 12321, c0098x.a() ? 2 : 8, 12325, 0, 12326, 0, 12352, c0098x.a() ? 64 : 4, 12610, c0098x.a() ? -1 : 1, 12339, 5, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            throw new IllegalStateException("Unable to find a suitable EGLConfig");
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext((EGLDisplay) this.f8922f, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, c0098x.a() ? 3 : 2, 12344}, 0);
        N.i.a("eglCreateContext");
        this.f8924h = eGLConfig;
        this.f8923g = eGLContextEglCreateContext;
        int[] iArr2 = new int[1];
        EGL14.eglQueryContext((EGLDisplay) this.f8922f, eGLContextEglCreateContext, 12440, iArr2, 0);
        Log.d("OpenGlRenderer", "EGLContext created, client version " + iArr2[0]);
    }

    public N.c d(Surface surface) {
        try {
            EGLDisplay eGLDisplay = (EGLDisplay) this.f8922f;
            EGLConfig eGLConfig = (EGLConfig) this.f8924h;
            Objects.requireNonNull(eGLConfig);
            EGLSurface eGLSurfaceI = N.i.i(eGLDisplay, eGLConfig, surface, this.f8918b);
            EGLDisplay eGLDisplay2 = (EGLDisplay) this.f8922f;
            int[] iArr = new int[1];
            EGL14.eglQuerySurface(eGLDisplay2, eGLSurfaceI, 12375, iArr, 0);
            int i7 = iArr[0];
            int[] iArr2 = new int[1];
            EGL14.eglQuerySurface(eGLDisplay2, eGLSurfaceI, 12374, iArr2, 0);
            Size size = new Size(i7, iArr2[0]);
            return new N.c(eGLSurfaceI, size.getWidth(), size.getHeight());
        } catch (IllegalArgumentException | IllegalStateException e5) {
            AbstractC1210f0.U("OpenGlRenderer", "Failed to create EGL surface: " + e5.getMessage(), e5);
            return null;
        }
    }

    @Override // p001a0.o0
    public AbstractC1050o e(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        int[] iArr = p0.f17354a;
        int i7 = 0;
        long j10 = (j / 1000000) - ((long) 0);
        long j11 = this.f8917a;
        if (j10 < 0) {
            j10 = 0;
        }
        long j12 = j10 > j11 ? j11 : j10;
        if (j12 < 0) {
            return abstractC1050o3;
        }
        k(abstractC1050o, abstractC1050o2, abstractC1050o3);
        AbstractC1050o abstractC1050o4 = (AbstractC1050o) this.f8924h;
        Qe.k.b(abstractC1050o4);
        if (((I4.d) this.f8927m) != p0.f17356c) {
            int i10 = (int) j12;
            float fH = h(g(i10), i10, false);
            float[] fArr = (float[]) this.f8926l;
            C1052q[][] c1052qArr = (C1052q[][]) ((I4.d) this.f8927m).f7676b;
            float f10 = c1052qArr[0][0].f17357a;
            float f11 = c1052qArr[c1052qArr.length - 1][0].f17358b;
            if (fH < f10) {
                fH = f10;
            }
            if (fH <= f11) {
                f11 = fH;
            }
            int length = fArr.length;
            boolean z = false;
            for (C1052q[] c1052qArr2 : c1052qArr) {
                int i11 = 0;
                int i12 = 0;
                while (i11 < length - 1) {
                    C1052q c1052q = c1052qArr2[i12];
                    if (f11 <= c1052q.f17358b) {
                        if (c1052q.f17370p) {
                            fArr[i11] = c1052q.f17371q;
                            fArr[i11 + 1] = c1052q.f17372r;
                        } else {
                            c1052q.c(f11);
                            fArr[i11] = c1052q.a();
                            fArr[i11 + 1] = c1052q.b();
                        }
                        z = true;
                    }
                    i11 += 2;
                    i12++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i7 < length2) {
                abstractC1050o4.e(i7, fArr[i7]);
                i7++;
            }
        } else {
            AbstractC1050o abstractC1050oP = p((j12 - 1) * 1000000, abstractC1050o, abstractC1050o2, abstractC1050o3);
            AbstractC1050o abstractC1050oP2 = p(j12 * 1000000, abstractC1050o, abstractC1050o2, abstractC1050o3);
            int iB = abstractC1050oP.b();
            while (i7 < iB) {
                abstractC1050o4.e(i7, (abstractC1050oP.a(i7) - abstractC1050oP2.a(i7)) * 1000.0f);
                i7++;
            }
        }
        return abstractC1050o4;
    }

    public void f() {
        EGLDisplay eGLDisplay = (EGLDisplay) this.f8922f;
        EGLConfig eGLConfig = (EGLConfig) this.f8924h;
        Objects.requireNonNull(eGLConfig);
        int[] iArr = N.i.f9903a;
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, new int[]{12375, 1, 12374, 1, 12344}, 0);
        N.i.a("eglCreatePbufferSurface");
        if (eGLSurfaceEglCreatePbufferSurface == null) {
            throw new IllegalStateException("surface was null");
        }
        this.f8925i = eGLSurfaceEglCreatePbufferSurface;
    }

    public int g(int i7) {
        int i10;
        C0941x c0941x = (C0941x) this.f8919c;
        int i11 = c0941x.f15415b;
        c0941x.getClass();
        if (i11 <= 0 || i11 > c0941x.f15415b) {
            Y.a.d("");
            throw null;
        }
        int i12 = i11 - 1;
        int i13 = 0;
        while (true) {
            if (i13 <= i12) {
                i10 = (i13 + i12) >>> 1;
                int i14 = c0941x.f15414a[i10];
                if (i14 >= i7) {
                    if (i14 <= i7) {
                        break;
                    }
                    i12 = i10 - 1;
                } else {
                    i13 = i10 + 1;
                }
            } else {
                i10 = -(i13 + 1);
                break;
            }
        }
        return i10 < -1 ? -(i10 + 2) : i10;
    }

    public float h(int i7, int i10, boolean z) {
        InterfaceC1056v interfaceC1056v;
        float f10;
        C0941x c0941x = (C0941x) this.f8919c;
        if (i7 >= c0941x.f15415b - 1) {
            f10 = i10;
        } else {
            int iC = c0941x.c(i7);
            int iC2 = c0941x.c(i7 + 1);
            if (i10 == iC) {
                f10 = iC;
            } else {
                int i11 = iC2 - iC;
                u0 u0Var = (u0) ((y) this.f8920d).b(iC);
                if (u0Var == null || (interfaceC1056v = u0Var.f17396b) == null) {
                    interfaceC1056v = (InterfaceC1056v) this.f8921e;
                }
                float f11 = i11;
                float fA = interfaceC1056v.a((i10 - iC) / f11);
                if (z) {
                    return fA;
                }
                f10 = (f11 * fA) + iC;
            }
        }
        return f10 / 1000;
    }

    public p290u2.b i(C0098x c0098x) {
        N.i.d((AtomicBoolean) this.f8919c, false);
        try {
            c(c0098x, null);
            f();
            l((EGLSurface) this.f8925i);
            String strGlGetString = GLES20.glGetString(7939);
            String strEglQueryString = EGL14.eglQueryString((EGLDisplay) this.f8922f, 12373);
            if (strGlGetString == null) {
                strGlGetString = "";
            }
            if (strEglQueryString == null) {
                strEglQueryString = "";
            }
            return new p290u2.b(strGlGetString, strEglQueryString);
        } catch (IllegalStateException e5) {
            AbstractC1210f0.U("OpenGlRenderer", "Failed to get GL or EGL extensions: " + e5.getMessage(), e5);
            return new p290u2.b("", "");
        } finally {
            o();
        }
    }

    public N.a j(C0098x c0098x) {
        Map map = Collections.EMPTY_MAP;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f8919c;
        N.i.d(atomicBoolean, false);
        U3.i iVar = new U3.i(3);
        iVar.f13748b = "0.0";
        iVar.f13749c = "0.0";
        iVar.f13750d = "";
        iVar.f13751e = "";
        try {
            if (c0098x.a()) {
                p290u2.b bVarI = i(c0098x);
                String str = (String) bVarI.f47012a;
                str.getClass();
                String str2 = (String) bVarI.f47013b;
                str2.getClass();
                if (!str.contains("GL_EXT_YUV_target")) {
                    AbstractC1210f0.T("OpenGlRenderer", "Device does not support GL_EXT_YUV_target. Fallback to SDR.");
                    c0098x = C0098x.f1970d;
                }
                this.f8918b = N.i.f(str2, c0098x);
                iVar.f13750d = str;
                iVar.f13751e = str2;
            }
            c(c0098x, iVar);
            f();
            l((EGLSurface) this.f8925i);
            String strJ = N.i.j();
            if (strJ == null) {
                throw new NullPointerException("Null glVersion");
            }
            iVar.f13748b = strJ;
            this.k = N.i.g(c0098x);
            int iH = N.i.h();
            this.f8917a = iH;
            u(iH);
            this.f8921e = Thread.currentThread();
            atomicBoolean.set(true);
            String strK = ((String) iVar.f13748b) == null ? " glVersion" : "";
            if (((String) iVar.f13749c) == null) {
                strK = strK.concat(" eglVersion");
            }
            if (((String) iVar.f13750d) == null) {
                strK = AbstractC0055b.k(strK, " glExtensions");
            }
            if (((String) iVar.f13751e) == null) {
                strK = AbstractC0055b.k(strK, " eglExtensions");
            }
            if (strK.isEmpty()) {
                return new N.a((String) iVar.f13748b, (String) iVar.f13749c, (String) iVar.f13750d, (String) iVar.f13751e);
            }
            throw new IllegalStateException("Missing required properties:".concat(strK));
        } catch (IllegalArgumentException e5) {
            e = e5;
            o();
            throw e;
        } catch (IllegalStateException e8) {
            e = e8;
            o();
            throw e;
        }
    }

    public void k(AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        float[] fArr;
        y yVar = (y) this.f8920d;
        C0941x c0941x = (C0941x) this.f8919c;
        boolean z = ((I4.d) this.f8927m) != p0.f17356c;
        if (((AbstractC1050o) this.f8923g) == null) {
            this.f8923g = abstractC1050o.c();
            this.f8924h = abstractC1050o3.c();
            int i7 = c0941x.f15415b;
            float[] fArr2 = new float[i7];
            for (int i10 = 0; i10 < i7; i10++) {
                fArr2[i10] = c0941x.c(i10) / 1000;
            }
            this.f8922f = fArr2;
            int i11 = c0941x.f15415b;
            int[] iArr = new int[i11];
            for (int i12 = 0; i12 < i11; i12++) {
                iArr[i12] = 0;
            }
            this.f8918b = iArr;
        }
        if (z) {
            if (((I4.d) this.f8927m) != p0.f17356c && Qe.k.a((AbstractC1050o) this.f8925i, abstractC1050o) && Qe.k.a((AbstractC1050o) this.j, abstractC1050o2)) {
                return;
            }
            this.f8925i = abstractC1050o;
            this.j = abstractC1050o2;
            int iB = abstractC1050o.b() + (abstractC1050o.b() % 2);
            this.k = new float[iB];
            this.f8926l = new float[iB];
            int i13 = c0941x.f15415b;
            float[][] fArr3 = new float[i13][];
            for (int i14 = 0; i14 < i13; i14++) {
                int iC = c0941x.c(i14);
                u0 u0Var = (u0) yVar.b(iC);
                if (iC == 0 && u0Var == null) {
                    fArr = new float[iB];
                    for (int i15 = 0; i15 < iB; i15++) {
                        fArr[i15] = abstractC1050o.a(i15);
                    }
                } else if (iC == this.f8917a && u0Var == null) {
                    fArr = new float[iB];
                    for (int i16 = 0; i16 < iB; i16++) {
                        fArr[i16] = abstractC1050o2.a(i16);
                    }
                } else {
                    Qe.k.b(u0Var);
                    AbstractC1050o abstractC1050o4 = u0Var.f17395a;
                    float[] fArr4 = new float[iB];
                    for (int i17 = 0; i17 < iB; i17++) {
                        fArr4[i17] = abstractC1050o4.a(i17);
                    }
                    fArr = fArr4;
                }
                fArr3[i14] = fArr;
            }
            this.f8927m = new I4.d(this.f8918b, (float[]) this.f8922f, fArr3);
        }
    }

    public void l(EGLSurface eGLSurface) {
        ((EGLDisplay) this.f8922f).getClass();
        ((EGLContext) this.f8923g).getClass();
        if (!EGL14.eglMakeCurrent((EGLDisplay) this.f8922f, eGLSurface, eGLSurface, (EGLContext) this.f8923g)) {
            throw new IllegalStateException("eglMakeCurrent failed");
        }
    }

    public void m(Surface surface) {
        N.i.d((AtomicBoolean) this.f8919c, true);
        N.i.c((Thread) this.f8921e);
        HashMap map = (HashMap) this.f8920d;
        if (map.containsKey(surface)) {
            return;
        }
        map.put(surface, N.i.j);
    }

    public void o() {
        HashMap map = (HashMap) this.f8920d;
        Iterator it = ((Map) this.k).values().iterator();
        while (it.hasNext()) {
            GLES20.glDeleteProgram(((N.g) it.next()).f9896a);
        }
        this.k = Collections.EMPTY_MAP;
        this.f8926l = null;
        if (!Objects.equals((EGLDisplay) this.f8922f, EGL14.EGL_NO_DISPLAY)) {
            EGLDisplay eGLDisplay = (EGLDisplay) this.f8922f;
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            for (N.c cVar : map.values()) {
                if (!Objects.equals(cVar.f9888a, EGL14.EGL_NO_SURFACE) && !EGL14.eglDestroySurface((EGLDisplay) this.f8922f, cVar.f9888a)) {
                    try {
                        N.i.a("eglDestroySurface");
                    } catch (IllegalStateException e5) {
                        AbstractC1210f0.q("GLUtils", e5.toString(), e5);
                    }
                }
            }
            map.clear();
            if (!Objects.equals((EGLSurface) this.f8925i, EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface((EGLDisplay) this.f8922f, (EGLSurface) this.f8925i);
                this.f8925i = EGL14.EGL_NO_SURFACE;
            }
            if (!Objects.equals((EGLContext) this.f8923g, EGL14.EGL_NO_CONTEXT)) {
                EGL14.eglDestroyContext((EGLDisplay) this.f8922f, (EGLContext) this.f8923g);
                this.f8923g = EGL14.EGL_NO_CONTEXT;
            }
            EGL14.eglReleaseThread();
            EGL14.eglTerminate((EGLDisplay) this.f8922f);
            this.f8922f = EGL14.EGL_NO_DISPLAY;
        }
        this.f8924h = null;
        this.f8917a = -1;
        this.f8927m = N.f.f9892a;
        this.j = null;
        this.f8921e = null;
    }

    @Override // p001a0.o0
    public AbstractC1050o p(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        AbstractC1050o abstractC1050o4;
        AbstractC1050o abstractC1050o5;
        float f10;
        AbstractC1050o abstractC1050o6 = abstractC1050o;
        AbstractC1050o abstractC1050o7 = abstractC1050o2;
        C0941x c0941x = (C0941x) this.f8919c;
        int[] iArr = p0.f17354a;
        int i7 = 0;
        long j10 = (j / 1000000) - ((long) 0);
        int i10 = this.f8917a;
        long j11 = i10;
        if (j10 < 0) {
            j10 = 0;
        }
        if (j10 <= j11) {
            j11 = j10;
        }
        int i11 = (int) j11;
        y yVar = (y) this.f8920d;
        u0 u0Var = (u0) yVar.b(i11);
        if (u0Var != null) {
            return u0Var.f17395a;
        }
        if (i11 >= i10) {
            return abstractC1050o7;
        }
        if (i11 <= 0) {
            return abstractC1050o6;
        }
        k(abstractC1050o6, abstractC1050o7, abstractC1050o3);
        AbstractC1050o abstractC1050o8 = (AbstractC1050o) this.f8923g;
        Qe.k.b(abstractC1050o8);
        boolean z = true;
        if (((I4.d) this.f8927m) != p0.f17356c) {
            float fH = h(g(i11), i11, false);
            float[] fArr = (float[]) this.k;
            C1052q[][] c1052qArr = (C1052q[][]) ((I4.d) this.f8927m).f7676b;
            int length = c1052qArr.length - 1;
            float f11 = c1052qArr[0][0].f17357a;
            float f12 = c1052qArr[length][0].f17358b;
            int length2 = fArr.length;
            if (fH < f11 || fH > f12) {
                if (fH > f12) {
                    f11 = f12;
                } else {
                    length = 0;
                }
                float f13 = fH - f11;
                int i12 = 0;
                int i13 = 0;
                while (i12 < length2 - 1) {
                    C1052q c1052q = c1052qArr[length][i13];
                    boolean z2 = c1052q.f17370p;
                    float f14 = c1052q.f17372r;
                    float f15 = c1052q.f17371q;
                    if (z2) {
                        float f16 = c1052q.f17357a;
                        float f17 = c1052q.k;
                        f10 = f13;
                        float f18 = c1052q.f17359c;
                        fArr[i12] = (f10 * f15) + AbstractC0945a.c(c1052q.f17361e, f18, (f11 - f16) * f17, f18);
                        float f19 = (f11 - f16) * f17;
                        float f20 = c1052q.f17360d;
                        fArr[i12 + 1] = (f10 * f14) + AbstractC0945a.c(c1052q.f17362f, f20, f19, f20);
                    } else {
                        f10 = f13;
                        c1052q.c(f11);
                        fArr[i12] = (c1052q.a() * f10) + (c1052q.f17368n * c1052q.f17364h) + f15;
                        fArr[i12 + 1] = (c1052q.b() * f10) + (c1052q.f17369o * c1052q.f17365i) + f14;
                    }
                    i12 += 2;
                    i13++;
                    f13 = f10;
                    c1052qArr = c1052qArr;
                }
            } else {
                int length3 = c1052qArr.length;
                int i14 = 0;
                boolean z10 = false;
                while (i14 < length3) {
                    int i15 = i7;
                    int i16 = i15;
                    while (i15 < length2 - 1) {
                        C1052q c1052q2 = c1052qArr[i14][i16];
                        if (fH <= c1052q2.f17358b) {
                            if (c1052q2.f17370p) {
                                float f21 = c1052q2.f17357a;
                                float f22 = c1052q2.k;
                                float f23 = c1052q2.f17359c;
                                fArr[i15] = AbstractC0945a.c(c1052q2.f17361e, f23, (fH - f21) * f22, f23);
                                float f24 = c1052q2.f17360d;
                                fArr[i15 + 1] = AbstractC0945a.c(c1052q2.f17362f, f24, (fH - f21) * f22, f24);
                            } else {
                                c1052q2.c(fH);
                                fArr[i15] = (c1052q2.f17368n * c1052q2.f17364h) + c1052q2.f17371q;
                                fArr[i15 + 1] = (c1052q2.f17369o * c1052q2.f17365i) + c1052q2.f17372r;
                            }
                            z10 = z;
                        } else {
                            z = z;
                        }
                        i15 += 2;
                        i16++;
                        z = z;
                    }
                    boolean z11 = z;
                    if (z10) {
                        break;
                    }
                    i14++;
                    z = z11;
                    i7 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i17 = 0; i17 < length4; i17++) {
                abstractC1050o8.e(i17, fArr[i17]);
            }
        } else {
            int iG = g(i11);
            float fH2 = h(iG, i11, true);
            u0 u0Var2 = (u0) yVar.b(c0941x.c(iG));
            if (u0Var2 != null && (abstractC1050o5 = u0Var2.f17395a) != null) {
                abstractC1050o6 = abstractC1050o5;
            }
            u0 u0Var3 = (u0) yVar.b(c0941x.c(iG + 1));
            if (u0Var3 != null && (abstractC1050o4 = u0Var3.f17395a) != null) {
                abstractC1050o7 = abstractC1050o4;
            }
            int iB = abstractC1050o8.b();
            for (int i18 = 0; i18 < iB; i18++) {
                abstractC1050o8.e(i18, (abstractC1050o7.a(i18) * fH2) + ((1 - fH2) * abstractC1050o6.a(i18)));
            }
        }
        return abstractC1050o8;
    }

    public void q(Surface surface, boolean z) {
        HashMap map = (HashMap) this.f8920d;
        if (((Surface) this.j) == surface) {
            this.j = null;
            l((EGLSurface) this.f8925i);
        }
        N.c cVar = z ? (N.c) map.remove(surface) : (N.c) map.put(surface, N.i.j);
        if (cVar == null || cVar == N.i.j) {
            return;
        }
        try {
            EGL14.eglDestroySurface((EGLDisplay) this.f8922f, cVar.f9888a);
        } catch (RuntimeException e5) {
            AbstractC1210f0.U("OpenGlRenderer", "Failed to destroy EGL surface: " + e5.getMessage(), e5);
        }
    }

    @Override // p001a0.q0
    public int r() {
        return 0;
    }

    @Override // p001a0.q0
    public int s() {
        return this.f8917a;
    }

    public void t(long j, float[] fArr, Surface surface) {
        N.i.d((AtomicBoolean) this.f8919c, true);
        N.i.c((Thread) this.f8921e);
        HashMap map = (HashMap) this.f8920d;
        D5.h.x("The surface is not registered.", map.containsKey(surface));
        N.c cVarD = (N.c) map.get(surface);
        Objects.requireNonNull(cVarD);
        if (cVarD == N.i.j) {
            cVarD = d(surface);
            if (cVarD == null) {
                return;
            } else {
                map.put(surface, cVarD);
            }
        }
        int i7 = cVarD.f9890c;
        int i10 = cVarD.f9889b;
        EGLSurface eGLSurface = cVarD.f9888a;
        if (surface != ((Surface) this.j)) {
            l(eGLSurface);
            this.j = surface;
            GLES20.glViewport(0, 0, i10, i7);
            GLES20.glScissor(0, 0, i10, i7);
        }
        N.g gVar = (N.g) this.f8926l;
        gVar.getClass();
        if (gVar instanceof N.h) {
            GLES20.glUniformMatrix4fv(((N.h) gVar).f9901f, 1, false, fArr, 0);
            N.i.b("glUniformMatrix4fv");
        }
        GLES20.glDrawArrays(5, 0, 4);
        N.i.b("glDrawArrays");
        EGLExt.eglPresentationTimeANDROID((EGLDisplay) this.f8922f, eGLSurface, j);
        if (EGL14.eglSwapBuffers((EGLDisplay) this.f8922f, eGLSurface)) {
            return;
        }
        AbstractC1210f0.T("OpenGlRenderer", "Failed to swap buffers with EGL error: 0x" + Integer.toHexString(EGL14.eglGetError()));
        q(surface, false);
    }

    public void u(int i7) {
        N.g gVar = (N.g) ((Map) this.k).get((N.f) this.f8927m);
        if (gVar == null) {
            throw new IllegalStateException("Unable to configure program for input format: " + ((N.f) this.f8927m));
        }
        if (((N.g) this.f8926l) != gVar) {
            this.f8926l = gVar;
            gVar.b();
            Log.d("OpenGlRenderer", "Using program for input format " + ((N.f) this.f8927m) + ": " + ((N.g) this.f8926l));
        }
        GLES20.glActiveTexture(33984);
        N.i.b("glActiveTexture");
        GLES20.glBindTexture(36197, i7);
        N.i.b("glBindTexture");
    }

    public e(C0941x c0941x, y yVar, int i7, InterfaceC1056v interfaceC1056v) {
        this.f8919c = c0941x;
        this.f8920d = yVar;
        this.f8917a = i7;
        this.f8921e = interfaceC1056v;
        this.f8918b = p0.f17354a;
        float[] fArr = p0.f17355b;
        this.f8922f = fArr;
        this.k = fArr;
        this.f8926l = fArr;
        this.f8927m = p0.f17356c;
    }
}
