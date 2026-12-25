package io.sentry.android.core;

import io.sentry.A1;
import io.sentry.C2022a2;
import io.sentry.C2054c1;
import io.sentry.C2112q;
import io.sentry.EnumC2066f1;
import io.sentry.EnumC2092m;
import io.sentry.G1;
import io.sentry.I2;
import io.sentry.InterfaceC2053c0;
import io.sentry.InterfaceC2084k;
import io.sentry.N0;
import io.sentry.U1;
import io.sentry.o2;
import java.util.ArrayList;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: io.sentry.android.core.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2030h implements io.sentry.O, io.sentry.transport.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.S f38502a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38503b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38504c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC2053c0 f38505d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F f38506e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.android.core.internal.util.n f38508g;
    public io.sentry.Z j;
    public Future k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public InterfaceC2084k f38511l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public io.sentry.protocol.t f38513n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public io.sentry.protocol.t f38514o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final AtomicBoolean f38515p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public G1 f38516q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile boolean f38517r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f38518s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f38519t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f38520u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final io.sentry.util.a f38521v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final io.sentry.util.a f38522w;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f38507f = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C2039q f38509h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f38510i = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f38512m = new ArrayList();

    public C2030h(F f10, io.sentry.android.core.internal.util.n nVar, io.sentry.S s10, String str, int i7, InterfaceC2053c0 interfaceC2053c0) {
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39336b;
        this.f38513n = tVar;
        this.f38514o = tVar;
        this.f38515p = new AtomicBoolean(false);
        this.f38516q = new C2022a2();
        this.f38517r = true;
        this.f38518s = false;
        this.f38519t = false;
        this.f38520u = 0;
        this.f38521v = new io.sentry.util.a();
        this.f38522w = new io.sentry.util.a();
        this.f38502a = s10;
        this.f38508g = nVar;
        this.f38506e = f10;
        this.f38503b = str;
        this.f38504c = i7;
        this.f38505d = interfaceC2053c0;
    }

    @Override // io.sentry.O
    public final void a(boolean z) {
        C2112q c2112qA = this.f38521v.a();
        try {
            this.f38520u = 0;
            this.f38518s = true;
            if (z) {
                d(false);
                this.f38515p.set(true);
            }
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void b() {
        io.sentry.Z z = this.j;
        if ((z == null || z == N0.f38189b) && A1.e() != N0.f38189b) {
            this.j = A1.e();
            this.f38511l = A1.e().h().getCompositePerformanceCollector();
            io.sentry.transport.p pVarN = this.j.n();
            if (pVarN != null) {
                pVarN.f39505d.add(this);
            }
        }
    }

    public final void c() {
        b();
        this.f38506e.getClass();
        boolean z = this.f38507f;
        io.sentry.S s10 = this.f38502a;
        if (!z) {
            this.f38507f = true;
            String str = this.f38503b;
            if (str == null) {
                s10.k(U1.WARNING, "Disabling profiling because no profiling traces dir path is defined in options.", new Object[0]);
            } else {
                int i7 = this.f38504c;
                if (i7 <= 0) {
                    s10.k(U1.WARNING, "Disabling profiling because trace rate is set to %d", Integer.valueOf(i7));
                } else {
                    this.f38509h = new C2039q(str, ((int) TimeUnit.SECONDS.toMicros(1L)) / i7, this.f38508g, null, this.f38502a);
                }
            }
        }
        if (this.f38509h == null) {
            return;
        }
        io.sentry.Z z2 = this.j;
        if (z2 != null) {
            io.sentry.transport.p pVarN = z2.n();
            if (pVarN != null && (pVarN.d(EnumC2092m.All) || pVarN.d(EnumC2092m.ProfileChunkUi))) {
                s10.k(U1.WARNING, "SDK is rate limited. Stopping profiler.", new Object[0]);
                d(false);
                return;
            } else {
                if (this.j.h().getConnectionStatusProvider().b() == io.sentry.L.DISCONNECTED) {
                    s10.k(U1.WARNING, "Device is offline. Stopping profiler.", new Object[0]);
                    d(false);
                    return;
                }
                this.f38516q = this.j.h().getDateProvider().b();
            }
        } else {
            this.f38516q = new C2022a2();
        }
        if (this.f38509h.c() == null) {
            return;
        }
        this.f38510i = true;
        io.sentry.protocol.t tVar = this.f38513n;
        io.sentry.protocol.t tVar2 = io.sentry.protocol.t.f39336b;
        if (tVar == tVar2) {
            this.f38513n = new io.sentry.protocol.t();
        }
        if (this.f38514o == tVar2) {
            this.f38514o = new io.sentry.protocol.t();
        }
        InterfaceC2084k interfaceC2084k = this.f38511l;
        if (interfaceC2084k != null) {
            interfaceC2084k.a(this.f38514o.toString());
        }
        try {
            this.k = this.f38505d.q(new Xb.b(11, this), com.heytap.mcssdk.constant.a.f24471d);
        } catch (RejectedExecutionException e5) {
            s10.f(U1.ERROR, "Failed to schedule profiling chunk finish. Did you call Sentry.close()?", e5);
            this.f38518s = true;
        }
    }

    public final void d(boolean z) {
        b();
        C2112q c2112qA = this.f38521v.a();
        try {
            Future future = this.k;
            if (future != null) {
                future.cancel(true);
            }
            if (this.f38509h != null && this.f38510i) {
                this.f38506e.getClass();
                InterfaceC2084k interfaceC2084k = this.f38511l;
                C2038p c2038pA = this.f38509h.a(interfaceC2084k != null ? interfaceC2084k.c(this.f38514o.toString()) : null, false);
                io.sentry.S s10 = this.f38502a;
                if (c2038pA == null) {
                    s10.k(U1.ERROR, "An error occurred while collecting a profile chunk, and it won't be sent.", new Object[0]);
                } else {
                    C2112q c2112qA2 = this.f38522w.a();
                    try {
                        this.f38512m.add(new C2054c1(this.f38513n, this.f38514o, c2038pA.f38622d, c2038pA.f38621c, this.f38516q));
                        c2112qA2.close();
                    } catch (Throwable th) {
                        try {
                            c2112qA2.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
                this.f38510i = false;
                this.f38514o = io.sentry.protocol.t.f39336b;
                io.sentry.Z z2 = this.j;
                if (z2 != null) {
                    o2 o2VarH = z2.h();
                    try {
                        o2VarH.getExecutorService().submit(new W(this, o2VarH, z2, 2));
                    } catch (Throwable th3) {
                        o2VarH.getLogger().f(U1.DEBUG, "Failed to send profile chunks.", th3);
                    }
                }
                if (!z || this.f38518s) {
                    this.f38513n = io.sentry.protocol.t.f39336b;
                    s10.k(U1.DEBUG, "Profile chunk finished.", new Object[0]);
                } else {
                    s10.k(U1.DEBUG, "Profile chunk finished. Starting a new one.", new Object[0]);
                    c();
                }
                c2112qA.close();
                return;
            }
            io.sentry.protocol.t tVar = io.sentry.protocol.t.f39336b;
            this.f38513n = tVar;
            this.f38514o = tVar;
            c2112qA.close();
        } catch (Throwable th4) {
            try {
                c2112qA.close();
                throw th4;
            } catch (Throwable th5) {
                th4.addSuppressed(th5);
                throw th4;
            }
        }
    }

    @Override // io.sentry.transport.o
    public final void h(io.sentry.transport.p pVar) {
        if (pVar.d(EnumC2092m.All) || pVar.d(EnumC2092m.ProfileChunkUi)) {
            this.f38502a.k(U1.WARNING, "SDK is rate limited. Stopping profiler.", new Object[0]);
            d(false);
        }
    }

    @Override // io.sentry.O
    public final void j(EnumC2066f1 enumC2066f1) {
        C2112q c2112qA = this.f38521v.a();
        try {
            int i7 = AbstractC2029g.f38497a[enumC2066f1.ordinal()];
            if (i7 == 1) {
                int i10 = this.f38520u - 1;
                this.f38520u = i10;
                if (i10 > 0) {
                    c2112qA.close();
                    return;
                } else {
                    if (i10 < 0) {
                        this.f38520u = 0;
                    }
                    this.f38518s = true;
                }
            } else if (i7 == 2) {
                this.f38518s = true;
            }
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.O
    public final void l(EnumC2066f1 enumC2066f1, I2 i7) {
        C2112q c2112qA = this.f38521v.a();
        try {
            if (this.f38517r) {
                double dC = io.sentry.util.h.a().c();
                Double profileSessionSampleRate = i7.f38140a.getProfileSessionSampleRate();
                this.f38519t = profileSessionSampleRate != null && profileSessionSampleRate.doubleValue() >= dC;
                this.f38517r = false;
            }
            if (!this.f38519t) {
                this.f38502a.k(U1.DEBUG, "Profiler was not started due to sampling decision.", new Object[0]);
                c2112qA.close();
                return;
            }
            int i10 = AbstractC2029g.f38497a[enumC2066f1.ordinal()];
            if (i10 == 1) {
                if (this.f38520u < 0) {
                    this.f38520u = 0;
                }
                this.f38520u++;
            } else if (i10 == 2 && this.f38510i) {
                this.f38502a.k(U1.DEBUG, "Profiler is already running.", new Object[0]);
                c2112qA.close();
                return;
            }
            if (!this.f38510i) {
                this.f38502a.k(U1.DEBUG, "Started Profiler.", new Object[0]);
                c();
            }
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.O
    public final void p() {
        this.f38517r = true;
    }

    @Override // io.sentry.O
    public final io.sentry.protocol.t r() {
        return this.f38513n;
    }
}
