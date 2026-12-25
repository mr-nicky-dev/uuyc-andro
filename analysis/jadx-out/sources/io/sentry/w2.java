package io.sentry;

import io.sentry.protocol.C2104c;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Timer;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w2 implements InterfaceC2074i0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z2 f39291b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2122u1 f39293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f39294e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile u2 f39296g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile u2 f39297h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile Timer f39298i;
    public final io.sentry.util.a j;
    public final io.sentry.util.a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final AtomicBoolean f39299l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AtomicBoolean f39300m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final io.sentry.protocol.C f39301n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final EnumC2094n0 f39302o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C2104c f39303p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC2081k f39304q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final K2 f39305r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f39290a = new io.sentry.protocol.t();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArrayList f39292c = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public v2 f39295f = v2.f39258c;

    public w2(J2 j10, C2122u1 c2122u1, K2 k10, InterfaceC2081k interfaceC2081k) {
        this.f39298i = null;
        io.sentry.util.a aVar = new io.sentry.util.a();
        this.j = aVar;
        this.k = new io.sentry.util.a();
        this.f39299l = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.f39300m = atomicBoolean;
        C2104c c2104c = new C2104c();
        this.f39303p = c2104c;
        z2 z2Var = new z2(j10, this, c2122u1, k10);
        this.f39291b = z2Var;
        this.f39294e = j10.f37865n;
        this.f39302o = j10.f37732l;
        this.f39293d = c2122u1;
        this.f39304q = interfaceC2081k;
        this.f39301n = j10.f37866o;
        this.f39305r = k10;
        C(z2Var);
        io.sentry.protocol.t tVarR = c2122u1.h().getContinuousProfiler().r();
        if (!tVarR.equals(io.sentry.protocol.t.f39047b) && Boolean.TRUE.equals(z2Var.y())) {
            c2104c.j(new C2059e1(tVarR), "profile");
        }
        if (interfaceC2081k != null) {
            interfaceC2081k.e(this);
        }
        if (k10.f37875g == null && k10.f37876h == null) {
            return;
        }
        boolean z = true;
        this.f39298i = new Timer(true);
        Long l10 = k10.f37876h;
        if (l10 != null) {
            C2109q c2109qA = aVar.a();
            try {
                if (this.f39298i != null) {
                    y();
                    atomicBoolean.set(true);
                    this.f39297h = new u2(this, 1);
                    try {
                        this.f39298i.schedule(this.f39297h, l10.longValue());
                    } catch (Throwable th) {
                        this.f39293d.h().getLogger().h(U1.WARNING, "Failed to schedule finish timer", th);
                        E2 e2S = s();
                        if (e2S == null) {
                            e2S = E2.DEADLINE_EXCEEDED;
                        }
                        if (this.f39305r.f37875g == null) {
                            z = false;
                        }
                        e(e2S, z, null);
                        this.f39300m.set(false);
                    }
                }
                c2109qA.close();
            } catch (Throwable th2) {
                try {
                    c2109qA.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        }
        p();
    }

    public final InterfaceC2066g0 A(A2 a10, F0.T t10) {
        boolean z = this.f39291b.f39337g;
        T0 t1 = T0.f37942a;
        if (!z && this.f39302o.equals(a10.f37732l)) {
            C2122u1 c2122u1 = this.f39293d;
            if (!io.sentry.util.i.a((String) t10.f5419d, c2122u1.h().getIgnoredSpanOrigins())) {
                D2 d9 = a10.f37725c;
                String str = a10.f37727e;
                String str2 = a10.f37728f;
                CopyOnWriteArrayList copyOnWriteArrayList = this.f39292c;
                if (copyOnWriteArrayList.size() >= c2122u1.h().getMaxSpans()) {
                    c2122u1.h().getLogger().l(U1.WARNING, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan.", str, str2);
                    return t1;
                }
                p000a.a.y(d9, "parentSpanId is required");
                p000a.a.y(str, "operation is required");
                z();
                z2 z2Var = new z2(this, this.f39293d, a10, t10, new B.C(15, this));
                C(z2Var);
                copyOnWriteArrayList.add(z2Var);
                InterfaceC2081k interfaceC2081k = this.f39304q;
                if (interfaceC2081k != null) {
                    interfaceC2081k.d(z2Var);
                }
                return z2Var;
            }
        }
        return t1;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b5  */
    public final void B(E2 e5, G1 g10, boolean z, G g11) {
        C2067g1 c2067g1I;
        G1 g12 = this.f39291b.f39332b;
        if (g10 == null) {
            g10 = g12;
        }
        if (g10 == null) {
            g10 = this.f39293d.h().getDateProvider().c();
        }
        Iterator it = this.f39292c.iterator();
        while (it.hasNext()) {
            ((z2) it.next()).f39339i.getClass();
        }
        this.f39295f = new v2(true, e5);
        if (this.f39291b.f39337g) {
            return;
        }
        if (this.f39305r.f37874f) {
            ListIterator listIterator = this.f39292c.listIterator();
            while (listIterator.hasNext()) {
                z2 z2Var = (z2) listIterator.next();
                if (!z2Var.f39337g && z2Var.f39332b == null) {
                    return;
                }
            }
        }
        AtomicReference atomicReference = new AtomicReference();
        z2 z2Var2 = this.f39291b;
        z2Var2.j = new D.M(this, z2Var2.j, atomicReference, 7);
        z2Var2.v(this.f39295f.f39260b, g10);
        Boolean bool = Boolean.TRUE;
        if (bool.equals(this.f39291b.y())) {
            p295u8.a aVar = this.f39291b.f39333c.f37726d;
            if (bool.equals(aVar == null ? null : (Boolean) aVar.f46999e)) {
                c2067g1I = this.f39293d.h().getTransactionProfiler().i(this, (List) atomicReference.get(), this.f39293d.h());
            } else {
                c2067g1I = null;
            }
        } else {
            c2067g1I = null;
        }
        if (this.f39293d.h().isContinuousProfilingEnabled()) {
            EnumC2063f1 profileLifecycle = this.f39293d.h().getProfileLifecycle();
            EnumC2063f1 enumC2063f1 = EnumC2063f1.TRACE;
            if (profileLifecycle == enumC2063f1) {
                this.f39293d.h().getContinuousProfiler().j(enumC2063f1);
            }
        }
        if (atomicReference.get() != null) {
            ((List) atomicReference.get()).clear();
        }
        C2122u1 c2122u1 = this.f39293d;
        if (c2122u1.isEnabled()) {
            try {
                X xU = c2122u1.f39231e.U(null);
                xU.F(new A.f(14, this, xU));
            } catch (Throwable th) {
                c2122u1.h().getLogger().h(U1.ERROR, "Error in the 'configureScope' callback.", th);
            }
        } else {
            c2122u1.h().getLogger().l(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
        }
        io.sentry.protocol.A a10 = new io.sentry.protocol.A(this);
        if (this.f39298i != null) {
            C2109q c2109qA = this.j.a();
            try {
                if (this.f39298i != null) {
                    z();
                    y();
                    this.f39298i.cancel();
                    this.f39298i = null;
                }
                c2109qA.close();
            } catch (Throwable th2) {
                try {
                    c2109qA.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        }
        if (z && this.f39292c.isEmpty() && this.f39305r.f37875g != null) {
            this.f39293d.h().getLogger().l(U1.DEBUG, "Dropping idle transaction %s because it has no child spans", this.f39294e);
        } else {
            a10.f38891t.putAll(this.f39291b.f39340l);
            this.f39293d.z(a10, b(), g11, c2067g1I);
        }
    }

    public final void C(z2 z2Var) {
        C2122u1 c2122u1 = this.f39293d;
        io.sentry.util.thread.a threadChecker = c2122u1.h().getThreadChecker();
        io.sentry.protocol.t tVarR = c2122u1.h().getContinuousProfiler().r();
        if (!tVarR.equals(io.sentry.protocol.t.f39047b) && Boolean.TRUE.equals(z2Var.y())) {
            z2Var.h(tVarR.toString(), "profiler_id");
        }
        z2Var.h(String.valueOf(threadChecker.b()), "thread.id");
        z2Var.h(threadChecker.a(), "thread.name");
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void a(E2 e5) {
        z2 z2Var = this.f39291b;
        if (z2Var.f39337g) {
            this.f39293d.h().getLogger().l(U1.DEBUG, "The transaction is already finished. Status %s cannot be set", e5 == null ? "null" : e5.name());
        } else {
            z2Var.f39333c.f37729g = e5;
        }
    }

    @Override // io.sentry.InterfaceC2066g0
    public final H2 b() {
        C2122u1 c2122u1 = this.f39293d;
        if (c2122u1.h().isTraceSampling()) {
            z2 z2Var = this.f39291b;
            A2 a10 = z2Var.f39333c;
            A2 a11 = z2Var.f39333c;
            C2049c c2049c = a10.f37733m;
            if (c2049c != null) {
                C2109q c2109qA = this.k.a();
                try {
                    if (c2049c.f38630e) {
                        AtomicReference atomicReference = new AtomicReference();
                        if (c2122u1.isEnabled()) {
                            try {
                                atomicReference.set(c2122u1.f39231e.U(null).e());
                            } catch (Throwable th) {
                                c2122u1.h().getLogger().h(U1.ERROR, "Error in the 'configureScope' callback.", th);
                            }
                        } else {
                            c2122u1.h().getLogger().l(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
                        }
                        c2049c.c(a11.f37723a, (io.sentry.protocol.t) atomicReference.get(), c2122u1.h(), a11.f37726d, this.f39294e, this.f39301n);
                        c2049c.f38630e = false;
                    }
                    c2109qA.close();
                    return c2049c.d();
                } catch (Throwable th2) {
                    try {
                        c2109qA.close();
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

    @Override // io.sentry.InterfaceC2066g0
    public final InterfaceC2066g0 c(String str, G1 g10, EnumC2094n0 enumC2094n0) {
        return k("activity.load", str, g10, enumC2094n0, new F0.T(4, false));
    }

    @Override // io.sentry.InterfaceC2066g0
    public final boolean d() {
        return this.f39291b.f39337g;
    }

    @Override // io.sentry.InterfaceC2074i0
    public final void e(E2 e5, boolean z, G g10) {
        if (this.f39291b.f39337g) {
            return;
        }
        G1 g1C = this.f39293d.h().getDateProvider().c();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(this.f39292c);
        ListIterator listIterator = copyOnWriteArrayList.listIterator(copyOnWriteArrayList.size());
        while (listIterator.hasPrevious()) {
            z2 z2Var = (z2) listIterator.previous();
            z2Var.j = null;
            z2Var.v(e5, g1C);
        }
        B(e5, g1C, z, g10);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void f(E2 e5) {
        v(e5, null);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void g() {
        v(s(), null);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final String getDescription() {
        return this.f39291b.f39333c.f37728f;
    }

    @Override // io.sentry.InterfaceC2074i0
    public final String getName() {
        return this.f39294e;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void h(Object obj, String str) {
        z2 z2Var = this.f39291b;
        if (z2Var.f39337g) {
            this.f39293d.h().getLogger().l(U1.DEBUG, "The transaction is already finished. Data %s cannot be set", str);
        } else {
            z2Var.h(obj, str);
        }
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void i() {
        C2122u1 c2122u1 = this.f39293d;
        if (!c2122u1.isEnabled()) {
            c2122u1.h().getLogger().l(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            return;
        }
        try {
            c2122u1.f39231e.U(null).H(this);
        } catch (Throwable th) {
            c2122u1.h().getLogger().h(U1.ERROR, "Error in the 'configureScope' callback.", th);
        }
    }

    @Override // io.sentry.InterfaceC2074i0
    public final InterfaceC2066g0 j() {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(this.f39292c);
        ListIterator listIterator = copyOnWriteArrayList.listIterator(copyOnWriteArrayList.size());
        while (listIterator.hasPrevious()) {
            z2 z2Var = (z2) listIterator.previous();
            if (!z2Var.f39337g) {
                return z2Var;
            }
        }
        return null;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final InterfaceC2066g0 k(String str, String str2, G1 g10, EnumC2094n0 enumC2094n0, F0.T t10) {
        boolean z = this.f39291b.f39337g;
        T0 t1 = T0.f37942a;
        if (z || !this.f39302o.equals(enumC2094n0)) {
            return t1;
        }
        int size = this.f39292c.size();
        C2122u1 c2122u1 = this.f39293d;
        if (size < c2122u1.h().getMaxSpans()) {
            return this.f39291b.k(str, str2, g10, enumC2094n0, t10);
        }
        c2122u1.h().getLogger().l(U1.WARNING, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan.", str, str2);
        return t1;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void l(String str) {
        z2 z2Var = this.f39291b;
        if (z2Var.f39337g) {
            this.f39293d.h().getLogger().l(U1.DEBUG, "The transaction is already finished. Description %s cannot be set", str);
        } else {
            z2Var.f39333c.f37728f = str;
        }
    }

    @Override // io.sentry.InterfaceC2074i0
    public final io.sentry.protocol.t m() {
        return this.f39290a;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void n(Exception exc) {
        z2 z2Var = this.f39291b;
        if (z2Var.f39337g) {
            this.f39293d.h().getLogger().l(U1.DEBUG, "The transaction is already finished. Throwable cannot be set", new Object[0]);
        } else {
            z2Var.f39335e = exc;
        }
    }

    @Override // io.sentry.InterfaceC2066g0
    public final InterfaceC2066g0 o(String str) {
        return w(str, null);
    }

    @Override // io.sentry.InterfaceC2074i0
    public final void p() {
        Long l10;
        C2109q c2109qA = this.j.a();
        try {
            if (this.f39298i != null && (l10 = this.f39305r.f37875g) != null) {
                z();
                this.f39299l.set(true);
                this.f39296g = new u2(this, 0);
                try {
                    this.f39298i.schedule(this.f39296g, l10.longValue());
                } catch (Throwable th) {
                    this.f39293d.h().getLogger().h(U1.WARNING, "Failed to schedule finish timer", th);
                    E2 e2S = s();
                    if (e2S == null) {
                        e2S = E2.OK;
                    }
                    v(e2S, null);
                    this.f39299l.set(false);
                }
            }
            c2109qA.close();
        } catch (Throwable th2) {
            try {
                c2109qA.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void q(String str, Long l10, E0 e5) {
        this.f39291b.q(str, l10, e5);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final A2 r() {
        return this.f39291b.f39333c;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final E2 s() {
        return this.f39291b.f39333c.f37729g;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final G1 t() {
        return this.f39291b.f39332b;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void u(String str, Number number) {
        this.f39291b.u(str, number);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void v(E2 e5, G1 g10) {
        B(e5, g10, true, null);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final InterfaceC2066g0 w(String str, String str2) {
        return k(str, str2, null, EnumC2094n0.SENTRY, new F0.T(4, false));
    }

    @Override // io.sentry.InterfaceC2066g0
    public final G1 x() {
        return this.f39291b.f39331a;
    }

    public final void y() {
        C2109q c2109qA = this.j.a();
        try {
            if (this.f39297h != null) {
                this.f39297h.cancel();
                this.f39300m.set(false);
                this.f39297h = null;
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

    public final void z() {
        C2109q c2109qA = this.j.a();
        try {
            if (this.f39296g != null) {
                this.f39296g.cancel();
                this.f39299l.set(false);
                this.f39296g = null;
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
}
