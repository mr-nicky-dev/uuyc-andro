package B;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.ImageWriter;
import androidx.camera.core.ImageProcessingUtil;
import androidx.leanback.widget.AbstractC1210f0;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K implements D.V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C f1777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile int f1778b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f1779c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f1781e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f1782f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Executor f1783g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public j0 f1784h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ImageWriter f1785i;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ByteBuffer f1788n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ByteBuffer f1789o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ByteBuffer f1790p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ByteBuffer f1791q;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile int f1780d = 1;
    public Rect j = new Rect();
    public Rect k = new Rect();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Matrix f1786l = new Matrix();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Matrix f1787m = new Matrix();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Object f1792r = new Object();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f1793s = true;

    @Override // D.V
    public final void a(D.W w4) {
        try {
            W wB = b(w4);
            if (wB != null) {
                f(wB);
            }
        } catch (IllegalStateException e5) {
            AbstractC1210f0.q("ImageAnalysisAnalyzer", "Failed to acquire image.", e5);
        }
    }

    public abstract W b(D.W w4);

    public final V6.a c(final W w4) throws Throwable {
        Object obj;
        final Executor executor;
        final C c10;
        boolean z;
        j0 j0Var;
        ImageWriter imageWriter;
        ByteBuffer byteBuffer;
        ByteBuffer byteBuffer2;
        ByteBuffer byteBuffer3;
        ByteBuffer byteBuffer4;
        N n4;
        N nE;
        int i7 = this.f1781e ? this.f1778b : 0;
        Object obj2 = this.f1792r;
        synchronized (obj2) {
            try {
                try {
                    executor = this.f1783g;
                    c10 = this.f1777a;
                    z = this.f1781e && i7 != this.f1779c;
                    if (z) {
                        h(w4, i7);
                    }
                    if (this.f1781e) {
                        e(w4);
                    }
                    try {
                        j0Var = this.f1784h;
                        try {
                            imageWriter = this.f1785i;
                            byteBuffer = this.f1788n;
                            try {
                                byteBuffer2 = this.f1789o;
                                byteBuffer3 = this.f1790p;
                                byteBuffer4 = this.f1791q;
                            } catch (Throwable th) {
                                th = th;
                                obj = obj2;
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            obj = obj2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        obj = obj2;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    obj = obj2;
                }
            } catch (Throwable th5) {
                th = th5;
            }
        }
        if (c10 == null || executor == null || !this.f1793s) {
            return new G.k(1, new Ae.g("No analyzer or executor currently set."));
        }
        if (j0Var == null) {
            n4 = null;
        } else {
            if (this.f1780d == 2) {
                nE = ImageProcessingUtil.b(w4, j0Var, byteBuffer, i7, this.f1782f);
            } else {
                if (this.f1780d == 1) {
                    if (this.f1782f) {
                        ImageProcessingUtil.a(w4);
                    }
                    if (imageWriter != null && byteBuffer2 != null && byteBuffer3 != null && byteBuffer4 != null) {
                        nE = ImageProcessingUtil.e(w4, j0Var, imageWriter, byteBuffer2, byteBuffer3, byteBuffer4, i7);
                    }
                }
                n4 = null;
            }
            n4 = nE;
        }
        boolean z2 = n4 == null;
        final W w10 = z2 ? w4 : n4;
        final Rect rect = new Rect();
        final Matrix matrix = new Matrix();
        synchronized (this.f1792r) {
            if (z && !z2) {
                try {
                    g(w4.m(), w4.l(), w10.m(), w10.l());
                } catch (Throwable th6) {
                    throw th6;
                }
            }
            this.f1779c = i7;
            rect.set(this.k);
            matrix.set(this.f1787m);
        }
        return p015ag.a.k(new S1.j() { // from class: B.I
            @Override // S1.j
            public final Object j(final S1.i iVar) {
                final K k = this.f1763a;
                final W w11 = w4;
                final Matrix matrix2 = matrix;
                final W w12 = w10;
                final Rect rect2 = rect;
                final D d9 = c10;
                executor.execute(new Runnable() { // from class: B.J
                    @Override // java.lang.Runnable
                    public final void run() {
                        K k10 = k;
                        W w13 = w11;
                        Matrix matrix3 = matrix2;
                        W w14 = w12;
                        Rect rect3 = rect2;
                        D d10 = d9;
                        S1.i iVar2 = iVar;
                        if (!k10.f1793s) {
                            iVar2.c(new Ae.g("ImageAnalysis is detached"));
                            return;
                        }
                        k0 k0Var = new k0(w14, null, new C0083h(w13.N().a(), w13.N().c(), k10.f1781e ? 0 : k10.f1778b, matrix3));
                        if (!rect3.isEmpty()) {
                            Rect rect4 = new Rect(rect3);
                            if (!rect4.intersect(0, 0, k0Var.f1888g, k0Var.f1889h)) {
                                rect4.setEmpty();
                            }
                            synchronized (k0Var.f1885d) {
                                k0Var.f1887f = rect4;
                            }
                        }
                        d10.i(k0Var);
                        iVar2.b(null);
                    }
                });
                return "analyzeImage";
            }
        });
    }

    public abstract void d();

    public final void e(W w4) {
        if (this.f1780d != 1) {
            if (this.f1780d == 2 && this.f1788n == null) {
                this.f1788n = ByteBuffer.allocateDirect(w4.l() * w4.m() * 4);
                return;
            }
            return;
        }
        if (this.f1789o == null) {
            this.f1789o = ByteBuffer.allocateDirect(w4.l() * w4.m());
        }
        this.f1789o.position(0);
        if (this.f1790p == null) {
            this.f1790p = ByteBuffer.allocateDirect((w4.l() * w4.m()) / 4);
        }
        this.f1790p.position(0);
        if (this.f1791q == null) {
            this.f1791q = ByteBuffer.allocateDirect((w4.l() * w4.m()) / 4);
        }
        this.f1791q.position(0);
    }

    public abstract void f(W w4);

    public final void g(int i7, int i10, int i11, int i12) {
        int i13 = this.f1778b;
        Matrix matrix = new Matrix();
        if (i13 > 0) {
            RectF rectF = new RectF(0.0f, 0.0f, i7, i10);
            RectF rectF2 = E.f.f4870a;
            Matrix.ScaleToFit scaleToFit = Matrix.ScaleToFit.FILL;
            matrix.setRectToRect(rectF, rectF2, scaleToFit);
            matrix.postRotate(i13);
            RectF rectF3 = new RectF(0.0f, 0.0f, i11, i12);
            Matrix matrix2 = new Matrix();
            matrix2.setRectToRect(rectF2, rectF3, scaleToFit);
            matrix.postConcat(matrix2);
        }
        RectF rectF4 = new RectF(this.j);
        matrix.mapRect(rectF4);
        Rect rect = new Rect();
        rectF4.round(rect);
        this.k = rect;
        this.f1787m.setConcat(this.f1786l, matrix);
    }

    public final void h(W w4, int i7) {
        j0 j0Var = this.f1784h;
        if (j0Var == null) {
            return;
        }
        j0Var.e();
        int iM = w4.m();
        int iL = w4.l();
        int iG = this.f1784h.g();
        int iV = this.f1784h.v();
        boolean z = i7 == 90 || i7 == 270;
        int i10 = z ? iL : iM;
        if (!z) {
            iM = iL;
        }
        this.f1784h = new j0(android.support.v4.media.session.f.v(i10, iM, iG, iV));
        if (this.f1780d == 1) {
            ImageWriter imageWriter = this.f1785i;
            if (imageWriter != null) {
                imageWriter.close();
            }
            this.f1785i = ImageWriter.newInstance(this.f1784h.getSurface(), this.f1784h.v());
        }
    }
}
