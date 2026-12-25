package p287u;

import A.f;
import A0.w;
import D.L;
import D.l0;
import D5.h;
import F.d;
import F.i;
import G.k;
import G.m;
import S1.l;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.os.Handler;
import android.view.Surface;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionOnClosedNotCalledQuirk;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionStuckQuirk;
import androidx.camera.camera2.internal.compat.quirk.IncorrectCaptureStateQuirk;
import androidx.camera.camera2.internal.compat.quirk.Preview3AThreadCrashQuirk;
import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.C2131w1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import p296u8.b;
import p302v.g;
import p315w.r;
import p346y.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W extends T {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f46844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f46845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f46846d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f46847e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public H f46848f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public g f46849g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public l f46850h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public S1.i f46851i;
    public G.d j;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f46855o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f46857q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public m f46858r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final a f46859s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final G f46860t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final b f46861u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final p182m8.a f46862v;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f46843a = new Object();
    public List k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f46852l = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f46853m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f46854n = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f46856p = new Object();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AtomicBoolean f46863w = new AtomicBoolean(false);

    public W(l0 l0Var, l0 l0Var2, d dVar, i iVar, Handler handler, N n4) {
        this.f46844b = n4;
        this.f46845c = handler;
        this.f46846d = iVar;
        this.f46847e = dVar;
        this.f46859s = new a(l0Var, l0Var2);
        this.f46861u = new b(l0Var.b(CaptureSessionStuckQuirk.class) || l0Var.b(IncorrectCaptureStateQuirk.class));
        this.f46860t = new G(l0Var2);
        p182m8.a aVar = new p182m8.a();
        aVar.f41414a = l0Var2.b(Preview3AThreadCrashQuirk.class);
        this.f46862v = aVar;
        this.f46855o = dVar;
    }

    @Override // p287u.T
    public final void a(W w4) {
        Objects.requireNonNull(this.f46848f);
        this.f46848f.a(w4);
    }

    @Override // p287u.T
    public final void b(W w4) {
        Objects.requireNonNull(this.f46848f);
        this.f46848f.b(w4);
    }

    @Override // p287u.T
    public final void c(W w4) {
        l lVar;
        synchronized (this.f46856p) {
            this.f46859s.a(this.f46857q);
        }
        l("onClosed()");
        synchronized (this.f46843a) {
            try {
                if (this.f46852l) {
                    lVar = null;
                } else {
                    this.f46852l = true;
                    h.t(this.f46850h, "Need to call openCaptureSession before using this API.");
                    lVar = this.f46850h;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f46843a) {
            try {
                List list = this.k;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((L) it.next()).b();
                    }
                    this.k = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f46861u.t();
        if (lVar != null) {
            lVar.f12692b.a(new U(this, w4, 0), Qf.l.j());
        }
    }

    @Override // p287u.T
    public final void d(W w4) {
        W w10;
        Objects.requireNonNull(this.f46848f);
        synchronized (this.f46843a) {
            try {
                List list = this.k;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((L) it.next()).b();
                    }
                    this.k = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f46861u.t();
        N n4 = this.f46844b;
        Iterator it2 = n4.h().iterator();
        while (it2.hasNext() && (w10 = (W) it2.next()) != this) {
            synchronized (w10.f46843a) {
                try {
                    List list2 = w10.k;
                    if (list2 != null) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            ((L) it3.next()).b();
                        }
                        w10.k = null;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            w10.f46861u.t();
        }
        synchronized (n4.f46808b) {
            ((LinkedHashSet) n4.f46811e).remove(this);
        }
        this.f46848f.d(w4);
    }

    @Override // p287u.T
    public final void e(W w4) {
        ArrayList arrayList;
        W w10;
        W w11;
        W w12;
        l("Session onConfigured()");
        G g10 = this.f46860t;
        N n4 = this.f46844b;
        synchronized (n4.f46808b) {
            arrayList = new ArrayList((LinkedHashSet) n4.f46811e);
        }
        ArrayList arrayListF = this.f46844b.f();
        if (((CaptureSessionOnClosedNotCalledQuirk) g10.f46770b) != null) {
            LinkedHashSet<W> linkedHashSet = new LinkedHashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext() && (w12 = (W) it.next()) != w4) {
                linkedHashSet.add(w12);
            }
            for (W w13 : linkedHashSet) {
                w13.getClass();
                w13.d(w13);
            }
        }
        Objects.requireNonNull(this.f46848f);
        N n10 = this.f46844b;
        synchronized (n10.f46808b) {
            ((LinkedHashSet) n10.f46809c).add(this);
            ((LinkedHashSet) n10.f46811e).remove(this);
        }
        Iterator it2 = n10.h().iterator();
        while (it2.hasNext() && (w11 = (W) it2.next()) != this) {
            synchronized (w11.f46843a) {
                try {
                    List list = w11.k;
                    if (list != null) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            ((L) it3.next()).b();
                        }
                        w11.k = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            w11.f46861u.t();
        }
        this.f46848f.e(w4);
        if (((CaptureSessionOnClosedNotCalledQuirk) g10.f46770b) != null) {
            LinkedHashSet<W> linkedHashSet2 = new LinkedHashSet();
            Iterator it4 = arrayListF.iterator();
            while (it4.hasNext() && (w10 = (W) it4.next()) != w4) {
                linkedHashSet2.add(w10);
            }
            for (W w14 : linkedHashSet2) {
                w14.getClass();
                w14.c(w14);
            }
        }
    }

    @Override // p287u.T
    public final void f(W w4) {
        Objects.requireNonNull(this.f46848f);
        this.f46848f.f(w4);
    }

    @Override // p287u.T
    public final void g(W w4) {
        l lVar;
        synchronized (this.f46843a) {
            try {
                if (this.f46854n) {
                    lVar = null;
                } else {
                    this.f46854n = true;
                    h.t(this.f46850h, "Need to call openCaptureSession before using this API.");
                    lVar = this.f46850h;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (lVar != null) {
            lVar.f12692b.a(new U(this, w4, 1), Qf.l.j());
        }
    }

    @Override // p287u.T
    public final void h(W w4, Surface surface) {
        Objects.requireNonNull(this.f46848f);
        this.f46848f.h(w4, surface);
    }

    public final int i(ArrayList arrayList, C2542f c2542f) {
        CameraCaptureSession.CaptureCallback captureCallbackC = this.f46861u.c(c2542f);
        h.t(this.f46849g, "Need to call openCaptureSession before using this API.");
        return ((w) this.f46849g.f47627a).b(arrayList, this.f46846d, captureCallbackC);
    }

    public final void j() {
        if (!this.f46863w.compareAndSet(false, true)) {
            l("close() has been called. Skip this invocation.");
            return;
        }
        if (this.f46862v.f41414a) {
            try {
                l("Call abortCaptures() before closing session.");
                h.t(this.f46849g, "Need to call openCaptureSession before using this API.");
                ((CameraCaptureSession) ((w) this.f46849g.f47627a).f1145b).abortCaptures();
            } catch (Exception e5) {
                l("Exception when calling abortCaptures()" + e5);
            }
        }
        l("Session call close()");
        this.f46861u.l().a(new V(this, 1), this.f46846d);
    }

    public final void k(CameraCaptureSession cameraCaptureSession) {
        if (this.f46849g == null) {
            this.f46849g = new g(cameraCaptureSession, this.f46845c);
        }
    }

    public final void l(String str) {
        AbstractC1210f0.n("SyncCaptureSessionImpl", "[" + this + "] " + str);
    }

    public final boolean m() {
        boolean z;
        synchronized (this.f46843a) {
            z = this.f46850h != null;
        }
        return z;
    }

    public final V6.a n(CameraDevice cameraDevice, r rVar, List list) {
        V6.a aVarD;
        synchronized (this.f46856p) {
            try {
                ArrayList<W> arrayListF = this.f46844b.f();
                ArrayList arrayList = new ArrayList();
                for (W w4 : arrayListF) {
                    arrayList.add(p015ag.a.k(new G.g(w4.f46861u.l(), w4.f46855o, 1500L)));
                }
                m mVar = new m(new ArrayList(arrayList), false, Qf.l.j());
                this.f46858r = mVar;
                aVarD = G.i.d(G.i.f(G.d.b(mVar), new C2131w1(this, cameraDevice, rVar, list), this.f46846d));
            } catch (Throwable th) {
                throw th;
            }
        }
        return aVarD;
    }

    public final int o(CaptureRequest captureRequest, CameraCaptureSession.CaptureCallback captureCallback) {
        CameraCaptureSession.CaptureCallback captureCallbackC = this.f46861u.c(captureCallback);
        h.t(this.f46849g, "Need to call openCaptureSession before using this API.");
        return ((w) this.f46849g.f47627a).t(captureRequest, this.f46846d, captureCallbackC);
    }

    public final V6.a p(ArrayList arrayList) {
        synchronized (this.f46843a) {
            try {
                if (this.f46853m) {
                    return new k(1, new CancellationException("Opener is disabled"));
                }
                G.b bVarF = G.i.f(G.d.b(Z4.a.y(arrayList, this.f46846d, this.f46847e)), new f(27, this, arrayList), this.f46846d);
                this.j = bVarF;
                return G.i.d(bVarF);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean q() {
        boolean z;
        synchronized (this.f46856p) {
            try {
                if (m()) {
                    this.f46859s.a(this.f46857q);
                } else {
                    m mVar = this.f46858r;
                    if (mVar != null) {
                        mVar.cancel(true);
                    }
                }
                G.d dVar = null;
                try {
                    synchronized (this.f46843a) {
                        try {
                            if (!this.f46853m) {
                                G.d dVar2 = this.j;
                                dVar = dVar2 != null ? dVar2 : null;
                                this.f46853m = true;
                            }
                            z = !m();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (dVar != null) {
                        dVar.cancel(true);
                    }
                } catch (Throwable th2) {
                    if (dVar != null) {
                        dVar.cancel(true);
                    }
                    throw th2;
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return z;
    }

    public final g r() {
        this.f46849g.getClass();
        return this.f46849g;
    }
}
