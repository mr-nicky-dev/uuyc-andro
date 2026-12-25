package io.sentry;

import io.sentry.protocol.C2107c;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Timer;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w2 implements InterfaceC2077i0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z2 f39582b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2125u1 f39584d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f39585e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile u2 f39587g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile u2 f39588h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile Timer f39589i;
    public final io.sentry.util.a j;
    public final io.sentry.util.a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final AtomicBoolean f39590l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AtomicBoolean f39591m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final io.sentry.protocol.C f39592n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final EnumC2097n0 f39593o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C2107c f39594p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC2084k f39595q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final K2 f39596r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f39581a = new io.sentry.protocol.t();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArrayList f39583c = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public v2 f39586f = v2.f39549c;

    public w2(J2 j10, C2125u1 c2125u1, K2 k10, InterfaceC2084k interfaceC2084k) {
        this.f39589i = null;
        io.sentry.util.a aVar = new io.sentry.util.a();
        this.j = aVar;
        this.k = new io.sentry.util.a();
        this.f39590l = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.f39591m = atomicBoolean;
        C2107c c2107c = new C2107c();
        this.f39594p = c2107c;
        z2 z2Var = new z2(j10, this, c2125u1, k10);
        this.f39582b = z2Var;
        this.f39585e = j10.f38157n;
        this.f39593o = j10.f38024l;
        this.f39584d = c2125u1;
        this.f39595q = interfaceC2084k;
        this.f39592n = j10.f38158o;
        this.f39596r = k10;
        C(z2Var);
        io.sentry.protocol.t tVarR = c2125u1.h().getContinuousProfiler().r();
        if (!tVarR.equals(io.sentry.protocol.t.f39336b) && Boolean.TRUE.equals(z2Var.y())) {
            c2107c.j(new C2062e1(tVarR), "profile");
        }
        if (interfaceC2084k != null) {
            interfaceC2084k.e(this);
        }
        if (k10.f38167g == null && k10.f38168h == null) {
            return;
        }
        boolean z = true;
        this.f39589i = new Timer(true);
        Long l10 = k10.f38168h;
        if (l10 != null) {
            C2112q c2112qA = aVar.a();
            try {
                if (this.f39589i != null) {
                    y();
                    atomicBoolean.set(true);
                    this.f39588h = new u2(this, 1);
                    try {
                        this.f39589i.schedule(this.f39588h, l10.longValue());
                    } catch (Throwable th) {
                        this.f39584d.h().getLogger().f(U1.WARNING, "Failed to schedule finish timer", th);
                        E2 e2S = s();
                        if (e2S == null) {
                            e2S = E2.DEADLINE_EXCEEDED;
                        }
                        if (this.f39596r.f38167g == null) {
                            z = false;
                        }
                        e(e2S, z, null);
                        this.f39591m.set(false);
                    }
                }
                c2112qA.close();
            } catch (Throwable th2) {
                try {
                    c2112qA.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        }
        p();
    }

    public final InterfaceC2069g0 A(A2 a10, F0.T t10) {
        boolean z = this.f39582b.f39628g;
        T0 t1 = T0.f38234a;
        if (!z && this.f39593o.equals(a10.f38024l)) {
            C2125u1 c2125u1 = this.f39584d;
            if (!io.sentry.util.i.a((String) t10.f6101d, c2125u1.h().getIgnoredSpanOrigins())) {
                D2 d9 = a10.f38017c;
                String str = a10.f38019e;
                String str2 = a10.f38020f;
                CopyOnWriteArrayList copyOnWriteArrayList = this.f39583c;
                if (copyOnWriteArrayList.size() >= c2125u1.h().getMaxSpans()) {
                    c2125u1.h().getLogger().k(U1.WARNING, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan.", str, str2);
                    return t1;
                }
                p121i1.c.R(d9, "parentSpanId is required");
                p121i1.c.R(str, "operation is required");
                z();
                z2 z2Var = new z2(this, this.f39584d, a10, t10, new B.C(14, this));
                C(z2Var);
                copyOnWriteArrayList.add(z2Var);
                InterfaceC2084k interfaceC2084k = this.f39595q;
                if (interfaceC2084k != null) {
                    interfaceC2084k.d(z2Var);
                }
                return z2Var;
            }
        }
        return t1;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b5  */
    public final void B(E2 e5, G1 g10, boolean z, G g11) {
        C2070g1 c2070g1I;
        G1 g12 = this.f39582b.f39623b;
        if (g10 == null) {
            g10 = g12;
        }
        if (g10 == null) {
            g10 = this.f39584d.h().getDateProvider().b();
        }
        Iterator it = this.f39583c.iterator();
        while (it.hasNext()) {
            ((z2) it.next()).f39630i.getClass();
        }
        this.f39586f = new v2(true, e5);
        if (this.f39582b.f39628g) {
            return;
        }
        if (this.f39596r.f38166f) {
            ListIterator listIterator = this.f39583c.listIterator();
            while (listIterator.hasNext()) {
                z2 z2Var = (z2) listIterator.next();
                if (!z2Var.f39628g && z2Var.f39623b == null) {
                    return;
                }
            }
        }
        AtomicReference atomicReference = new AtomicReference();
        z2 z2Var2 = this.f39582b;
        z2Var2.j = new D.M(this, z2Var2.j, atomicReference, 7);
        z2Var2.v(this.f39586f.f39551b, g10);
        Boolean bool = Boolean.TRUE;
        if (bool.equals(this.f39582b.y())) {
            p296u8.a aVar = this.f39582b.f39624c.f38018d;
            if (bool.equals(aVar == null ? null : (Boolean) aVar.f47157e)) {
                c2070g1I = this.f39584d.h().getTransactionProfiler().i(this, (List) atomicReference.get(), this.f39584d.h());
            } else {
                c2070g1I = null;
            }
        } else {
            c2070g1I = null;
        }
        if (this.f39584d.h().isContinuousProfilingEnabled()) {
            EnumC2066f1 profileLifecycle = this.f39584d.h().getProfileLifecycle();
            EnumC2066f1 enumC2066f1 = EnumC2066f1.TRACE;
            if (profileLifecycle == enumC2066f1) {
                this.f39584d.h().getContinuousProfiler().j(enumC2066f1);
            }
        }
        if (atomicReference.get() != null) {
            ((List) atomicReference.get()).clear();
        }
        C2125u1 c2125u1 = this.f39584d;
        if (c2125u1.isEnabled()) {
            try {
                X xV = c2125u1.f39522e.V(null);
                xV.F(new A.f(14, this, xV));
            } catch (Throwable th) {
                c2125u1.h().getLogger().f(U1.ERROR, "Error in the 'configureScope' callback.", th);
            }
        } else {
            c2125u1.h().getLogger().k(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
        }
        io.sentry.protocol.A a10 = new io.sentry.protocol.A(this);
        if (this.f39589i != null) {
            C2112q c2112qA = this.j.a();
            try {
                if (this.f39589i != null) {
                    z();
                    y();
                    this.f39589i.cancel();
                    this.f39589i = null;
                }
                c2112qA.close();
            } catch (Throwable th2) {
                try {
                    c2112qA.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        }
        if (z && this.f39583c.isEmpty() && this.f39596r.f38167g != null) {
            this.f39584d.h().getLogger().k(U1.DEBUG, "Dropping idle transaction %s because it has no child spans", this.f39585e);
        } else {
            a10.f39180t.putAll(this.f39582b.f39631l);
            this.f39584d.z(a10, b(), g11, c2070g1I);
        }
    }

    public final void C(z2 z2Var) {
        C2125u1 c2125u1 = this.f39584d;
        io.sentry.util.thread.a threadChecker = c2125u1.h().getThreadChecker();
        io.sentry.protocol.t tVarR = c2125u1.h().getContinuousProfiler().r();
        if (!tVarR.equals(io.sentry.protocol.t.f39336b) && Boolean.TRUE.equals(z2Var.y())) {
            z2Var.h(tVarR.toString(), "profiler_id");
        }
        z2Var.h(String.valueOf(threadChecker.b()), "thread.id");
        z2Var.h(threadChecker.a(), "thread.name");
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void a(E2 e5) {
        z2 z2Var = this.f39582b;
        if (z2Var.f39628g) {
            this.f39584d.h().getLogger().k(U1.DEBUG, "The transaction is already finished. Status %s cannot be set", e5 == null ? "null" : e5.name());
        } else {
            z2Var.f39624c.f38021g = e5;
        }
    }

    @Override // io.sentry.InterfaceC2069g0
    public final H2 b() {
        C2125u1 c2125u1 = this.f39584d;
        if (c2125u1.h().isTraceSampling()) {
            z2 z2Var = this.f39582b;
            A2 a10 = z2Var.f39624c;
            A2 a11 = z2Var.f39624c;
            C2052c c2052c = a10.f38025m;
            if (c2052c != null) {
                C2112q c2112qA = this.k.a();
                try {
                    if (c2052c.f38922e) {
                        AtomicReference atomicReference = new AtomicReference();
                        if (c2125u1.isEnabled()) {
                            try {
                                atomicReference.set(c2125u1.f39522e.V(null).e());
                            } catch (Throwable th) {
                                c2125u1.h().getLogger().f(U1.ERROR, "Error in the 'configureScope' callback.", th);
                            }
                        } else {
                            c2125u1.h().getLogger().k(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
                        }
                        c2052c.c(a11.f38015a, (io.sentry.protocol.t) atomicReference.get(), c2125u1.h(), a11.f38018d, this.f39585e, this.f39592n);
                        c2052c.f38922e = false;
                    }
                    c2112qA.close();
                    return c2052c.d();
                } catch (Throwable th2) {
                    try {
                        c2112qA.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            }
        }
        return null;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final InterfaceC2069g0 c(String str, G1 g10, EnumC2097n0 enumC2097n0) {
        return k("activity.load", str, g10, enumC2097n0, new F0.T(4, false));
    }

    @Override // io.sentry.InterfaceC2069g0
    public final boolean d() {
        return this.f39582b.f39628g;
    }

    @Override // io.sentry.InterfaceC2077i0
    public final void e(E2 e5, boolean z, G g10) {
        if (this.f39582b.f39628g) {
            return;
        }
        G1 g1B = this.f39584d.h().getDateProvider().b();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(this.f39583c);
        ListIterator listIterator = copyOnWriteArrayList.listIterator(copyOnWriteArrayList.size());
        while (listIterator.hasPrevious()) {
            z2 z2Var = (z2) listIterator.previous();
            z2Var.j = null;
            z2Var.v(e5, g1B);
        }
        B(e5, g1B, z, g10);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void f(E2 e5) {
        v(e5, null);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void g() {
        v(s(), null);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final String getDescription() {
        return this.f39582b.f39624c.f38020f;
    }

    @Override // io.sentry.InterfaceC2077i0
    public final String getName() {
        return this.f39585e;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void h(Object obj, String str) {
        z2 z2Var = this.f39582b;
        if (z2Var.f39628g) {
            this.f39584d.h().getLogger().k(U1.DEBUG, "The transaction is already finished. Data %s cannot be set", str);
        } else {
            z2Var.h(obj, str);
        }
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void i() {
        C2125u1 c2125u1 = this.f39584d;
        if (!c2125u1.isEnabled()) {
            c2125u1.h().getLogger().k(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            return;
        }
        try {
            c2125u1.f39522e.V(null).H(this);
        } catch (Throwable th) {
            c2125u1.h().getLogger().f(U1.ERROR, "Error in the 'configureScope' callback.", th);
        }
    }

    @Override // io.sentry.InterfaceC2077i0
    public final InterfaceC2069g0 j() {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(this.f39583c);
        ListIterator listIterator = copyOnWriteArrayList.listIterator(copyOnWriteArrayList.size());
        while (listIterator.hasPrevious()) {
            z2 z2Var = (z2) listIterator.previous();
            if (!z2Var.f39628g) {
                return z2Var;
            }
        }
        return null;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final InterfaceC2069g0 k(String str, String str2, G1 g10, EnumC2097n0 enumC2097n0, F0.T t10) {
        boolean z = this.f39582b.f39628g;
        T0 t1 = T0.f38234a;
        if (z || !this.f39593o.equals(enumC2097n0)) {
            return t1;
        }
        int size = this.f39583c.size();
        C2125u1 c2125u1 = this.f39584d;
        if (size < c2125u1.h().getMaxSpans()) {
            return this.f39582b.k(str, str2, g10, enumC2097n0, t10);
        }
        c2125u1.h().getLogger().k(U1.WARNING, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan.", str, str2);
        return t1;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void l(String str) {
        z2 z2Var = this.f39582b;
        if (z2Var.f39628g) {
            this.f39584d.h().getLogger().k(U1.DEBUG, "The transaction is already finished. Description %s cannot be set", str);
        } else {
            z2Var.f39624c.f38020f = str;
        }
    }

    @Override // io.sentry.InterfaceC2077i0
    public final io.sentry.protocol.t m() {
        return this.f39581a;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void n(Exception exc) {
        z2 z2Var = this.f39582b;
        if (z2Var.f39628g) {
            this.f39584d.h().getLogger().k(U1.DEBUG, "The transaction is already finished. Throwable cannot be set", new Object[0]);
        } else {
            z2Var.f39626e = exc;
        }
    }

    @Override // io.sentry.InterfaceC2069g0
    public final InterfaceC2069g0 o(String str) {
        return w(str, null);
    }

    @Override // io.sentry.InterfaceC2077i0
    public final void p() {
        Long l10;
        C2112q c2112qA = this.j.a();
        try {
            if (this.f39589i != null && (l10 = this.f39596r.f38167g) != null) {
                z();
                this.f39590l.set(true);
                this.f39587g = new u2(this, 0);
                try {
                    this.f39589i.schedule(this.f39587g, l10.longValue());
                } catch (Throwable th) {
                    this.f39584d.h().getLogger().f(U1.WARNING, "Failed to schedule finish timer", th);
                    E2 e2S = s();
                    if (e2S == null) {
                        e2S = E2.OK;
                    }
                    v(e2S, null);
                    this.f39590l.set(false);
                }
            }
            c2112qA.close();
        } catch (Throwable th2) {
            try {
                c2112qA.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void q(String str, Long l10, E0 e5) {
        this.f39582b.q(str, l10, e5);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final A2 r() {
        return this.f39582b.f39624c;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final E2 s() {
        return this.f39582b.f39624c.f38021g;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final G1 t() {
        return this.f39582b.f39623b;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void u(String str, Number number) {
        this.f39582b.u(str, number);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void v(E2 e5, G1 g10) {
        B(e5, g10, true, null);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final InterfaceC2069g0 w(String str, String str2) {
        return k(str, str2, null, EnumC2097n0.SENTRY, new F0.T(4, false));
    }

    @Override // io.sentry.InterfaceC2069g0
    public final G1 x() {
        return this.f39582b.f39622a;
    }

    public final void y() {
        C2112q c2112qA = this.j.a();
        try {
            if (this.f39588h != null) {
                this.f39588h.cancel();
                this.f39591m.set(false);
                this.f39588h = null;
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

    public final void z() {
        C2112q c2112qA = this.j.a();
        try {
            if (this.f39587g != null) {
                this.f39587g.cancel();
                this.f39590l.set(false);
                this.f39587g = null;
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
}
