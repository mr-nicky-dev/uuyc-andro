package M;

import B.C0129x;
import B.RunnableC0109c;
import B.a0;
import B.o0;
import B.t0;
import B9.RunnableC0182i0;
import L.m;
import L.n;
import N.i;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements n, SurfaceTexture.OnFrameAvailableListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f9013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HandlerThread f9014b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.d f9015c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f9016d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9017e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f9018f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicBoolean f9019g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f9020h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public SurfaceTexture f9021i;
    public SurfaceTexture j;

    public e(C0129x c0129x, a0 a0Var, a0 a0Var2) {
        Map map = Collections.EMPTY_MAP;
        this.f9017e = 0;
        this.f9018f = false;
        this.f9019g = new AtomicBoolean(false);
        this.f9020h = new LinkedHashMap();
        HandlerThread handlerThread = new HandlerThread("GL Thread");
        this.f9014b = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f9016d = handler;
        this.f9015c = new F.d(handler);
        this.f9013a = new c(a0Var, a0Var2);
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
        if (this.f9019g.get()) {
            mVar.close();
            return;
        }
        RunnableC0109c runnableC0109c = new RunnableC0109c(12, this, mVar);
        Objects.requireNonNull(mVar);
        d(runnableC0109c, new A.d(15, mVar));
    }

    @Override // L.n
    public final void b(t0 t0Var) {
        if (this.f9019g.get()) {
            t0Var.c();
        } else {
            d(new RunnableC0109c(11, this, t0Var), new o0(t0Var, 1));
        }
    }

    public final void c() {
        if (this.f9018f && this.f9017e == 0) {
            LinkedHashMap linkedHashMap = this.f9020h;
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((m) it.next()).close();
            }
            linkedHashMap.clear();
            c cVar = this.f9013a;
            if (((AtomicBoolean) cVar.f8647c).getAndSet(false)) {
                i.c((Thread) cVar.f8649e);
                cVar.p();
            }
            cVar.f9006n = -1;
            cVar.f9007o = -1;
            this.f9014b.quit();
        }
    }

    public final void d(Runnable runnable, Runnable runnable2) {
        try {
            this.f9015c.execute(new RunnableC0182i0(this, runnable2, runnable, 9));
        } catch (RejectedExecutionException e5) {
            Y4.b.M("DualSurfaceProcessor", "Unable to executor runnable", e5);
            runnable2.run();
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        SurfaceTexture surfaceTexture2;
        if (this.f9019g.get() || (surfaceTexture2 = this.f9021i) == null || this.j == null) {
            return;
        }
        surfaceTexture2.updateTexImage();
        this.j.updateTexImage();
        for (Map.Entry entry : this.f9020h.entrySet()) {
            Surface surface = (Surface) entry.getValue();
            m mVar = (m) entry.getKey();
            if (mVar.f8689c == 34) {
                try {
                    this.f9013a.v(surfaceTexture.getTimestamp(), surface, mVar, this.f9021i, this.j);
                } catch (RuntimeException e5) {
                    Y4.b.q("DualSurfaceProcessor", "Failed to render with OpenGL.", e5);
                }
            }
        }
    }

    @Override // L.n
    public final void release() {
        if (this.f9019g.getAndSet(true)) {
            return;
        }
        d(new A.d(19, this), new io.sentry.android.core.internal.util.c(3));
    }
}
