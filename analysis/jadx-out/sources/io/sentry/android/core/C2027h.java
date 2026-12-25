package io.sentry.android.core;

import io.sentry.A1;
import io.sentry.C2019a2;
import io.sentry.C2051c1;
import io.sentry.C2109q;
import io.sentry.EnumC2063f1;
import io.sentry.EnumC2089m;
import io.sentry.G1;
import io.sentry.I2;
import io.sentry.InterfaceC2050c0;
import io.sentry.InterfaceC2081k;
import io.sentry.N0;
import io.sentry.U1;
import io.sentry.o2;
import java.util.ArrayList;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: io.sentry.android.core.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2027h implements io.sentry.O, io.sentry.transport.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.S f38210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38212c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC2050c0 f38213d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F f38214e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.android.core.internal.util.n f38216g;
    public io.sentry.Z j;
    public Future k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public InterfaceC2081k f38219l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public io.sentry.protocol.t f38221n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public io.sentry.protocol.t f38222o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final AtomicBoolean f38223p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public G1 f38224q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile boolean f38225r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f38226s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f38227t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f38228u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final io.sentry.util.a f38229v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final io.sentry.util.a f38230w;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f38215f = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C2036q f38217h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f38218i = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f38220m = new ArrayList();

    public C2027h(F f10, io.sentry.android.core.internal.util.n nVar, io.sentry.S s10, String str, int i10, InterfaceC2050c0 interfaceC2050c0) {
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39047b;
        this.f38221n = tVar;
        this.f38222o = tVar;
        this.f38223p = new AtomicBoolean(false);
        this.f38224q = new C2019a2();
        this.f38225r = true;
        this.f38226s = false;
        this.f38227t = false;
        this.f38228u = 0;
        this.f38229v = new io.sentry.util.a();
        this.f38230w = new io.sentry.util.a();
        this.f38210a = s10;
        this.f38216g = nVar;
        this.f38214e = f10;
        this.f38211b = str;
        this.f38212c = i10;
        this.f38213d = interfaceC2050c0;
    }

    @Override // io.sentry.O
    public final void a(boolean z) {
        C2109q c2109qA = this.f38229v.a();
        try {
            this.f38228u = 0;
            this.f38226s = true;
            if (z) {
                d(false);
                this.f38223p.set(true);
            }
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void b() {
        io.sentry.Z z = this.j;
        if ((z == null || z == N0.f37897b) && A1.e() != N0.f37897b) {
            this.j = A1.e();
            this.f38219l = A1.e().h().getCompositePerformanceCollector();
            io.sentry.transport.p pVarN = this.j.n();
            if (pVarN != null) {
                pVarN.f39216d.add(this);
            }
        }
    }

    public final void c() {
        b();
        this.f38214e.getClass();
        boolean z = this.f38215f;
        io.sentry.S s10 = this.f38210a;
        if (!z) {
            this.f38215f = true;
            String str = this.f38211b;
            if (str == null) {
                s10.l(U1.WARNING, "Disabling profiling because no profiling traces dir path is defined in options.", new Object[0]);
            } else {
                int i10 = this.f38212c;
                if (i10 <= 0) {
                    s10.l(U1.WARNING, "Disabling profiling because trace rate is set to %d", Integer.valueOf(i10));
                } else {
                    this.f38217h = new C2036q(str, ((int) TimeUnit.SECONDS.toMicros(1L)) / i10, this.f38216g, null, this.f38210a);
                }
            }
        }
        if (this.f38217h == null) {
            return;
        }
        io.sentry.Z z2 = this.j;
        if (z2 != null) {
            io.sentry.transport.p pVarN = z2.n();
            if (pVarN != null && (pVarN.d(EnumC2089m.All) || pVarN.d(EnumC2089m.ProfileChunkUi))) {
                s10.l(U1.WARNING, "SDK is rate limited. Stopping profiler.", new Object[0]);
                d(false);
                return;
            } else {
                if (this.j.h().getConnectionStatusProvider().b() == io.sentry.L.DISCONNECTED) {
                    s10.l(U1.WARNING, "Device is offline. Stopping profiler.", new Object[0]);
                    d(false);
                    return;
                }
                this.f38224q = this.j.h().getDateProvider().c();
            }
        } else {
            this.f38224q = new C2019a2();
        }
        if (this.f38217h.c() == null) {
            return;
        }
        this.f38218i = true;
        io.sentry.protocol.t tVar = this.f38221n;
        io.sentry.protocol.t tVar2 = io.sentry.protocol.t.f39047b;
        if (tVar == tVar2) {
            this.f38221n = new io.sentry.protocol.t();
        }
        if (this.f38222o == tVar2) {
            this.f38222o = new io.sentry.protocol.t();
        }
        InterfaceC2081k interfaceC2081k = this.f38219l;
        if (interfaceC2081k != null) {
            interfaceC2081k.a(this.f38222o.toString());
        }
        try {
            this.k = this.f38213d.q(new Vb.b(11, this), com.heytap.mcssdk.constant.a.f25238d);
        } catch (RejectedExecutionException e5) {
            s10.h(U1.ERROR, "Failed to schedule profiling chunk finish. Did you call Sentry.close()?", e5);
            this.f38226s = true;
        }
    }

    public final void d(boolean z) {
        b();
        C2109q c2109qA = this.f38229v.a();
        try {
            Future future = this.k;
            if (future != null) {
                future.cancel(true);
            }
            if (this.f38217h != null && this.f38218i) {
                this.f38214e.getClass();
                InterfaceC2081k interfaceC2081k = this.f38219l;
                C2035p c2035pA = this.f38217h.a(interfaceC2081k != null ? interfaceC2081k.c(this.f38222o.toString()) : null, false);
                io.sentry.S s10 = this.f38210a;
                if (c2035pA == null) {
                    s10.l(U1.ERROR, "An error occurred while collecting a profile chunk, and it won't be sent.", new Object[0]);
                } else {
                    C2109q c2109qA2 = this.f38230w.a();
                    try {
                        this.f38220m.add(new C2051c1(this.f38221n, this.f38222o, c2035pA.f38330d, c2035pA.f38329c, this.f38224q));
                        c2109qA2.close();
                    } catch (Throwable th) {
                        try {
                            c2109qA2.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
                this.f38218i = false;
                this.f38222o = io.sentry.protocol.t.f39047b;
                io.sentry.Z z2 = this.j;
                if (z2 != null) {
                    o2 o2VarH = z2.h();
                    try {
                        o2VarH.getExecutorService().submit(new W(this, o2VarH, z2, 2));
                    } catch (Throwable th3) {
                        o2VarH.getLogger().h(U1.DEBUG, "Failed to send profile chunks.", th3);
                    }
                }
                if (!z || this.f38226s) {
                    this.f38221n = io.sentry.protocol.t.f39047b;
                    s10.l(U1.DEBUG, "Profile chunk finished.", new Object[0]);
                } else {
                    s10.l(U1.DEBUG, "Profile chunk finished. Starting a new one.", new Object[0]);
                    c();
                }
                c2109qA.close();
                return;
            }
            io.sentry.protocol.t tVar = io.sentry.protocol.t.f39047b;
            this.f38221n = tVar;
            this.f38222o = tVar;
            c2109qA.close();
        } catch (Throwable th4) {
            try {
                c2109qA.close();
                throw th4;
            } catch (Throwable th5) {
                th4.addSuppressed(th5);
                throw th4;
            }
        }
    }

    @Override // io.sentry.transport.o
    public final void i(io.sentry.transport.p pVar) {
        if (pVar.d(EnumC2089m.All) || pVar.d(EnumC2089m.ProfileChunkUi)) {
            this.f38210a.l(U1.WARNING, "SDK is rate limited. Stopping profiler.", new Object[0]);
            d(false);
        }
    }

    @Override // io.sentry.O
    public final void j(EnumC2063f1 enumC2063f1) {
        C2109q c2109qA = this.f38229v.a();
        try {
            int i10 = AbstractC2026g.f38205a[enumC2063f1.ordinal()];
            if (i10 == 1) {
                int i11 = this.f38228u - 1;
                this.f38228u = i11;
                if (i11 > 0) {
                    c2109qA.close();
                    return;
                } else {
                    if (i11 < 0) {
                        this.f38228u = 0;
                    }
                    this.f38226s = true;
                }
            } else if (i10 == 2) {
                this.f38226s = true;
            }
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.O
    public final void k(EnumC2063f1 enumC2063f1, I2 i10) {
        C2109q c2109qA = this.f38229v.a();
        try {
            if (this.f38225r) {
                double dC = io.sentry.util.h.a().c();
                Double profileSessionSampleRate = i10.f37848a.getProfileSessionSampleRate();
                this.f38227t = profileSessionSampleRate != null && profileSessionSampleRate.doubleValue() >= dC;
                this.f38225r = false;
            }
            if (!this.f38227t) {
                this.f38210a.l(U1.DEBUG, "Profiler was not started due to sampling decision.", new Object[0]);
                c2109qA.close();
                return;
            }
            int i11 = AbstractC2026g.f38205a[enumC2063f1.ordinal()];
            if (i11 == 1) {
                if (this.f38228u < 0) {
                    this.f38228u = 0;
                }
                this.f38228u++;
            } else if (i11 == 2 && this.f38218i) {
                this.f38210a.l(U1.DEBUG, "Profiler is already running.", new Object[0]);
                c2109qA.close();
                return;
            }
            if (!this.f38218i) {
                this.f38210a.l(U1.DEBUG, "Started Profiler.", new Object[0]);
                c();
            }
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.O
    public final void p() {
        this.f38225r = true;
    }

    @Override // io.sentry.O
    public final io.sentry.protocol.t r() {
        return this.f38221n;
    }
}
