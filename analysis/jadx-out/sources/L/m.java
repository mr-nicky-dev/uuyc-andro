package L;

import B.C;
import B.C0115i;
import B.RunnableC0109c;
import D.InterfaceC0316y;
import android.graphics.RectF;
import android.opengl.Matrix;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Surface f8688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Size f8690d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float[] f8691e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p289u2.a f8692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Executor f8693g;
    public final S1.l j;
    public S1.i k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f8687a = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8694h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8695i = false;

    public m(Surface surface, int i10, Size size, C0115i c0115i, C0115i c0115i2) {
        float[] fArr = new float[16];
        this.f8691e = fArr;
        this.f8688b = surface;
        this.f8689c = i10;
        this.f8690d = size;
        c(fArr, new float[16], c0115i);
        c(new float[16], new float[16], c0115i2);
        this.j = E.e.F(new C(7, this));
    }

    public static void c(float[] fArr, float[] fArr2, C0115i c0115i) {
        Matrix.setIdentityM(fArr, 0);
        if (c0115i == null) {
            return;
        }
        Size size = c0115i.f1817a;
        boolean z = c0115i.f1821e;
        int i10 = c0115i.f1820d;
        android.support.v4.media.session.f.K(fArr);
        android.support.v4.media.session.f.J(fArr, i10);
        if (z) {
            Matrix.translateM(fArr, 0, 1.0f, 0.0f, 0.0f);
            Matrix.scaleM(fArr, 0, -1.0f, 1.0f, 1.0f);
        }
        Size sizeE = E.f.e(size, i10);
        float f10 = 0;
        android.graphics.Matrix matrixA = E.f.a(new RectF(f10, f10, size.getWidth(), size.getHeight()), new RectF(f10, f10, sizeE.getWidth(), sizeE.getHeight()), i10, z);
        RectF rectF = new RectF(c0115i.f1818b);
        matrixA.mapRect(rectF);
        float width = rectF.left / sizeE.getWidth();
        float height = ((sizeE.getHeight() - rectF.height()) - rectF.top) / sizeE.getHeight();
        float fWidth = rectF.width() / sizeE.getWidth();
        float fHeight = rectF.height() / sizeE.getHeight();
        Matrix.translateM(fArr, 0, width, height, 0.0f);
        Matrix.scaleM(fArr, 0, fWidth, fHeight, 1.0f);
        InterfaceC0316y interfaceC0316y = c0115i.f1819c;
        Matrix.setIdentityM(fArr2, 0);
        android.support.v4.media.session.f.K(fArr2);
        if (interfaceC0316y != null) {
            p059de.e.k("Camera has no transform.", interfaceC0316y.m());
            android.support.v4.media.session.f.J(fArr2, interfaceC0316y.o().b());
            if (interfaceC0316y.o().f() == 0) {
                Matrix.translateM(fArr2, 0, 1.0f, 0.0f, 0.0f);
                Matrix.scaleM(fArr2, 0, -1.0f, 1.0f, 1.0f);
            }
        }
        Matrix.invertM(fArr2, 0, fArr2, 0);
        Matrix.multiplyMM(fArr, 0, fArr2, 0, fArr, 0);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f8687a) {
            try {
                if (!this.f8695i) {
                    this.f8695i = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.k.b(null);
    }

    public final Surface d(F.d dVar, p289u2.a aVar) {
        boolean z;
        synchronized (this.f8687a) {
            this.f8693g = dVar;
            this.f8692f = aVar;
            z = this.f8694h;
        }
        if (z) {
            e();
        }
        return this.f8688b;
    }

    public final void e() {
        Executor executor;
        p289u2.a aVar;
        AtomicReference atomicReference = new AtomicReference();
        synchronized (this.f8687a) {
            try {
                if (this.f8693g == null || (aVar = this.f8692f) == null) {
                    this.f8694h = true;
                } else if (!this.f8695i) {
                    atomicReference.set(aVar);
                    executor = this.f8693g;
                    this.f8694h = false;
                }
                executor = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (executor != null) {
            try {
                executor.execute(new RunnableC0109c(10, this, atomicReference));
            } catch (RejectedExecutionException e5) {
                if (Y4.b.z(3, "SurfaceOutputImpl")) {
                    Log.d("SurfaceOutputImpl", "Processor executor closed. Close request not posted.", e5);
                }
            }
        }
    }
}
