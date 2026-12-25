package p286u;

import A.f;
import A0.C;
import D.L;
import D.l0;
import F.d;
import F.i;
import G.k;
import G.m;
import I7.g;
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
import io.sentry.C2128w1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import p059de.e;
import p295u8.b;
import p316w.q;
import p345y.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V extends S {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f46688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f46689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f46690d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f46691e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public G f46692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C f46693g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public l f46694h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public S1.i f46695i;
    public G.d j;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f46699o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f46701q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public m f46702r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final a f46703s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p284te.a f46704t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final b f46705u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final p182m8.a f46706v;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f46687a = new Object();
    public List k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f46696l = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f46697m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f46698n = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f46700p = new Object();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AtomicBoolean f46707w = new AtomicBoolean(false);

    public V(l0 l0Var, l0 l0Var2, d dVar, i iVar, Handler handler, M m4) {
        this.f46688b = m4;
        this.f46689c = handler;
        this.f46690d = iVar;
        this.f46691e = dVar;
        this.f46703s = new a(l0Var, l0Var2);
        this.f46705u = new b(l0Var.c(CaptureSessionStuckQuirk.class) || l0Var.c(IncorrectCaptureStateQuirk.class));
        p284te.a aVar = new p284te.a();
        aVar.f46605a = (CaptureSessionOnClosedNotCalledQuirk) l0Var2.d(CaptureSessionOnClosedNotCalledQuirk.class);
        this.f46704t = aVar;
        p182m8.a aVar2 = new p182m8.a();
        aVar2.f41597a = l0Var2.c(Preview3AThreadCrashQuirk.class);
        this.f46706v = aVar2;
        this.f46699o = dVar;
    }

    @Override // p286u.S
    public final void a(V v5) {
        Objects.requireNonNull(this.f46692f);
        this.f46692f.a(v5);
    }

    @Override // p286u.S
    public final void b(V v5) {
        Objects.requireNonNull(this.f46692f);
        this.f46692f.b(v5);
    }

    @Override // p286u.S
    public final void c(V v5) {
        l lVar;
        synchronized (this.f46700p) {
            this.f46703s.a(this.f46701q);
        }
        l("onClosed()");
        synchronized (this.f46687a) {
            try {
                if (this.f46696l) {
                    lVar = null;
                } else {
                    this.f46696l = true;
                    e.j(this.f46694h, "Need to call openCaptureSession before using this API.");
                    lVar = this.f46694h;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f46687a) {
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
        this.f46705u.t();
        if (lVar != null) {
            lVar.f12645b.a(new T(this, v5, 0), p179m5.b.u());
        }
    }

    @Override // p286u.S
    public final void d(V v5) {
        V v10;
        Objects.requireNonNull(this.f46692f);
        synchronized (this.f46687a) {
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
        this.f46705u.t();
        M m4 = this.f46688b;
        Iterator it2 = m4.h().iterator();
        while (it2.hasNext() && (v10 = (V) it2.next()) != this) {
            synchronized (v10.f46687a) {
                try {
                    List list2 = v10.k;
                    if (list2 != null) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            ((L) it3.next()).b();
                        }
                        v10.k = null;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            v10.f46705u.t();
        }
        synchronized (m4.f46652b) {
            ((LinkedHashSet) m4.f46655e).remove(this);
        }
        this.f46692f.d(v5);
    }

    @Override // p286u.S
    public final void e(V v5) {
        ArrayList arrayList;
        V v10;
        V v11;
        V v12;
        l("Session onConfigured()");
        p284te.a aVar = this.f46704t;
        M m4 = this.f46688b;
        synchronized (m4.f46652b) {
            arrayList = new ArrayList((LinkedHashSet) m4.f46655e);
        }
        ArrayList arrayListF = this.f46688b.f();
        if (((CaptureSessionOnClosedNotCalledQuirk) aVar.f46605a) != null) {
            LinkedHashSet<V> linkedHashSet = new LinkedHashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext() && (v12 = (V) it.next()) != v5) {
                linkedHashSet.add(v12);
            }
            for (V v13 : linkedHashSet) {
                v13.getClass();
                v13.d(v13);
            }
        }
        Objects.requireNonNull(this.f46692f);
        M m10 = this.f46688b;
        synchronized (m10.f46652b) {
            ((LinkedHashSet) m10.f46653c).add(this);
            ((LinkedHashSet) m10.f46655e).remove(this);
        }
        Iterator it2 = m10.h().iterator();
        while (it2.hasNext() && (v11 = (V) it2.next()) != this) {
            synchronized (v11.f46687a) {
                try {
                    List list = v11.k;
                    if (list != null) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            ((L) it3.next()).b();
                        }
                        v11.k = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            v11.f46705u.t();
        }
        this.f46692f.e(v5);
        if (((CaptureSessionOnClosedNotCalledQuirk) aVar.f46605a) != null) {
            LinkedHashSet<V> linkedHashSet2 = new LinkedHashSet();
            Iterator it4 = arrayListF.iterator();
            while (it4.hasNext() && (v10 = (V) it4.next()) != v5) {
                linkedHashSet2.add(v10);
            }
            for (V v14 : linkedHashSet2) {
                v14.getClass();
                v14.c(v14);
            }
        }
    }

    @Override // p286u.S
    public final void f(V v5) {
        Objects.requireNonNull(this.f46692f);
        this.f46692f.f(v5);
    }

    @Override // p286u.S
    public final void g(V v5) {
        l lVar;
        synchronized (this.f46687a) {
            try {
                if (this.f46698n) {
                    lVar = null;
                } else {
                    this.f46698n = true;
                    e.j(this.f46694h, "Need to call openCaptureSession before using this API.");
                    lVar = this.f46694h;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (lVar != null) {
            lVar.f12645b.a(new T(this, v5, 1), p179m5.b.u());
        }
    }

    @Override // p286u.S
    public final void h(V v5, Surface surface) {
        Objects.requireNonNull(this.f46692f);
        this.f46692f.h(v5, surface);
    }

    public final int i(ArrayList arrayList, C2584f c2584f) {
        CameraCaptureSession.CaptureCallback captureCallbackB = this.f46705u.b(c2584f);
        e.j(this.f46693g, "Need to call openCaptureSession before using this API.");
        return ((g) this.f46693g.f1061b).n(arrayList, this.f46690d, captureCallbackB);
    }

    public final void j() {
        if (!this.f46707w.compareAndSet(false, true)) {
            l("close() has been called. Skip this invocation.");
            return;
        }
        if (this.f46706v.f41597a) {
            try {
                l("Call abortCaptures() before closing session.");
                e.j(this.f46693g, "Need to call openCaptureSession before using this API.");
                ((CameraCaptureSession) ((g) this.f46693g.f1061b).f7505b).abortCaptures();
            } catch (Exception e5) {
                l("Exception when calling abortCaptures()" + e5);
            }
        }
        l("Session call close()");
        this.f46705u.l().a(new U(this, 1), this.f46690d);
    }

    public final void k(CameraCaptureSession cameraCaptureSession) {
        if (this.f46693g == null) {
            this.f46693g = new C(cameraCaptureSession, this.f46689c);
        }
    }

    public final void l(String str) {
        Y4.b.n("SyncCaptureSessionImpl", "[" + this + "] " + str);
    }

    public final boolean m() {
        boolean z;
        synchronized (this.f46687a) {
            z = this.f46694h != null;
        }
        return z;
    }

    public final V6.a n(CameraDevice cameraDevice, q qVar, List list) {
        V6.a aVarD;
        synchronized (this.f46700p) {
            try {
                ArrayList<V> arrayListF = this.f46688b.f();
                ArrayList arrayList = new ArrayList();
                for (V v5 : arrayListF) {
                    arrayList.add(E.e.F(new G.g(v5.f46705u.l(), v5.f46699o, 1500L)));
                }
                m mVar = new m(new ArrayList(arrayList), false, p179m5.b.u());
                this.f46702r = mVar;
                aVarD = G.i.d(G.i.f(G.d.b(mVar), new C2128w1(this, cameraDevice, qVar, list), this.f46690d));
            } catch (Throwable th) {
                throw th;
            }
        }
        return aVarD;
    }

    public final int o(CaptureRequest captureRequest, CameraCaptureSession.CaptureCallback captureCallback) {
        CameraCaptureSession.CaptureCallback captureCallbackB = this.f46705u.b(captureCallback);
        e.j(this.f46693g, "Need to call openCaptureSession before using this API.");
        return ((g) this.f46693g.f1061b).G(captureRequest, this.f46690d, captureCallbackB);
    }

    public final V6.a p(ArrayList arrayList) {
        synchronized (this.f46687a) {
            try {
                if (this.f46697m) {
                    return new k(1, new CancellationException("Opener is disabled"));
                }
                G.b bVarF = G.i.f(G.d.b(D5.a.V(arrayList, this.f46690d, this.f46691e)), new f(27, this, arrayList), this.f46690d);
                this.j = bVarF;
                return G.i.d(bVarF);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean q() {
        boolean z;
        synchronized (this.f46700p) {
            try {
                if (m()) {
                    this.f46703s.a(this.f46701q);
                } else {
                    m mVar = this.f46702r;
                    if (mVar != null) {
                        mVar.cancel(true);
                    }
                }
                G.d dVar = null;
                try {
                    synchronized (this.f46687a) {
                        try {
                            if (!this.f46697m) {
                                G.d dVar2 = this.j;
                                dVar = dVar2 != null ? dVar2 : null;
                                this.f46697m = true;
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

    public final C r() {
        this.f46693g.getClass();
        return this.f46693g;
    }
}
