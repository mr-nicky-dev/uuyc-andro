package M;

import B.C0098x;
import B.RunnableC0078c;
import B.Z;
import B.n0;
import B.s0;
import C9.RunnableC0200d0;
import L.m;
import L.n;
import N.i;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import androidx.leanback.widget.AbstractC1210f0;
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
public final class e implements n, SurfaceTexture.OnFrameAvailableListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f9270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HandlerThread f9271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.d f9272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f9273d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9274e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f9275f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicBoolean f9276g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f9277h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public SurfaceTexture f9278i;
    public SurfaceTexture j;

    public e(C0098x c0098x, Z z, Z z2) {
        Map map = Collections.EMPTY_MAP;
        this.f9274e = 0;
        this.f9275f = false;
        this.f9276g = new AtomicBoolean(false);
        this.f9277h = new LinkedHashMap();
        HandlerThread handlerThread = new HandlerThread("GL Thread");
        this.f9271b = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f9273d = handler;
        this.f9272c = new F.d(handler);
        this.f9270a = new c(z, z2);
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
        if (this.f9276g.get()) {
            mVar.close();
            return;
        }
        RunnableC0078c runnableC0078c = new RunnableC0078c(12, this, mVar);
        Objects.requireNonNull(mVar);
        d(runnableC0078c, new A.d(15, mVar));
    }

    @Override // L.n
    public final void b(s0 s0Var) {
        if (this.f9276g.get()) {
            s0Var.c();
        } else {
            d(new RunnableC0078c(11, this, s0Var), new n0(s0Var, 1));
        }
    }

    public final void c() {
        if (this.f9275f && this.f9274e == 0) {
            LinkedHashMap linkedHashMap = this.f9277h;
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((m) it.next()).close();
            }
            linkedHashMap.clear();
            c cVar = this.f9270a;
            if (((AtomicBoolean) cVar.f8919c).getAndSet(false)) {
                i.c((Thread) cVar.f8921e);
                cVar.o();
            }
            cVar.f9263n = -1;
            cVar.f9264o = -1;
            this.f9271b.quit();
        }
    }

    public final void d(Runnable runnable, Runnable runnable2) {
        try {
            this.f9272c.execute(new RunnableC0200d0(this, runnable2, runnable, 9));
        } catch (RejectedExecutionException e5) {
            AbstractC1210f0.U("DualSurfaceProcessor", "Unable to executor runnable", e5);
            runnable2.run();
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        SurfaceTexture surfaceTexture2;
        if (this.f9276g.get() || (surfaceTexture2 = this.f9278i) == null || this.j == null) {
            return;
        }
        surfaceTexture2.updateTexImage();
        this.j.updateTexImage();
        for (Map.Entry entry : this.f9277h.entrySet()) {
            Surface surface = (Surface) entry.getValue();
            m mVar = (m) entry.getKey();
            if (mVar.f8961c == 34) {
                try {
                    this.f9270a.v(surfaceTexture.getTimestamp(), surface, mVar, this.f9278i, this.j);
                } catch (RuntimeException e5) {
                    AbstractC1210f0.q("DualSurfaceProcessor", "Failed to render with OpenGL.", e5);
                }
            }
        }
    }

    @Override // L.n
    public final void release() {
        if (this.f9276g.getAndSet(true)) {
            return;
        }
        d(new A.d(19, this), new io.sentry.android.core.internal.util.c(3));
    }
}
