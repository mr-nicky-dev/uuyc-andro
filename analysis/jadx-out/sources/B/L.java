package B;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.ImageWriter;
import androidx.camera.core.ImageProcessingUtil;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class L implements D.V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C f1731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile int f1732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f1733c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f1735e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f1736f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Executor f1737g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public k0 f1738h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ImageWriter f1739i;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ByteBuffer f1742n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ByteBuffer f1743o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ByteBuffer f1744p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ByteBuffer f1745q;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile int f1734d = 1;
    public Rect j = new Rect();
    public Rect k = new Rect();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Matrix f1740l = new Matrix();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Matrix f1741m = new Matrix();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Object f1746r = new Object();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f1747s = true;

    @Override // D.V
    public final void a(D.W w4) {
        try {
            X xB = b(w4);
            if (xB != null) {
                f(xB);
            }
        } catch (IllegalStateException e5) {
            Y4.b.q("ImageAnalysisAnalyzer", "Failed to acquire image.", e5);
        }
    }

    public abstract X b(D.W w4);

    public final V6.a c(final X x10) throws Throwable {
        Object obj;
        final Executor executor;
        final C c10;
        boolean z;
        k0 k0Var;
        ImageWriter imageWriter;
        ByteBuffer byteBuffer;
        ByteBuffer byteBuffer2;
        ByteBuffer byteBuffer3;
        ByteBuffer byteBuffer4;
        O o5;
        O oE;
        int i10 = this.f1735e ? this.f1732b : 0;
        Object obj2 = this.f1746r;
        synchronized (obj2) {
            try {
                try {
                    executor = this.f1737g;
                    c10 = this.f1731a;
                    z = this.f1735e && i10 != this.f1733c;
                    if (z) {
                        h(x10, i10);
                    }
                    if (this.f1735e) {
                        e(x10);
                    }
                    try {
                        k0Var = this.f1738h;
                        try {
                            imageWriter = this.f1739i;
                            byteBuffer = this.f1742n;
                            try {
                                byteBuffer2 = this.f1743o;
                                byteBuffer3 = this.f1744p;
                                byteBuffer4 = this.f1745q;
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
        if (c10 == null || executor == null || !this.f1747s) {
            return new G.k(1, new K4.a("No analyzer or executor currently set."));
        }
        if (k0Var == null) {
            o5 = null;
        } else {
            if (this.f1734d == 2) {
                oE = ImageProcessingUtil.b(x10, k0Var, byteBuffer, i10, this.f1736f);
            } else {
                if (this.f1734d == 1) {
                    if (this.f1736f) {
                        ImageProcessingUtil.a(x10);
                    }
                    if (imageWriter != null && byteBuffer2 != null && byteBuffer3 != null && byteBuffer4 != null) {
                        oE = ImageProcessingUtil.e(x10, k0Var, imageWriter, byteBuffer2, byteBuffer3, byteBuffer4, i10);
                    }
                }
                o5 = null;
            }
            o5 = oE;
        }
        boolean z2 = o5 == null;
        final X x11 = z2 ? x10 : o5;
        final Rect rect = new Rect();
        final Matrix matrix = new Matrix();
        synchronized (this.f1746r) {
            if (z && !z2) {
                try {
                    g(x10.m(), x10.l(), x11.m(), x11.l());
                } catch (Throwable th6) {
                    throw th6;
                }
            }
            this.f1733c = i10;
            rect.set(this.k);
            matrix.set(this.f1741m);
        }
        return E.e.F(new S1.j() { // from class: B.J
            @Override // S1.j
            public final Object o(final S1.i iVar) {
                final L l10 = this.f1717a;
                final X x12 = x10;
                final Matrix matrix2 = matrix;
                final X x13 = x11;
                final Rect rect2 = rect;
                final D d9 = c10;
                executor.execute(new Runnable() { // from class: B.K
                    @Override // java.lang.Runnable
                    public final void run() {
                        L l11 = l10;
                        X x14 = x12;
                        Matrix matrix3 = matrix2;
                        X x15 = x13;
                        Rect rect3 = rect2;
                        D d10 = d9;
                        S1.i iVar2 = iVar;
                        if (!l11.f1747s) {
                            iVar2.c(new K4.a("ImageAnalysis is detached"));
                            return;
                        }
                        l0 l0Var = new l0(x15, null, new C0114h(x14.T().a(), x14.T().c(), l11.f1735e ? 0 : l11.f1732b, matrix3));
                        if (!rect3.isEmpty()) {
                            Rect rect4 = new Rect(rect3);
                            if (!rect4.intersect(0, 0, l0Var.f1848g, l0Var.f1849h)) {
                                rect4.setEmpty();
                            }
                            synchronized (l0Var.f1845d) {
                                l0Var.f1847f = rect4;
                            }
                        }
                        d10.i(l0Var);
                        iVar2.b(null);
                    }
                });
                return "analyzeImage";
            }
        });
    }

    public abstract void d();

    public final void e(X x10) {
        if (this.f1734d != 1) {
            if (this.f1734d == 2 && this.f1742n == null) {
                this.f1742n = ByteBuffer.allocateDirect(x10.l() * x10.m() * 4);
                return;
            }
            return;
        }
        if (this.f1743o == null) {
            this.f1743o = ByteBuffer.allocateDirect(x10.l() * x10.m());
        }
        this.f1743o.position(0);
        if (this.f1744p == null) {
            this.f1744p = ByteBuffer.allocateDirect((x10.l() * x10.m()) / 4);
        }
        this.f1744p.position(0);
        if (this.f1745q == null) {
            this.f1745q = ByteBuffer.allocateDirect((x10.l() * x10.m()) / 4);
        }
        this.f1745q.position(0);
    }

    public abstract void f(X x10);

    public final void g(int i10, int i11, int i12, int i13) {
        int i14 = this.f1732b;
        Matrix matrix = new Matrix();
        if (i14 > 0) {
            RectF rectF = new RectF(0.0f, 0.0f, i10, i11);
            RectF rectF2 = E.f.f4927a;
            Matrix.ScaleToFit scaleToFit = Matrix.ScaleToFit.FILL;
            matrix.setRectToRect(rectF, rectF2, scaleToFit);
            matrix.postRotate(i14);
            RectF rectF3 = new RectF(0.0f, 0.0f, i12, i13);
            Matrix matrix2 = new Matrix();
            matrix2.setRectToRect(rectF2, rectF3, scaleToFit);
            matrix.postConcat(matrix2);
        }
        RectF rectF4 = new RectF(this.j);
        matrix.mapRect(rectF4);
        Rect rect = new Rect();
        rectF4.round(rect);
        this.k = rect;
        this.f1741m.setConcat(this.f1740l, matrix);
    }

    public final void h(X x10, int i10) {
        k0 k0Var = this.f1738h;
        if (k0Var == null) {
            return;
        }
        k0Var.g();
        int iM = x10.m();
        int iL = x10.l();
        int iE = this.f1738h.e();
        int iN = this.f1738h.n();
        boolean z = i10 == 90 || i10 == 270;
        int i11 = z ? iL : iM;
        if (!z) {
            iM = iL;
        }
        this.f1738h = new k0(U3.f.H(i11, iM, iE, iN));
        if (this.f1734d == 1) {
            ImageWriter imageWriter = this.f1739i;
            if (imageWriter != null) {
                imageWriter.close();
            }
            this.f1739i = ImageWriter.newInstance(this.f1738h.getSurface(), this.f1738h.n());
        }
    }
}
