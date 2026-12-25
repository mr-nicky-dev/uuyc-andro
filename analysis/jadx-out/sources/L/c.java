package L;

import B.C0129x;
import B.RunnableC0109c;
import B.o0;
import B.t0;
import B9.RunnableC0182i0;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Size;
import android.view.Surface;
import androidx.camera.core.ImageProcessingUtil;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import p357ye.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements n, SurfaceTexture.OnFrameAvailableListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f8634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HandlerThread f8635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.d f8636c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f8637d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f8638e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f8639f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f8640g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f8641h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8642i;
    public boolean j;
    public final ArrayList k;

    public c(C0129x c0129x) {
        Map map = Collections.EMPTY_MAP;
        this.f8638e = new AtomicBoolean(false);
        this.f8639f = new float[16];
        this.f8640g = new float[16];
        this.f8641h = new LinkedHashMap();
        this.f8642i = 0;
        this.j = false;
        this.k = new ArrayList();
        HandlerThread handlerThread = new HandlerThread("GL Thread");
        this.f8635b = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f8637d = handler;
        this.f8636c = new F.d(handler);
        this.f8634a = new e();
        try {
            try {
                E.e.F(new A.f(this, c0129x)).get();
            } catch (InterruptedException | ExecutionException e5) {
                e = e5;
                e = e instanceof ExecutionException ? e.getCause() : e;
                if (!(e instanceof RuntimeException)) {
                    throw new IllegalStateException("Failed to create DefaultSurfaceProcessor", e);
                }
                throw ((RuntimeException) e);
            }
        } catch (RuntimeException e8) {
            release();
            throw e8;
        }
    }

    @Override // L.n
    public final void a(m mVar) {
        if (this.f8638e.get()) {
            mVar.close();
            return;
        }
        RunnableC0109c runnableC0109c = new RunnableC0109c(8, this, mVar);
        Objects.requireNonNull(mVar);
        d(runnableC0109c, new A.d(15, mVar));
    }

    @Override // L.n
    public final void b(t0 t0Var) {
        if (this.f8638e.get()) {
            t0Var.c();
        } else {
            d(new RunnableC0109c(9, this, t0Var), new o0(t0Var, 1));
        }
    }

    public final void c() {
        if (this.j && this.f8642i == 0) {
            LinkedHashMap linkedHashMap = this.f8641h;
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((m) it.next()).close();
            }
            Iterator it2 = this.k.iterator();
            if (it2.hasNext()) {
                ((a) it2.next()).getClass();
                new Exception("Failed to snapshot: DefaultSurfaceProcessor is released.");
                throw null;
            }
            linkedHashMap.clear();
            e eVar = this.f8634a;
            if (((AtomicBoolean) eVar.f8647c).getAndSet(false)) {
                N.i.c((Thread) eVar.f8649e);
                eVar.p();
            }
            this.f8635b.quit();
        }
    }

    public final void d(Runnable runnable, Runnable runnable2) {
        try {
            this.f8636c.execute(new RunnableC0182i0(this, runnable2, runnable, 3));
        } catch (RejectedExecutionException e5) {
            Y4.b.M("DefaultSurfaceProcessor", "Unable to executor runnable", e5);
            runnable2.run();
        }
    }

    public final void e(Exception exc) {
        ArrayList arrayList = this.k;
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            ((a) it.next()).getClass();
            throw null;
        }
        arrayList.clear();
    }

    public final Bitmap f(Size size, float[] fArr, int i10) {
        float[] fArr2 = (float[]) fArr.clone();
        android.support.v4.media.session.f.J(fArr2, i10);
        android.support.v4.media.session.f.K(fArr2);
        Size sizeE = E.f.e(size, i10);
        e eVar = this.f8634a;
        eVar.getClass();
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(sizeE.getHeight() * sizeE.getWidth() * 4);
        p059de.e.f("ByteBuffer capacity is not equal to width * height * 4.", byteBufferAllocateDirect.capacity() == (sizeE.getHeight() * sizeE.getWidth()) * 4);
        p059de.e.f("ByteBuffer is not direct.", byteBufferAllocateDirect.isDirect());
        int[] iArr = N.i.f9403a;
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        N.i.b("glGenTextures");
        int i11 = iArr2[0];
        GLES20.glActiveTexture(33985);
        N.i.b("glActiveTexture");
        GLES20.glBindTexture(3553, i11);
        N.i.b("glBindTexture");
        GLES20.glTexImage2D(3553, 0, 6407, sizeE.getWidth(), sizeE.getHeight(), 0, 6407, 5121, null);
        N.i.b("glTexImage2D");
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10241, 9729);
        int[] iArr3 = new int[1];
        GLES20.glGenFramebuffers(1, iArr3, 0);
        N.i.b("glGenFramebuffers");
        int i12 = iArr3[0];
        GLES20.glBindFramebuffer(36160, i12);
        N.i.b("glBindFramebuffer");
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i11, 0);
        N.i.b("glFramebufferTexture2D");
        GLES20.glActiveTexture(33984);
        N.i.b("glActiveTexture");
        GLES20.glBindTexture(36197, eVar.f8645a);
        N.i.b("glBindTexture");
        eVar.j = null;
        GLES20.glViewport(0, 0, sizeE.getWidth(), sizeE.getHeight());
        GLES20.glScissor(0, 0, sizeE.getWidth(), sizeE.getHeight());
        N.g gVar = (N.g) eVar.f8654l;
        gVar.getClass();
        if (gVar instanceof N.h) {
            GLES20.glUniformMatrix4fv(((N.h) gVar).f9401f, 1, false, fArr2, 0);
            N.i.b("glUniformMatrix4fv");
        }
        GLES20.glDrawArrays(5, 0, 4);
        N.i.b("glDrawArrays");
        GLES20.glReadPixels(0, 0, sizeE.getWidth(), sizeE.getHeight(), 6408, 5121, byteBufferAllocateDirect);
        N.i.b("glReadPixels");
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glDeleteTextures(1, new int[]{i11}, 0);
        N.i.b("glDeleteTextures");
        GLES20.glDeleteFramebuffers(1, new int[]{i12}, 0);
        N.i.b("glDeleteFramebuffers");
        int i13 = eVar.f8645a;
        GLES20.glActiveTexture(33984);
        N.i.b("glActiveTexture");
        GLES20.glBindTexture(36197, i13);
        N.i.b("glBindTexture");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(sizeE.getWidth(), sizeE.getHeight(), Bitmap.Config.ARGB_8888);
        byteBufferAllocateDirect.rewind();
        ImageProcessingUtil.c(bitmapCreateBitmap, byteBufferAllocateDirect, sizeE.getWidth() * 4);
        return bitmapCreateBitmap;
    }

    public final void g(q qVar) {
        ArrayList arrayList = this.k;
        if (arrayList.isEmpty()) {
            return;
        }
        if (qVar == null) {
            e(new Exception("Failed to snapshot: no JPEG Surface."));
            return;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                Iterator it = arrayList.iterator();
                if (!it.hasNext()) {
                    byteArrayOutputStream.close();
                    return;
                }
                ((a) it.next()).getClass();
                Bitmap bitmapF = f((Size) qVar.f48743b, (float[]) qVar.f48744c, 0);
                byteArrayOutputStream.reset();
                bitmapF.compress(Bitmap.CompressFormat.JPEG, 0, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                Surface surface = (Surface) qVar.f48742a;
                Objects.requireNonNull(byteArray);
                ImageProcessingUtil.f(byteArray, surface);
                throw null;
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e5) {
            e(e5);
        }
        e(e5);
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        if (this.f8638e.get()) {
            return;
        }
        surfaceTexture.updateTexImage();
        float[] fArr = this.f8639f;
        surfaceTexture.getTransformMatrix(fArr);
        q qVar = null;
        for (Map.Entry entry : this.f8641h.entrySet()) {
            Surface surface = (Surface) entry.getValue();
            m mVar = (m) entry.getKey();
            float[] fArr2 = mVar.f8691e;
            float[] fArr3 = this.f8640g;
            Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
            int i10 = mVar.f8689c;
            if (i10 == 34) {
                try {
                    this.f8634a.t(surfaceTexture.getTimestamp(), fArr3, surface);
                } catch (RuntimeException e5) {
                    Y4.b.q("DefaultSurfaceProcessor", "Failed to render with OpenGL.", e5);
                }
            } else {
                p059de.e.k("Unsupported format: " + i10, i10 == 256);
                p059de.e.k("Only one JPEG output is supported.", qVar == null);
                qVar = new q(surface, mVar.f8690d, (float[]) fArr3.clone());
            }
        }
        try {
            g(qVar);
        } catch (RuntimeException e8) {
            e(e8);
        }
    }

    @Override // L.n
    public final void release() {
        if (this.f8638e.getAndSet(true)) {
            return;
        }
        d(new A.d(16, this), new io.sentry.android.core.internal.util.c(3));
    }
}
