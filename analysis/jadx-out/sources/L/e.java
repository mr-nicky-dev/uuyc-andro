package L;

import A0.AbstractC0055b;
import B.C0129x;
import X.C0913x;
import X.y;
import Z.AbstractC0978a;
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
import com.netease.push.utils.PushConstantsImpl;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import p001a0.AbstractC1033o;
import p001a0.C1035q;
import p001a0.InterfaceC1039v;
import p001a0.p0;
import p001a0.q0;
import p001a0.u0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e implements q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8645a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f8646b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f8647c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f8648d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8649e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f8650f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f8651g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f8652h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f8653i;
    public Object j;
    public Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f8654l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f8655m;

    public e() {
        this.f8647c = new AtomicBoolean(false);
        this.f8648d = new HashMap();
        this.f8650f = EGL14.EGL_NO_DISPLAY;
        this.f8651g = EGL14.EGL_NO_CONTEXT;
        this.f8646b = N.i.f9403a;
        this.f8653i = EGL14.EGL_NO_SURFACE;
        this.k = Collections.EMPTY_MAP;
        this.f8654l = null;
        this.f8655m = N.f.f9392a;
        this.f8645a = -1;
    }

    public void c(C0129x c0129x, p254r8.a aVar) {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        this.f8650f = eGLDisplayEglGetDisplay;
        if (Objects.equals(eGLDisplayEglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
            throw new IllegalStateException("Unable to get EGL14 display");
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize((EGLDisplay) this.f8650f, iArr, 0, iArr, 1)) {
            this.f8650f = EGL14.EGL_NO_DISPLAY;
            throw new IllegalStateException("Unable to initialize EGL14");
        }
        if (aVar != null) {
            String str = iArr[0] + PushConstantsImpl.KEY_SEPARATOR + iArr[1];
            if (str == null) {
                throw new NullPointerException("Null eglVersion");
            }
            aVar.f44602c = str;
        }
        int i10 = c0129x.a() ? 10 : 8;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!EGL14.eglChooseConfig((EGLDisplay) this.f8650f, new int[]{12324, i10, 12323, i10, 12322, i10, 12321, c0129x.a() ? 2 : 8, 12325, 0, 12326, 0, 12352, c0129x.a() ? 64 : 4, 12610, c0129x.a() ? -1 : 1, 12339, 5, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            throw new IllegalStateException("Unable to find a suitable EGLConfig");
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext((EGLDisplay) this.f8650f, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, c0129x.a() ? 3 : 2, 12344}, 0);
        N.i.a("eglCreateContext");
        this.f8652h = eGLConfig;
        this.f8651g = eGLContextEglCreateContext;
        int[] iArr2 = new int[1];
        EGL14.eglQueryContext((EGLDisplay) this.f8650f, eGLContextEglCreateContext, 12440, iArr2, 0);
        Log.d("OpenGlRenderer", "EGLContext created, client version " + iArr2[0]);
    }

    public N.c d(Surface surface) {
        try {
            EGLDisplay eGLDisplay = (EGLDisplay) this.f8650f;
            EGLConfig eGLConfig = (EGLConfig) this.f8652h;
            Objects.requireNonNull(eGLConfig);
            EGLSurface eGLSurfaceI = N.i.i(eGLDisplay, eGLConfig, surface, this.f8646b);
            EGLDisplay eGLDisplay2 = (EGLDisplay) this.f8650f;
            int[] iArr = new int[1];
            EGL14.eglQuerySurface(eGLDisplay2, eGLSurfaceI, 12375, iArr, 0);
            int i10 = iArr[0];
            int[] iArr2 = new int[1];
            EGL14.eglQuerySurface(eGLDisplay2, eGLSurfaceI, 12374, iArr2, 0);
            Size size = new Size(i10, iArr2[0]);
            return new N.c(eGLSurfaceI, size.getWidth(), size.getHeight());
        } catch (IllegalArgumentException | IllegalStateException e5) {
            Y4.b.M("OpenGlRenderer", "Failed to create EGL surface: " + e5.getMessage(), e5);
            return null;
        }
    }

    @Override // p001a0.o0
    public AbstractC1033o e(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        int[] iArr = p0.f16854a;
        int i10 = 0;
        long j10 = (j / 1000000) - ((long) 0);
        long j11 = this.f8645a;
        if (j10 < 0) {
            j10 = 0;
        }
        long j12 = j10 > j11 ? j11 : j10;
        if (j12 < 0) {
            return abstractC1033o3;
        }
        k(abstractC1033o, abstractC1033o2, abstractC1033o3);
        AbstractC1033o abstractC1033o4 = (AbstractC1033o) this.f8652h;
        Oe.k.b(abstractC1033o4);
        if (((U7.e) this.f8655m) != p0.f16856c) {
            int i11 = (int) j12;
            float fH = h(g(i11), i11, false);
            float[] fArr = (float[]) this.f8654l;
            C1035q[][] c1035qArr = (C1035q[][]) ((U7.e) this.f8655m).f13346a;
            float f10 = c1035qArr[0][0].f16857a;
            float f11 = c1035qArr[c1035qArr.length - 1][0].f16858b;
            if (fH < f10) {
                fH = f10;
            }
            if (fH <= f11) {
                f11 = fH;
            }
            int length = fArr.length;
            boolean z = false;
            for (C1035q[] c1035qArr2 : c1035qArr) {
                int i12 = 0;
                int i13 = 0;
                while (i12 < length - 1) {
                    C1035q c1035q = c1035qArr2[i13];
                    if (f11 <= c1035q.f16858b) {
                        if (c1035q.f16870p) {
                            fArr[i12] = c1035q.f16871q;
                            fArr[i12 + 1] = c1035q.f16872r;
                        } else {
                            c1035q.c(f11);
                            fArr[i12] = c1035q.a();
                            fArr[i12 + 1] = c1035q.b();
                        }
                        z = true;
                    }
                    i12 += 2;
                    i13++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i10 < length2) {
                abstractC1033o4.e(i10, fArr[i10]);
                i10++;
            }
        } else {
            AbstractC1033o abstractC1033oM = m((j12 - 1) * 1000000, abstractC1033o, abstractC1033o2, abstractC1033o3);
            AbstractC1033o abstractC1033oM2 = m(j12 * 1000000, abstractC1033o, abstractC1033o2, abstractC1033o3);
            int iB = abstractC1033oM.b();
            while (i10 < iB) {
                abstractC1033o4.e(i10, (abstractC1033oM.a(i10) - abstractC1033oM2.a(i10)) * 1000.0f);
                i10++;
            }
        }
        return abstractC1033o4;
    }

    public void f() {
        EGLDisplay eGLDisplay = (EGLDisplay) this.f8650f;
        EGLConfig eGLConfig = (EGLConfig) this.f8652h;
        Objects.requireNonNull(eGLConfig);
        int[] iArr = N.i.f9403a;
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, new int[]{12375, 1, 12374, 1, 12344}, 0);
        N.i.a("eglCreatePbufferSurface");
        if (eGLSurfaceEglCreatePbufferSurface == null) {
            throw new IllegalStateException("surface was null");
        }
        this.f8653i = eGLSurfaceEglCreatePbufferSurface;
    }

    public int g(int i10) {
        int i11;
        C0913x c0913x = (C0913x) this.f8647c;
        int i12 = c0913x.f15156b;
        c0913x.getClass();
        if (i12 <= 0 || i12 > c0913x.f15156b) {
            Y.a.d("");
            throw null;
        }
        int i13 = i12 - 1;
        int i14 = 0;
        while (true) {
            if (i14 <= i13) {
                i11 = (i14 + i13) >>> 1;
                int i15 = c0913x.f15155a[i11];
                if (i15 >= i10) {
                    if (i15 <= i10) {
                        break;
                    }
                    i13 = i11 - 1;
                } else {
                    i14 = i11 + 1;
                }
            } else {
                i11 = -(i14 + 1);
                break;
            }
        }
        return i11 < -1 ? -(i11 + 2) : i11;
    }

    public float h(int i10, int i11, boolean z) {
        InterfaceC1039v interfaceC1039v;
        float f10;
        C0913x c0913x = (C0913x) this.f8647c;
        if (i10 >= c0913x.f15156b - 1) {
            f10 = i11;
        } else {
            int iC = c0913x.c(i10);
            int iC2 = c0913x.c(i10 + 1);
            if (i11 == iC) {
                f10 = iC;
            } else {
                int i12 = iC2 - iC;
                u0 u0Var = (u0) ((y) this.f8648d).b(iC);
                if (u0Var == null || (interfaceC1039v = u0Var.f16896b) == null) {
                    interfaceC1039v = (InterfaceC1039v) this.f8649e;
                }
                float f11 = i12;
                float fB = interfaceC1039v.b((i11 - iC) / f11);
                if (z) {
                    return fB;
                }
                f10 = (f11 * fB) + iC;
            }
        }
        return f10 / 1000;
    }

    public p289u2.b i(C0129x c0129x) {
        N.i.d((AtomicBoolean) this.f8647c, false);
        try {
            c(c0129x, null);
            f();
            n((EGLSurface) this.f8653i);
            String strGlGetString = GLES20.glGetString(7939);
            String strEglQueryString = EGL14.eglQueryString((EGLDisplay) this.f8650f, 12373);
            if (strGlGetString == null) {
                strGlGetString = "";
            }
            if (strEglQueryString == null) {
                strEglQueryString = "";
            }
            return new p289u2.b(strGlGetString, strEglQueryString);
        } catch (IllegalStateException e5) {
            Y4.b.M("OpenGlRenderer", "Failed to get GL or EGL extensions: " + e5.getMessage(), e5);
            return new p289u2.b("", "");
        } finally {
            p();
        }
    }

    public N.a j(C0129x c0129x) {
        Map map = Collections.EMPTY_MAP;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f8647c;
        N.i.d(atomicBoolean, false);
        p254r8.a aVar = new p254r8.a(2, false);
        aVar.f44601b = "0.0";
        aVar.f44602c = "0.0";
        aVar.f44603d = "";
        aVar.f44604e = "";
        try {
            if (c0129x.a()) {
                p289u2.b bVarI = i(c0129x);
                String str = (String) bVarI.f46854a;
                str.getClass();
                String str2 = (String) bVarI.f46855b;
                str2.getClass();
                if (!str.contains("GL_EXT_YUV_target")) {
                    Y4.b.L("OpenGlRenderer", "Device does not support GL_EXT_YUV_target. Fallback to SDR.");
                    c0129x = C0129x.f1924d;
                }
                this.f8646b = N.i.f(str2, c0129x);
                aVar.f44603d = str;
                aVar.f44604e = str2;
            }
            c(c0129x, aVar);
            f();
            n((EGLSurface) this.f8653i);
            String strJ = N.i.j();
            if (strJ == null) {
                throw new NullPointerException("Null glVersion");
            }
            aVar.f44601b = strJ;
            this.k = N.i.g(c0129x);
            int iH = N.i.h();
            this.f8645a = iH;
            u(iH);
            this.f8649e = Thread.currentThread();
            atomicBoolean.set(true);
            String strK = ((String) aVar.f44601b) == null ? " glVersion" : "";
            if (((String) aVar.f44602c) == null) {
                strK = strK.concat(" eglVersion");
            }
            if (((String) aVar.f44603d) == null) {
                strK = AbstractC0055b.k(strK, " glExtensions");
            }
            if (((String) aVar.f44604e) == null) {
                strK = AbstractC0055b.k(strK, " eglExtensions");
            }
            if (strK.isEmpty()) {
                return new N.a((String) aVar.f44601b, (String) aVar.f44602c, (String) aVar.f44603d, (String) aVar.f44604e);
            }
            throw new IllegalStateException("Missing required properties:".concat(strK));
        } catch (IllegalArgumentException e5) {
            e = e5;
            p();
            throw e;
        } catch (IllegalStateException e8) {
            e = e8;
            p();
            throw e;
        }
    }

    public void k(AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        float[] fArr;
        y yVar = (y) this.f8648d;
        C0913x c0913x = (C0913x) this.f8647c;
        boolean z = ((U7.e) this.f8655m) != p0.f16856c;
        if (((AbstractC1033o) this.f8651g) == null) {
            this.f8651g = abstractC1033o.c();
            this.f8652h = abstractC1033o3.c();
            int i10 = c0913x.f15156b;
            float[] fArr2 = new float[i10];
            for (int i11 = 0; i11 < i10; i11++) {
                fArr2[i11] = c0913x.c(i11) / 1000;
            }
            this.f8650f = fArr2;
            int i12 = c0913x.f15156b;
            int[] iArr = new int[i12];
            for (int i13 = 0; i13 < i12; i13++) {
                iArr[i13] = 0;
            }
            this.f8646b = iArr;
        }
        if (z) {
            if (((U7.e) this.f8655m) != p0.f16856c && Oe.k.a((AbstractC1033o) this.f8653i, abstractC1033o) && Oe.k.a((AbstractC1033o) this.j, abstractC1033o2)) {
                return;
            }
            this.f8653i = abstractC1033o;
            this.j = abstractC1033o2;
            int iB = abstractC1033o.b() + (abstractC1033o.b() % 2);
            this.k = new float[iB];
            this.f8654l = new float[iB];
            int i14 = c0913x.f15156b;
            float[][] fArr3 = new float[i14][];
            for (int i15 = 0; i15 < i14; i15++) {
                int iC = c0913x.c(i15);
                u0 u0Var = (u0) yVar.b(iC);
                if (iC == 0 && u0Var == null) {
                    fArr = new float[iB];
                    for (int i16 = 0; i16 < iB; i16++) {
                        fArr[i16] = abstractC1033o.a(i16);
                    }
                } else if (iC == this.f8645a && u0Var == null) {
                    fArr = new float[iB];
                    for (int i17 = 0; i17 < iB; i17++) {
                        fArr[i17] = abstractC1033o2.a(i17);
                    }
                } else {
                    Oe.k.b(u0Var);
                    AbstractC1033o abstractC1033o4 = u0Var.f16895a;
                    float[] fArr4 = new float[iB];
                    for (int i18 = 0; i18 < iB; i18++) {
                        fArr4[i18] = abstractC1033o4.a(i18);
                    }
                    fArr = fArr4;
                }
                fArr3[i15] = fArr;
            }
            this.f8655m = new U7.e(this.f8646b, (float[]) this.f8650f, fArr3);
        }
    }

    @Override // p001a0.o0
    public AbstractC1033o m(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        AbstractC1033o abstractC1033o4;
        AbstractC1033o abstractC1033o5;
        float f10;
        AbstractC1033o abstractC1033o6 = abstractC1033o;
        AbstractC1033o abstractC1033o7 = abstractC1033o2;
        C0913x c0913x = (C0913x) this.f8647c;
        int[] iArr = p0.f16854a;
        int i10 = 0;
        long j10 = (j / 1000000) - ((long) 0);
        int i11 = this.f8645a;
        long j11 = i11;
        if (j10 < 0) {
            j10 = 0;
        }
        if (j10 <= j11) {
            j11 = j10;
        }
        int i12 = (int) j11;
        y yVar = (y) this.f8648d;
        u0 u0Var = (u0) yVar.b(i12);
        if (u0Var != null) {
            return u0Var.f16895a;
        }
        if (i12 >= i11) {
            return abstractC1033o7;
        }
        if (i12 <= 0) {
            return abstractC1033o6;
        }
        k(abstractC1033o6, abstractC1033o7, abstractC1033o3);
        AbstractC1033o abstractC1033o8 = (AbstractC1033o) this.f8651g;
        Oe.k.b(abstractC1033o8);
        boolean z = true;
        if (((U7.e) this.f8655m) != p0.f16856c) {
            float fH = h(g(i12), i12, false);
            float[] fArr = (float[]) this.k;
            C1035q[][] c1035qArr = (C1035q[][]) ((U7.e) this.f8655m).f13346a;
            int length = c1035qArr.length - 1;
            float f11 = c1035qArr[0][0].f16857a;
            float f12 = c1035qArr[length][0].f16858b;
            int length2 = fArr.length;
            if (fH < f11 || fH > f12) {
                if (fH > f12) {
                    f11 = f12;
                } else {
                    length = 0;
                }
                float f13 = fH - f11;
                int i13 = 0;
                int i14 = 0;
                while (i13 < length2 - 1) {
                    C1035q c1035q = c1035qArr[length][i14];
                    boolean z2 = c1035q.f16870p;
                    float f14 = c1035q.f16872r;
                    float f15 = c1035q.f16871q;
                    if (z2) {
                        float f16 = c1035q.f16857a;
                        float f17 = c1035q.k;
                        f10 = f13;
                        float f18 = c1035q.f16859c;
                        fArr[i13] = (f10 * f15) + AbstractC0978a.b(c1035q.f16861e, f18, (f11 - f16) * f17, f18);
                        float f19 = (f11 - f16) * f17;
                        float f20 = c1035q.f16860d;
                        fArr[i13 + 1] = (f10 * f14) + AbstractC0978a.b(c1035q.f16862f, f20, f19, f20);
                    } else {
                        f10 = f13;
                        c1035q.c(f11);
                        fArr[i13] = (c1035q.a() * f10) + (c1035q.f16868n * c1035q.f16864h) + f15;
                        fArr[i13 + 1] = (c1035q.b() * f10) + (c1035q.f16869o * c1035q.f16865i) + f14;
                    }
                    i13 += 2;
                    i14++;
                    f13 = f10;
                    c1035qArr = c1035qArr;
                }
            } else {
                int length3 = c1035qArr.length;
                int i15 = 0;
                boolean z10 = false;
                while (i15 < length3) {
                    int i16 = i10;
                    int i17 = i16;
                    while (i16 < length2 - 1) {
                        C1035q c1035q2 = c1035qArr[i15][i17];
                        if (fH <= c1035q2.f16858b) {
                            if (c1035q2.f16870p) {
                                float f21 = c1035q2.f16857a;
                                float f22 = c1035q2.k;
                                float f23 = c1035q2.f16859c;
                                fArr[i16] = AbstractC0978a.b(c1035q2.f16861e, f23, (fH - f21) * f22, f23);
                                float f24 = c1035q2.f16860d;
                                fArr[i16 + 1] = AbstractC0978a.b(c1035q2.f16862f, f24, (fH - f21) * f22, f24);
                            } else {
                                c1035q2.c(fH);
                                fArr[i16] = (c1035q2.f16868n * c1035q2.f16864h) + c1035q2.f16871q;
                                fArr[i16 + 1] = (c1035q2.f16869o * c1035q2.f16865i) + c1035q2.f16872r;
                            }
                            z10 = z;
                        } else {
                            z = z;
                        }
                        i16 += 2;
                        i17++;
                        z = z;
                    }
                    boolean z11 = z;
                    if (z10) {
                        break;
                    }
                    i15++;
                    z = z11;
                    i10 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i18 = 0; i18 < length4; i18++) {
                abstractC1033o8.e(i18, fArr[i18]);
            }
        } else {
            int iG = g(i12);
            float fH2 = h(iG, i12, true);
            u0 u0Var2 = (u0) yVar.b(c0913x.c(iG));
            if (u0Var2 != null && (abstractC1033o5 = u0Var2.f16895a) != null) {
                abstractC1033o6 = abstractC1033o5;
            }
            u0 u0Var3 = (u0) yVar.b(c0913x.c(iG + 1));
            if (u0Var3 != null && (abstractC1033o4 = u0Var3.f16895a) != null) {
                abstractC1033o7 = abstractC1033o4;
            }
            int iB = abstractC1033o8.b();
            for (int i19 = 0; i19 < iB; i19++) {
                abstractC1033o8.e(i19, (abstractC1033o7.a(i19) * fH2) + ((1 - fH2) * abstractC1033o6.a(i19)));
            }
        }
        return abstractC1033o8;
    }

    public void n(EGLSurface eGLSurface) {
        ((EGLDisplay) this.f8650f).getClass();
        ((EGLContext) this.f8651g).getClass();
        if (!EGL14.eglMakeCurrent((EGLDisplay) this.f8650f, eGLSurface, eGLSurface, (EGLContext) this.f8651g)) {
            throw new IllegalStateException("eglMakeCurrent failed");
        }
    }

    public void o(Surface surface) {
        N.i.d((AtomicBoolean) this.f8647c, true);
        N.i.c((Thread) this.f8649e);
        HashMap map = (HashMap) this.f8648d;
        if (map.containsKey(surface)) {
            return;
        }
        map.put(surface, N.i.j);
    }

    public void p() {
        HashMap map = (HashMap) this.f8648d;
        Iterator it = ((Map) this.k).values().iterator();
        while (it.hasNext()) {
            GLES20.glDeleteProgram(((N.g) it.next()).f9396a);
        }
        this.k = Collections.EMPTY_MAP;
        this.f8654l = null;
        if (!Objects.equals((EGLDisplay) this.f8650f, EGL14.EGL_NO_DISPLAY)) {
            EGLDisplay eGLDisplay = (EGLDisplay) this.f8650f;
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            for (N.c cVar : map.values()) {
                if (!Objects.equals(cVar.f9388a, EGL14.EGL_NO_SURFACE) && !EGL14.eglDestroySurface((EGLDisplay) this.f8650f, cVar.f9388a)) {
                    try {
                        N.i.a("eglDestroySurface");
                    } catch (IllegalStateException e5) {
                        Y4.b.q("GLUtils", e5.toString(), e5);
                    }
                }
            }
            map.clear();
            if (!Objects.equals((EGLSurface) this.f8653i, EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface((EGLDisplay) this.f8650f, (EGLSurface) this.f8653i);
                this.f8653i = EGL14.EGL_NO_SURFACE;
            }
            if (!Objects.equals((EGLContext) this.f8651g, EGL14.EGL_NO_CONTEXT)) {
                EGL14.eglDestroyContext((EGLDisplay) this.f8650f, (EGLContext) this.f8651g);
                this.f8651g = EGL14.EGL_NO_CONTEXT;
            }
            EGL14.eglReleaseThread();
            EGL14.eglTerminate((EGLDisplay) this.f8650f);
            this.f8650f = EGL14.EGL_NO_DISPLAY;
        }
        this.f8652h = null;
        this.f8645a = -1;
        this.f8655m = N.f.f9392a;
        this.j = null;
        this.f8649e = null;
    }

    @Override // p001a0.q0
    public int q() {
        return 0;
    }

    @Override // p001a0.q0
    public int r() {
        return this.f8645a;
    }

    public void s(Surface surface, boolean z) {
        HashMap map = (HashMap) this.f8648d;
        if (((Surface) this.j) == surface) {
            this.j = null;
            n((EGLSurface) this.f8653i);
        }
        N.c cVar = z ? (N.c) map.remove(surface) : (N.c) map.put(surface, N.i.j);
        if (cVar == null || cVar == N.i.j) {
            return;
        }
        try {
            EGL14.eglDestroySurface((EGLDisplay) this.f8650f, cVar.f9388a);
        } catch (RuntimeException e5) {
            Y4.b.M("OpenGlRenderer", "Failed to destroy EGL surface: " + e5.getMessage(), e5);
        }
    }

    public void t(long j, float[] fArr, Surface surface) {
        N.i.d((AtomicBoolean) this.f8647c, true);
        N.i.c((Thread) this.f8649e);
        HashMap map = (HashMap) this.f8648d;
        p059de.e.k("The surface is not registered.", map.containsKey(surface));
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
        int i10 = cVarD.f9390c;
        int i11 = cVarD.f9389b;
        EGLSurface eGLSurface = cVarD.f9388a;
        if (surface != ((Surface) this.j)) {
            n(eGLSurface);
            this.j = surface;
            GLES20.glViewport(0, 0, i11, i10);
            GLES20.glScissor(0, 0, i11, i10);
        }
        N.g gVar = (N.g) this.f8654l;
        gVar.getClass();
        if (gVar instanceof N.h) {
            GLES20.glUniformMatrix4fv(((N.h) gVar).f9401f, 1, false, fArr, 0);
            N.i.b("glUniformMatrix4fv");
        }
        GLES20.glDrawArrays(5, 0, 4);
        N.i.b("glDrawArrays");
        EGLExt.eglPresentationTimeANDROID((EGLDisplay) this.f8650f, eGLSurface, j);
        if (EGL14.eglSwapBuffers((EGLDisplay) this.f8650f, eGLSurface)) {
            return;
        }
        Y4.b.L("OpenGlRenderer", "Failed to swap buffers with EGL error: 0x" + Integer.toHexString(EGL14.eglGetError()));
        s(surface, false);
    }

    public void u(int i10) {
        N.g gVar = (N.g) ((Map) this.k).get((N.f) this.f8655m);
        if (gVar == null) {
            throw new IllegalStateException("Unable to configure program for input format: " + ((N.f) this.f8655m));
        }
        if (((N.g) this.f8654l) != gVar) {
            this.f8654l = gVar;
            gVar.b();
            Log.d("OpenGlRenderer", "Using program for input format " + ((N.f) this.f8655m) + ": " + ((N.g) this.f8654l));
        }
        GLES20.glActiveTexture(33984);
        N.i.b("glActiveTexture");
        GLES20.glBindTexture(36197, i10);
        N.i.b("glBindTexture");
    }

    public e(C0913x c0913x, y yVar, int i10, InterfaceC1039v interfaceC1039v) {
        this.f8647c = c0913x;
        this.f8648d = yVar;
        this.f8645a = i10;
        this.f8649e = interfaceC1039v;
        this.f8646b = p0.f16854a;
        float[] fArr = p0.f16855b;
        this.f8650f = fArr;
        this.k = fArr;
        this.f8654l = fArr;
        this.f8655m = p0.f16856c;
    }
}
