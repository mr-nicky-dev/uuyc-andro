package L;

import Ae.r;
import B.C0098x;
import B.RunnableC0078c;
import B.n0;
import B.s0;
import C9.RunnableC0200d0;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Size;
import android.view.Surface;
import androidx.camera.core.ImageProcessingUtil;
import androidx.leanback.widget.AbstractC1210f0;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements n, SurfaceTexture.OnFrameAvailableListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f8906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HandlerThread f8907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.d f8908c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f8909d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f8910e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f8911f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f8912g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f8913h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8914i;
    public boolean j;
    public final ArrayList k;

    public c(C0098x c0098x) {
        Map map = Collections.EMPTY_MAP;
        this.f8910e = new AtomicBoolean(false);
        this.f8911f = new float[16];
        this.f8912g = new float[16];
        this.f8913h = new LinkedHashMap();
        this.f8914i = 0;
        this.j = false;
        this.k = new ArrayList();
        HandlerThread handlerThread = new HandlerThread("GL Thread");
        this.f8907b = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f8909d = handler;
        this.f8908c = new F.d(handler);
        this.f8906a = new e();
        try {
            try {
                p015ag.a.k(new A.f(this, c0098x)).get();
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
        if (this.f8910e.get()) {
            mVar.close();
            return;
        }
        RunnableC0078c runnableC0078c = new RunnableC0078c(8, this, mVar);
        Objects.requireNonNull(mVar);
        d(runnableC0078c, new A.d(15, mVar));
    }

    @Override // L.n
    public final void b(s0 s0Var) {
        if (this.f8910e.get()) {
            s0Var.c();
        } else {
            d(new RunnableC0078c(9, this, s0Var), new n0(s0Var, 1));
        }
    }

    public final void c() {
        if (this.j && this.f8914i == 0) {
            LinkedHashMap linkedHashMap = this.f8913h;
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
            e eVar = this.f8906a;
            if (((AtomicBoolean) eVar.f8919c).getAndSet(false)) {
                N.i.c((Thread) eVar.f8921e);
                eVar.o();
            }
            this.f8907b.quit();
        }
    }

    public final void d(Runnable runnable, Runnable runnable2) {
        try {
            this.f8908c.execute(new RunnableC0200d0(this, runnable2, runnable, 3));
        } catch (RejectedExecutionException e5) {
            AbstractC1210f0.U("DefaultSurfaceProcessor", "Unable to executor runnable", e5);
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

    public final Bitmap f(Size size, float[] fArr, int i7) {
        float[] fArr2 = (float[]) fArr.clone();
        p279t5.a.E(fArr2, i7);
        p279t5.a.F(fArr2);
        Size sizeE = E.f.e(size, i7);
        e eVar = this.f8906a;
        eVar.getClass();
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(sizeE.getHeight() * sizeE.getWidth() * 4);
        D5.h.o("ByteBuffer capacity is not equal to width * height * 4.", byteBufferAllocateDirect.capacity() == (sizeE.getHeight() * sizeE.getWidth()) * 4);
        D5.h.o("ByteBuffer is not direct.", byteBufferAllocateDirect.isDirect());
        int[] iArr = N.i.f9903a;
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        N.i.b("glGenTextures");
        int i10 = iArr2[0];
        GLES20.glActiveTexture(33985);
        N.i.b("glActiveTexture");
        GLES20.glBindTexture(3553, i10);
        N.i.b("glBindTexture");
        GLES20.glTexImage2D(3553, 0, 6407, sizeE.getWidth(), sizeE.getHeight(), 0, 6407, 5121, null);
        N.i.b("glTexImage2D");
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10241, 9729);
        int[] iArr3 = new int[1];
        GLES20.glGenFramebuffers(1, iArr3, 0);
        N.i.b("glGenFramebuffers");
        int i11 = iArr3[0];
        GLES20.glBindFramebuffer(36160, i11);
        N.i.b("glBindFramebuffer");
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i10, 0);
        N.i.b("glFramebufferTexture2D");
        GLES20.glActiveTexture(33984);
        N.i.b("glActiveTexture");
        GLES20.glBindTexture(36197, eVar.f8917a);
        N.i.b("glBindTexture");
        eVar.j = null;
        GLES20.glViewport(0, 0, sizeE.getWidth(), sizeE.getHeight());
        GLES20.glScissor(0, 0, sizeE.getWidth(), sizeE.getHeight());
        N.g gVar = (N.g) eVar.f8926l;
        gVar.getClass();
        if (gVar instanceof N.h) {
            GLES20.glUniformMatrix4fv(((N.h) gVar).f9901f, 1, false, fArr2, 0);
            N.i.b("glUniformMatrix4fv");
        }
        GLES20.glDrawArrays(5, 0, 4);
        N.i.b("glDrawArrays");
        GLES20.glReadPixels(0, 0, sizeE.getWidth(), sizeE.getHeight(), 6408, 5121, byteBufferAllocateDirect);
        N.i.b("glReadPixels");
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glDeleteTextures(1, new int[]{i10}, 0);
        N.i.b("glDeleteTextures");
        GLES20.glDeleteFramebuffers(1, new int[]{i11}, 0);
        N.i.b("glDeleteFramebuffers");
        int i12 = eVar.f8917a;
        GLES20.glActiveTexture(33984);
        N.i.b("glActiveTexture");
        GLES20.glBindTexture(36197, i12);
        N.i.b("glBindTexture");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(sizeE.getWidth(), sizeE.getHeight(), Bitmap.Config.ARGB_8888);
        byteBufferAllocateDirect.rewind();
        ImageProcessingUtil.c(bitmapCreateBitmap, byteBufferAllocateDirect, sizeE.getWidth() * 4);
        return bitmapCreateBitmap;
    }

    public final void g(r rVar) {
        ArrayList arrayList = this.k;
        if (arrayList.isEmpty()) {
            return;
        }
        if (rVar == null) {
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
                Bitmap bitmapF = f((Size) rVar.f1697b, (float[]) rVar.f1698c, 0);
                byteArrayOutputStream.reset();
                bitmapF.compress(Bitmap.CompressFormat.JPEG, 0, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                Surface surface = (Surface) rVar.f1696a;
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
        if (this.f8910e.get()) {
            return;
        }
        surfaceTexture.updateTexImage();
        float[] fArr = this.f8911f;
        surfaceTexture.getTransformMatrix(fArr);
        r rVar = null;
        for (Map.Entry entry : this.f8913h.entrySet()) {
            Surface surface = (Surface) entry.getValue();
            m mVar = (m) entry.getKey();
            float[] fArr2 = mVar.f8963e;
            float[] fArr3 = this.f8912g;
            Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
            int i7 = mVar.f8961c;
            if (i7 == 34) {
                try {
                    this.f8906a.t(surfaceTexture.getTimestamp(), fArr3, surface);
                } catch (RuntimeException e5) {
                    AbstractC1210f0.q("DefaultSurfaceProcessor", "Failed to render with OpenGL.", e5);
                }
            } else {
                D5.h.x("Unsupported format: " + i7, i7 == 256);
                D5.h.x("Only one JPEG output is supported.", rVar == null);
                rVar = new r(surface, mVar.f8962d, (float[]) fArr3.clone());
            }
        }
        try {
            g(rVar);
        } catch (RuntimeException e8) {
            e(e8);
        }
    }

    @Override // L.n
    public final void release() {
        if (this.f8910e.getAndSet(true)) {
            return;
        }
        d(new A.d(16, this), new io.sentry.android.core.internal.util.c(3));
    }
}
