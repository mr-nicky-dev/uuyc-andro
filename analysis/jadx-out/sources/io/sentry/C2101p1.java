package io.sentry;

import io.sentry.protocol.C2102a;
import io.sentry.protocol.C2104c;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: io.sentry.p1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2101p1 implements X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC2074i0 f38861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference f38862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public io.sentry.protocol.E f38863c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f38864d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public io.sentry.protocol.n f38865e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f38866f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile G2 f38867g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ConcurrentHashMap f38868h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ConcurrentHashMap f38869i;
    public final CopyOnWriteArrayList j;
    public volatile o2 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile y2 f38870l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final io.sentry.util.a f38871m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final io.sentry.util.a f38872n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final io.sentry.util.a f38873o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C2104c f38874p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final CopyOnWriteArrayList f38875q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p239q5.d f38876r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public io.sentry.protocol.t f38877s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public InterfaceC2046b0 f38878t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Map f38879u;

    public C2101p1(o2 o2Var) {
        this.f38862b = new WeakReference(null);
        this.f38866f = new ArrayList();
        this.f38868h = new ConcurrentHashMap();
        this.f38869i = new ConcurrentHashMap();
        this.j = new CopyOnWriteArrayList();
        this.f38871m = new io.sentry.util.a();
        this.f38872n = new io.sentry.util.a();
        this.f38873o = new io.sentry.util.a();
        this.f38874p = new C2104c();
        this.f38875q = new CopyOnWriteArrayList();
        this.f38877s = io.sentry.protocol.t.f39047b;
        this.f38878t = Q0.f37926a;
        this.f38879u = Collections.synchronizedMap(new WeakHashMap());
        p000a.a.y(o2Var, "SentryOptions is required.");
        this.k = o2Var;
        this.f38867g = a(this.k.getMaxBreadcrumbs());
        this.f38876r = new p239q5.d(11);
    }

    public static G2 a(int i10) {
        return i10 > 0 ? new G2(new C2065g(i10)) : new G2(new C2129x());
    }

    @Override // io.sentry.X
    public final void A(p239q5.d dVar) {
        this.f38876r = dVar;
        A2 a10 = new A2((io.sentry.protocol.t) dVar.f43496b, (D2) dVar.f43497c, "default", null);
        a10.f37731i = "auto";
        Iterator<Y> it = this.k.getScopeObservers().iterator();
        while (it.hasNext()) {
            it.next().c(a10, this);
        }
    }

    @Override // io.sentry.X
    public final void B(O1 o5) {
        InterfaceC2066g0 interfaceC2066g0;
        if (!this.k.isTracingEnabled() || o5.a() == null) {
            return;
        }
        Map map = this.f38879u;
        Throwable thA = o5.a();
        p000a.a.y(thA, "throwable cannot be null");
        while (thA.getCause() != null && thA.getCause() != thA) {
            thA = thA.getCause();
        }
        io.sentry.util.e eVar = (io.sentry.util.e) map.get(thA);
        if (eVar != null) {
            WeakReference weakReference = eVar.f39238a;
            if (o5.f37790b.h() == null && (interfaceC2066g0 = (InterfaceC2066g0) weakReference.get()) != null) {
                o5.f37790b.t(interfaceC2066g0.r());
            }
            String str = (String) eVar.f39239b;
            if (o5.f37915v != null || str == null) {
                return;
            }
            o5.f37915v = str;
        }
    }

    @Override // io.sentry.X
    public final C2104c C() {
        return this.f38874p;
    }

    @Override // io.sentry.X
    public final p239q5.d D(InterfaceC2091m1 interfaceC2091m1) {
        C2109q c2109qA = this.f38873o.a();
        try {
            interfaceC2091m1.f(this.f38876r);
            p239q5.d dVar = new p239q5.d(this.f38876r);
            c2109qA.close();
            return dVar;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.X
    public final String E() {
        return this.f38864d;
    }

    @Override // io.sentry.X
    public final void F(InterfaceC2098o1 interfaceC2098o1) {
        C2109q c2109qA = this.f38872n.a();
        try {
            interfaceC2098o1.c(this.f38861a);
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

    @Override // io.sentry.X
    public final void H(InterfaceC2074i0 interfaceC2074i0) {
        C2109q c2109qA = this.f38872n.a();
        try {
            this.f38861a = interfaceC2074i0;
            for (Y y6 : this.k.getScopeObservers()) {
                if (interfaceC2074i0 != null) {
                    y6.h(interfaceC2074i0.getName());
                    y6.c(interfaceC2074i0.r(), this);
                } else {
                    y6.h(null);
                    y6.c(null, this);
                }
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

    @Override // io.sentry.X
    public final List I() {
        return this.f38866f;
    }

    @Override // io.sentry.X
    public final io.sentry.protocol.E K() {
        return this.f38863c;
    }

    @Override // io.sentry.X
    public final List L() {
        return Qe.b.B(this.j);
    }

    @Override // io.sentry.X
    public final String M() {
        InterfaceC2074i0 interfaceC2074i0 = this.f38861a;
        if (interfaceC2074i0 != null) {
            return interfaceC2074i0.getName();
        }
        return null;
    }

    @Override // io.sentry.X
    public final InterfaceC2066g0 b() {
        InterfaceC2066g0 interfaceC2066g0J;
        InterfaceC2066g0 interfaceC2066g0 = (InterfaceC2066g0) this.f38862b.get();
        if (interfaceC2066g0 != null) {
            return interfaceC2066g0;
        }
        InterfaceC2074i0 interfaceC2074i0 = this.f38861a;
        return (interfaceC2074i0 == null || (interfaceC2066g0J = interfaceC2074i0.j()) == null) ? interfaceC2074i0 : interfaceC2066g0J;
    }

    @Override // io.sentry.X
    public final void c(Throwable th, z2 z2Var, String str) {
        p000a.a.y(th, "throwable is required");
        p000a.a.y(str, "transactionName is required");
        while (th.getCause() != null && th.getCause() != th) {
            th = th.getCause();
        }
        Map map = this.f38879u;
        if (map.containsKey(th)) {
            return;
        }
        map.put(th, new io.sentry.util.e(new WeakReference(z2Var), str));
    }

    @Override // io.sentry.X
    public final void clear() {
        this.f38863c = null;
        this.f38865e = null;
        this.f38864d = null;
        this.f38866f.clear();
        this.f38867g.clear();
        Iterator<Y> it = this.k.getScopeObservers().iterator();
        while (it.hasNext()) {
            it.next().m(this.f38867g);
        }
        this.f38868h.clear();
        this.f38869i.clear();
        this.j.clear();
        p();
        this.f38875q.clear();
    }

    @Override // io.sentry.X
    public final X clone() {
        return new C2101p1(this);
    }

    @Override // io.sentry.X
    public final void d(C2057e c2057e, G g10) {
        if (c2057e == null) {
            return;
        }
        if (g10 == null) {
            new G();
        }
        this.k.getBeforeBreadcrumb();
        this.f38867g.add(c2057e);
        for (Y y6 : this.k.getScopeObservers()) {
            y6.l(c2057e);
            y6.m(this.f38867g);
        }
    }

    @Override // io.sentry.X
    public final io.sentry.protocol.t e() {
        return this.f38877s;
    }

    @Override // io.sentry.X
    public final void f(String str, String str2) {
        if (str == null) {
            return;
        }
        if (str2 == null) {
            this.f38869i.remove(str);
            for (Y y6 : this.k.getScopeObservers()) {
                y6.a(str);
                y6.e(this.f38869i);
            }
            return;
        }
        this.f38869i.put(str, str2);
        for (Y y10 : this.k.getScopeObservers()) {
            y10.f(str, str2);
            y10.e(this.f38869i);
        }
    }

    @Override // io.sentry.X
    public final void g(io.sentry.protocol.t tVar) {
        this.f38877s = tVar;
        Iterator<Y> it = this.k.getScopeObservers().iterator();
        while (it.hasNext()) {
            it.next().g(tVar);
        }
    }

    @Override // io.sentry.X
    public final Map getExtras() {
        return this.f38869i;
    }

    @Override // io.sentry.X
    public final o2 h() {
        return this.k;
    }

    @Override // io.sentry.X
    public final void i(io.sentry.protocol.E e5) {
        this.f38863c = e5;
        Iterator<Y> it = this.k.getScopeObservers().iterator();
        while (it.hasNext()) {
            it.next().i(e5);
        }
    }

    @Override // io.sentry.X
    public final InterfaceC2074i0 j() {
        return this.f38861a;
    }

    @Override // io.sentry.X
    public final void k(String str, String str2) {
        if (str2 == null) {
            this.f38868h.remove(str);
            for (Y y6 : this.k.getScopeObservers()) {
                y6.j(str);
                y6.b(this.f38868h);
            }
            return;
        }
        this.f38868h.put(str, str2);
        for (Y y10 : this.k.getScopeObservers()) {
            y10.k(str, str2);
            y10.b(this.f38868h);
        }
    }

    @Override // io.sentry.X
    public final y2 l() {
        C2109q c2109qA = this.f38871m.a();
        try {
            y2 y2Var = null;
            if (this.f38870l != null) {
                y2 y2Var2 = this.f38870l;
                y2Var2.getClass();
                y2Var2.b(p179m5.d.n());
                this.k.getContinuousProfiler().p();
                y2 y2VarClone = this.f38870l.clone();
                this.f38870l = null;
                y2Var = y2VarClone;
            }
            c2109qA.close();
            return y2Var;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.X
    public final U3.e m() {
        C2109q c2109qA = this.f38871m.a();
        try {
            if (this.f38870l != null) {
                y2 y2Var = this.f38870l;
                y2Var.getClass();
                y2Var.b(p179m5.d.n());
                this.k.getContinuousProfiler().p();
            }
            y2 y2Var2 = this.f38870l;
            U3.e eVar = null;
            if (this.k.getRelease() != null) {
                String distinctId = this.k.getDistinctId();
                io.sentry.protocol.E e5 = this.f38863c;
                this.f38870l = new y2(x2.Ok, p179m5.d.n(), p179m5.d.n(), 0, distinctId, p223p4.g.t(), Boolean.TRUE, null, null, e5 != null ? e5.f38900d : null, null, this.k.getEnvironment(), this.k.getRelease(), null);
                eVar = new U3.e(this.f38870l.clone(), y2Var2 != null ? y2Var2.clone() : null, false, 7);
            } else {
                this.k.getLogger().l(U1.WARNING, "Release is not set on SentryOptions. Session could not be started", new Object[0]);
            }
            c2109qA.close();
            return eVar;
        } catch (Throwable th) {
            try {
                c2109qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // io.sentry.X
    public final io.sentry.protocol.n n() {
        return this.f38865e;
    }

    @Override // io.sentry.X
    public final void p() {
        C2109q c2109qA = this.f38872n.a();
        try {
            this.f38861a = null;
            c2109qA.close();
            for (Y y6 : this.k.getScopeObservers()) {
                y6.h(null);
                y6.c(null, this);
            }
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.X
    public final y2 q() {
        return this.f38870l;
    }

    @Override // io.sentry.X
    public final Queue r() {
        return this.f38867g;
    }

    @Override // io.sentry.X
    public final U1 s() {
        return null;
    }

    @Override // io.sentry.X
    public final p239q5.d t() {
        return this.f38876r;
    }

    @Override // io.sentry.X
    public final y2 u(InterfaceC2095n1 interfaceC2095n1) {
        C2109q c2109qA = this.f38871m.a();
        try {
            interfaceC2095n1.a(this.f38870l);
            y2 y2VarClone = this.f38870l != null ? this.f38870l.clone() : null;
            c2109qA.close();
            return y2VarClone;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.X
    public final void v(String str) {
        this.f38864d = str;
        C2104c c2104c = this.f38874p;
        C2102a c2102aD = c2104c.d();
        if (c2102aD == null) {
            c2102aD = new C2102a();
            c2104c.l(c2102aD);
        }
        if (str == null) {
            c2102aD.f38926i = null;
        } else {
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(str);
            c2102aD.f38926i = arrayList;
        }
        Iterator<Y> it = this.k.getScopeObservers().iterator();
        while (it.hasNext()) {
            it.next().d(c2104c);
        }
    }

    @Override // io.sentry.X
    public final InterfaceC2046b0 w() {
        return this.f38878t;
    }

    @Override // io.sentry.X
    public final Map x() {
        return Of.l.U(this.f38868h);
    }

    @Override // io.sentry.X
    public final List y() {
        return this.j;
    }

    @Override // io.sentry.X
    public final List z() {
        return new CopyOnWriteArrayList(this.f38875q);
    }

    /* JADX INFO: renamed from: clone, reason: collision with other method in class */
    public final Object m885clone() {
        return new C2101p1(this);
    }

    public C2101p1(C2101p1 c2101p1) {
        io.sentry.protocol.E e5;
        io.sentry.protocol.n nVar = null;
        this.f38862b = new WeakReference(null);
        this.f38866f = new ArrayList();
        this.f38868h = new ConcurrentHashMap();
        this.f38869i = new ConcurrentHashMap();
        this.j = new CopyOnWriteArrayList();
        this.f38871m = new io.sentry.util.a();
        this.f38872n = new io.sentry.util.a();
        this.f38873o = new io.sentry.util.a();
        this.f38874p = new C2104c();
        this.f38875q = new CopyOnWriteArrayList();
        this.f38877s = io.sentry.protocol.t.f39047b;
        this.f38878t = Q0.f37926a;
        this.f38879u = Collections.synchronizedMap(new WeakHashMap());
        this.f38861a = c2101p1.f38861a;
        this.f38870l = c2101p1.f38870l;
        this.k = c2101p1.k;
        this.f38878t = c2101p1.f38878t;
        io.sentry.protocol.E e8 = c2101p1.f38863c;
        if (e8 != null) {
            e5 = new io.sentry.protocol.E();
            e5.f38897a = e8.f38897a;
            e5.f38899c = e8.f38899c;
            e5.f38898b = e8.f38898b;
            e5.f38900d = e8.f38900d;
            e5.f38901e = e8.f38901e;
            e5.f38902f = e8.f38902f;
            e5.f38903g = Of.l.U(e8.f38903g);
            e5.f38904h = Of.l.U(e8.f38904h);
        } else {
            e5 = null;
        }
        this.f38863c = e5;
        this.f38864d = c2101p1.f38864d;
        this.f38877s = c2101p1.f38877s;
        io.sentry.protocol.n nVar2 = c2101p1.f38865e;
        if (nVar2 != null) {
            nVar = new io.sentry.protocol.n();
            nVar.f39014a = nVar2.f39014a;
            nVar.f39018e = nVar2.f39018e;
            nVar.f39015b = nVar2.f39015b;
            nVar.f39016c = nVar2.f39016c;
            nVar.f39019f = Of.l.U(nVar2.f39019f);
            nVar.f39020g = Of.l.U(nVar2.f39020g);
            nVar.f39022i = Of.l.U(nVar2.f39022i);
            nVar.f39023l = Of.l.U(nVar2.f39023l);
            nVar.f39017d = nVar2.f39017d;
            nVar.j = nVar2.j;
            nVar.f39021h = nVar2.f39021h;
            nVar.k = nVar2.k;
        }
        this.f38865e = nVar;
        this.f38866f = new ArrayList(c2101p1.f38866f);
        this.j = new CopyOnWriteArrayList(c2101p1.j);
        C2057e[] c2057eArr = (C2057e[]) c2101p1.f38867g.toArray(new C2057e[0]);
        G2 g2A = a(c2101p1.k.getMaxBreadcrumbs());
        for (C2057e c2057e : c2057eArr) {
            g2A.add(new C2057e(c2057e));
        }
        this.f38867g = g2A;
        ConcurrentHashMap concurrentHashMap = c2101p1.f38868h;
        ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (entry != null) {
                concurrentHashMap2.put((String) entry.getKey(), (String) entry.getValue());
            }
        }
        this.f38868h = concurrentHashMap2;
        ConcurrentHashMap concurrentHashMap3 = c2101p1.f38869i;
        ConcurrentHashMap concurrentHashMap4 = new ConcurrentHashMap();
        for (Map.Entry entry2 : concurrentHashMap3.entrySet()) {
            if (entry2 != null) {
                concurrentHashMap4.put((String) entry2.getKey(), entry2.getValue());
            }
        }
        this.f38869i = concurrentHashMap4;
        this.f38874p = new C2104c(c2101p1.f38874p);
        this.f38875q = new CopyOnWriteArrayList(c2101p1.f38875q);
        this.f38876r = new p239q5.d(c2101p1.f38876r);
    }

    @Override // io.sentry.X
    public final void G(io.sentry.protocol.t tVar) {
    }
}
