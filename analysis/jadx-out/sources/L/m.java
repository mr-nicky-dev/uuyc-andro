package L;

import B.C;
import B.C0084i;
import B.RunnableC0078c;
import D.InterfaceC0313y;
import android.graphics.RectF;
import android.opengl.Matrix;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import androidx.leanback.widget.AbstractC1210f0;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Surface f8960b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8961c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Size f8962d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float[] f8963e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p290u2.a f8964f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Executor f8965g;
    public final S1.l j;
    public S1.i k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f8959a = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8966h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8967i = false;

    public m(Surface surface, int i7, Size size, C0084i c0084i, C0084i c0084i2) {
        float[] fArr = new float[16];
        this.f8963e = fArr;
        this.f8960b = surface;
        this.f8961c = i7;
        this.f8962d = size;
        c(fArr, new float[16], c0084i);
        c(new float[16], new float[16], c0084i2);
        this.j = p015ag.a.k(new C(7, this));
    }

    public static void c(float[] fArr, float[] fArr2, C0084i c0084i) {
        Matrix.setIdentityM(fArr, 0);
        if (c0084i == null) {
            return;
        }
        Size size = c0084i.f1869a;
        boolean z = c0084i.f1873e;
        int i7 = c0084i.f1872d;
        p279t5.a.F(fArr);
        p279t5.a.E(fArr, i7);
        if (z) {
            Matrix.translateM(fArr, 0, 1.0f, 0.0f, 0.0f);
            Matrix.scaleM(fArr, 0, -1.0f, 1.0f, 1.0f);
        }
        Size sizeE = E.f.e(size, i7);
        float f10 = 0;
        android.graphics.Matrix matrixA = E.f.a(new RectF(f10, f10, size.getWidth(), size.getHeight()), new RectF(f10, f10, sizeE.getWidth(), sizeE.getHeight()), i7, z);
        RectF rectF = new RectF(c0084i.f1870b);
        matrixA.mapRect(rectF);
        float width = rectF.left / sizeE.getWidth();
        float height = ((sizeE.getHeight() - rectF.height()) - rectF.top) / sizeE.getHeight();
        float fWidth = rectF.width() / sizeE.getWidth();
        float fHeight = rectF.height() / sizeE.getHeight();
        Matrix.translateM(fArr, 0, width, height, 0.0f);
        Matrix.scaleM(fArr, 0, fWidth, fHeight, 1.0f);
        InterfaceC0313y interfaceC0313y = c0084i.f1871c;
        Matrix.setIdentityM(fArr2, 0);
        p279t5.a.F(fArr2);
        if (interfaceC0313y != null) {
            D5.h.x("Camera has no transform.", interfaceC0313y.m());
            p279t5.a.E(fArr2, interfaceC0313y.o().b());
            if (interfaceC0313y.o().f() == 0) {
                Matrix.translateM(fArr2, 0, 1.0f, 0.0f, 0.0f);
                Matrix.scaleM(fArr2, 0, -1.0f, 1.0f, 1.0f);
            }
        }
        Matrix.invertM(fArr2, 0, fArr2, 0);
        Matrix.multiplyMM(fArr, 0, fArr2, 0, fArr, 0);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f8959a) {
            try {
                if (!this.f8967i) {
                    this.f8967i = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.k.b(null);
    }

    public final Surface d(F.d dVar, p290u2.a aVar) {
        boolean z;
        synchronized (this.f8959a) {
            this.f8965g = dVar;
            this.f8964f = aVar;
            z = this.f8966h;
        }
        if (z) {
            e();
        }
        return this.f8960b;
    }

    public final void e() {
        Executor executor;
        p290u2.a aVar;
        AtomicReference atomicReference = new AtomicReference();
        synchronized (this.f8959a) {
            try {
                if (this.f8965g == null || (aVar = this.f8964f) == null) {
                    this.f8966h = true;
                } else if (!this.f8967i) {
                    atomicReference.set(aVar);
                    executor = this.f8965g;
                    this.f8966h = false;
                }
                executor = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (executor != null) {
            try {
                executor.execute(new RunnableC0078c(10, this, atomicReference));
            } catch (RejectedExecutionException e5) {
                if (AbstractC1210f0.L(3, "SurfaceOutputImpl")) {
                    Log.d("SurfaceOutputImpl", "Processor executor closed. Close request not posted.", e5);
                }
            }
        }
    }
}
