package io.sentry;

import B.AbstractC0080e;
import io.sentry.protocol.C2105a;
import io.sentry.protocol.C2107c;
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2104p1 implements X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC2077i0 f39150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference f39151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public io.sentry.protocol.E f39152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39153d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public io.sentry.protocol.n f39154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f39155f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile G2 f39156g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ConcurrentHashMap f39157h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ConcurrentHashMap f39158i;
    public final CopyOnWriteArrayList j;
    public volatile o2 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile y2 f39159l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final io.sentry.util.a f39160m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final io.sentry.util.a f39161n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final io.sentry.util.a f39162o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C2107c f39163p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final CopyOnWriteArrayList f39164q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public U3.m f39165r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public io.sentry.protocol.t f39166s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public InterfaceC2049b0 f39167t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Map f39168u;

    public C2104p1(o2 o2Var) {
        this.f39151b = new WeakReference(null);
        this.f39155f = new ArrayList();
        this.f39157h = new ConcurrentHashMap();
        this.f39158i = new ConcurrentHashMap();
        this.j = new CopyOnWriteArrayList();
        this.f39160m = new io.sentry.util.a();
        this.f39161n = new io.sentry.util.a();
        this.f39162o = new io.sentry.util.a();
        this.f39163p = new C2107c();
        this.f39164q = new CopyOnWriteArrayList();
        this.f39166s = io.sentry.protocol.t.f39336b;
        this.f39167t = Q0.f38218a;
        this.f39168u = Collections.synchronizedMap(new WeakHashMap());
        p121i1.c.R(o2Var, "SentryOptions is required.");
        this.k = o2Var;
        this.f39156g = a(this.k.getMaxBreadcrumbs());
        this.f39165r = new U3.m(11);
    }

    public static G2 a(int i7) {
        return i7 > 0 ? new G2(new C2068g(i7)) : new G2(new C2132x());
    }

    @Override // io.sentry.X
    public final void B(O1 o5) {
        InterfaceC2069g0 interfaceC2069g0;
        if (!this.k.isTracingEnabled() || o5.a() == null) {
            return;
        }
        Map map = this.f39168u;
        Throwable thA = o5.a();
        p121i1.c.R(thA, "throwable cannot be null");
        while (thA.getCause() != null && thA.getCause() != thA) {
            thA = thA.getCause();
        }
        io.sentry.util.e eVar = (io.sentry.util.e) map.get(thA);
        if (eVar != null) {
            WeakReference weakReference = eVar.f39529a;
            if (o5.f38082b.h() == null && (interfaceC2069g0 = (InterfaceC2069g0) weakReference.get()) != null) {
                o5.f38082b.t(interfaceC2069g0.r());
            }
            String str = (String) eVar.f39530b;
            if (o5.f38207v != null || str == null) {
                return;
            }
            o5.f38207v = str;
        }
    }

    @Override // io.sentry.X
    public final C2107c C() {
        return this.f39163p;
    }

    @Override // io.sentry.X
    public final U3.m D(InterfaceC2094m1 interfaceC2094m1) {
        C2112q c2112qA = this.f39162o.a();
        try {
            interfaceC2094m1.g(this.f39165r);
            U3.m mVar = new U3.m(this.f39165r);
            c2112qA.close();
            return mVar;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.X
    public final String E() {
        return this.f39153d;
    }

    @Override // io.sentry.X
    public final void F(InterfaceC2101o1 interfaceC2101o1) {
        C2112q c2112qA = this.f39161n.a();
        try {
            interfaceC2101o1.d(this.f39150a);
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

    @Override // io.sentry.X
    public final void H(InterfaceC2077i0 interfaceC2077i0) {
        C2112q c2112qA = this.f39161n.a();
        try {
            this.f39150a = interfaceC2077i0;
            for (Y y6 : this.k.getScopeObservers()) {
                if (interfaceC2077i0 != null) {
                    y6.h(interfaceC2077i0.getName());
                    y6.c(interfaceC2077i0.r(), this);
                } else {
                    y6.h(null);
                    y6.c(null, this);
                }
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

    @Override // io.sentry.X
    public final List I() {
        return this.f39155f;
    }

    @Override // io.sentry.X
    public final io.sentry.protocol.E K() {
        return this.f39152c;
    }

    @Override // io.sentry.X
    public final List L() {
        return p015ag.a.F(this.j);
    }

    @Override // io.sentry.X
    public final String M() {
        InterfaceC2077i0 interfaceC2077i0 = this.f39150a;
        if (interfaceC2077i0 != null) {
            return interfaceC2077i0.getName();
        }
        return null;
    }

    @Override // io.sentry.X
    public final InterfaceC2069g0 b() {
        InterfaceC2069g0 interfaceC2069g0J;
        InterfaceC2069g0 interfaceC2069g0 = (InterfaceC2069g0) this.f39151b.get();
        if (interfaceC2069g0 != null) {
            return interfaceC2069g0;
        }
        InterfaceC2077i0 interfaceC2077i0 = this.f39150a;
        return (interfaceC2077i0 == null || (interfaceC2069g0J = interfaceC2077i0.j()) == null) ? interfaceC2077i0 : interfaceC2069g0J;
    }

    @Override // io.sentry.X
    public final void c(Throwable th, z2 z2Var, String str) {
        p121i1.c.R(th, "throwable is required");
        p121i1.c.R(str, "transactionName is required");
        while (th.getCause() != null && th.getCause() != th) {
            th = th.getCause();
        }
        Map map = this.f39168u;
        if (map.containsKey(th)) {
            return;
        }
        map.put(th, new io.sentry.util.e(new WeakReference(z2Var), str));
    }

    @Override // io.sentry.X
    public final void clear() {
        this.f39152c = null;
        this.f39154e = null;
        this.f39153d = null;
        this.f39155f.clear();
        this.f39156g.clear();
        Iterator<Y> it = this.k.getScopeObservers().iterator();
        while (it.hasNext()) {
            it.next().m(this.f39156g);
        }
        this.f39157h.clear();
        this.f39158i.clear();
        this.j.clear();
        p();
        this.f39164q.clear();
    }

    @Override // io.sentry.X
    public final X clone() {
        return new C2104p1(this);
    }

    @Override // io.sentry.X
    public final void d(C2060e c2060e, G g10) {
        if (c2060e == null) {
            return;
        }
        if (g10 == null) {
            new G();
        }
        this.k.getBeforeBreadcrumb();
        this.f39156g.add(c2060e);
        for (Y y6 : this.k.getScopeObservers()) {
            y6.l(c2060e);
            y6.m(this.f39156g);
        }
    }

    @Override // io.sentry.X
    public final io.sentry.protocol.t e() {
        return this.f39166s;
    }

    @Override // io.sentry.X
    public final void f(String str, String str2) {
        if (str == null) {
            return;
        }
        if (str2 == null) {
            this.f39158i.remove(str);
            for (Y y6 : this.k.getScopeObservers()) {
                y6.a(str);
                y6.e(this.f39158i);
            }
            return;
        }
        this.f39158i.put(str, str2);
        for (Y y10 : this.k.getScopeObservers()) {
            y10.f(str, str2);
            y10.e(this.f39158i);
        }
    }

    @Override // io.sentry.X
    public final void g(io.sentry.protocol.t tVar) {
        this.f39166s = tVar;
        Iterator<Y> it = this.k.getScopeObservers().iterator();
        while (it.hasNext()) {
            it.next().g(tVar);
        }
    }

    @Override // io.sentry.X
    public final Map getExtras() {
        return this.f39158i;
    }

    @Override // io.sentry.X
    public final o2 h() {
        return this.k;
    }

    @Override // io.sentry.X
    public final void i(io.sentry.protocol.E e5) {
        this.f39152c = e5;
        Iterator<Y> it = this.k.getScopeObservers().iterator();
        while (it.hasNext()) {
            it.next().i(e5);
        }
    }

    @Override // io.sentry.X
    public final InterfaceC2077i0 j() {
        return this.f39150a;
    }

    @Override // io.sentry.X
    public final void k(String str, String str2) {
        if (str2 == null) {
            this.f39157h.remove(str);
            for (Y y6 : this.k.getScopeObservers()) {
                y6.j(str);
                y6.b(this.f39157h);
            }
            return;
        }
        this.f39157h.put(str, str2);
        for (Y y10 : this.k.getScopeObservers()) {
            y10.k(str, str2);
            y10.b(this.f39157h);
        }
    }

    @Override // io.sentry.X
    public final y2 l() {
        C2112q c2112qA = this.f39160m.a();
        try {
            y2 y2Var = null;
            if (this.f39159l != null) {
                y2 y2Var2 = this.f39159l;
                y2Var2.getClass();
                y2Var2.b(AbstractC0080e.J());
                this.k.getContinuousProfiler().p();
                y2 y2VarClone = this.f39159l.clone();
                this.f39159l = null;
                y2Var = y2VarClone;
            }
            c2112qA.close();
            return y2Var;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.X
    public final U3.c m() {
        C2112q c2112qA = this.f39160m.a();
        try {
            if (this.f39159l != null) {
                y2 y2Var = this.f39159l;
                y2Var.getClass();
                y2Var.b(AbstractC0080e.J());
                this.k.getContinuousProfiler().p();
            }
            y2 y2Var2 = this.f39159l;
            U3.c cVar = null;
            if (this.k.getRelease() != null) {
                String distinctId = this.k.getDistinctId();
                io.sentry.protocol.E e5 = this.f39152c;
                this.f39159l = new y2(x2.Ok, AbstractC0080e.J(), AbstractC0080e.J(), 0, distinctId, E.e.w(), Boolean.TRUE, null, null, e5 != null ? e5.f39189d : null, null, this.k.getEnvironment(), this.k.getRelease(), null);
                cVar = new U3.c(this.f39159l.clone(), y2Var2 != null ? y2Var2.clone() : null, false, 9);
            } else {
                this.k.getLogger().k(U1.WARNING, "Release is not set on SentryOptions. Session could not be started", new Object[0]);
            }
            c2112qA.close();
            return cVar;
        } catch (Throwable th) {
            try {
                c2112qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // io.sentry.X
    public final io.sentry.protocol.n n() {
        return this.f39154e;
    }

    @Override // io.sentry.X
    public final void o(U3.m mVar) {
        this.f39165r = mVar;
        A2 a10 = new A2((io.sentry.protocol.t) mVar.f13760b, (D2) mVar.f13761c, "default", null);
        a10.f38023i = "auto";
        Iterator<Y> it = this.k.getScopeObservers().iterator();
        while (it.hasNext()) {
            it.next().c(a10, this);
        }
    }

    @Override // io.sentry.X
    public final void p() {
        C2112q c2112qA = this.f39161n.a();
        try {
            this.f39150a = null;
            c2112qA.close();
            for (Y y6 : this.k.getScopeObservers()) {
                y6.h(null);
                y6.c(null, this);
            }
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.X
    public final y2 q() {
        return this.f39159l;
    }

    @Override // io.sentry.X
    public final Queue r() {
        return this.f39156g;
    }

    @Override // io.sentry.X
    public final U1 s() {
        return null;
    }

    @Override // io.sentry.X
    public final U3.m t() {
        return this.f39165r;
    }

    @Override // io.sentry.X
    public final y2 u(InterfaceC2098n1 interfaceC2098n1) {
        C2112q c2112qA = this.f39160m.a();
        try {
            interfaceC2098n1.b(this.f39159l);
            y2 y2VarClone = this.f39159l != null ? this.f39159l.clone() : null;
            c2112qA.close();
            return y2VarClone;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.X
    public final void v(String str) {
        this.f39153d = str;
        C2107c c2107c = this.f39163p;
        C2105a c2105aD = c2107c.d();
        if (c2105aD == null) {
            c2105aD = new C2105a();
            c2107c.l(c2105aD);
        }
        if (str == null) {
            c2105aD.f39215i = null;
        } else {
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(str);
            c2105aD.f39215i = arrayList;
        }
        Iterator<Y> it = this.k.getScopeObservers().iterator();
        while (it.hasNext()) {
            it.next().d(c2107c);
        }
    }

    @Override // io.sentry.X
    public final InterfaceC2049b0 w() {
        return this.f39167t;
    }

    @Override // io.sentry.X
    public final Map x() {
        return p000a.a.G(this.f39157h);
    }

    @Override // io.sentry.X
    public final List y() {
        return this.j;
    }

    @Override // io.sentry.X
    public final List z() {
        return new CopyOnWriteArrayList(this.f39164q);
    }

    /* JADX INFO: renamed from: clone, reason: collision with other method in class */
    public final Object m884clone() {
        return new C2104p1(this);
    }

    public C2104p1(C2104p1 c2104p1) {
        io.sentry.protocol.E e5;
        io.sentry.protocol.n nVar = null;
        this.f39151b = new WeakReference(null);
        this.f39155f = new ArrayList();
        this.f39157h = new ConcurrentHashMap();
        this.f39158i = new ConcurrentHashMap();
        this.j = new CopyOnWriteArrayList();
        this.f39160m = new io.sentry.util.a();
        this.f39161n = new io.sentry.util.a();
        this.f39162o = new io.sentry.util.a();
        this.f39163p = new C2107c();
        this.f39164q = new CopyOnWriteArrayList();
        this.f39166s = io.sentry.protocol.t.f39336b;
        this.f39167t = Q0.f38218a;
        this.f39168u = Collections.synchronizedMap(new WeakHashMap());
        this.f39150a = c2104p1.f39150a;
        this.f39159l = c2104p1.f39159l;
        this.k = c2104p1.k;
        this.f39167t = c2104p1.f39167t;
        io.sentry.protocol.E e8 = c2104p1.f39152c;
        if (e8 != null) {
            e5 = new io.sentry.protocol.E();
            e5.f39186a = e8.f39186a;
            e5.f39188c = e8.f39188c;
            e5.f39187b = e8.f39187b;
            e5.f39189d = e8.f39189d;
            e5.f39190e = e8.f39190e;
            e5.f39191f = e8.f39191f;
            e5.f39192g = p000a.a.G(e8.f39192g);
            e5.f39193h = p000a.a.G(e8.f39193h);
        } else {
            e5 = null;
        }
        this.f39152c = e5;
        this.f39153d = c2104p1.f39153d;
        this.f39166s = c2104p1.f39166s;
        io.sentry.protocol.n nVar2 = c2104p1.f39154e;
        if (nVar2 != null) {
            nVar = new io.sentry.protocol.n();
            nVar.f39303a = nVar2.f39303a;
            nVar.f39307e = nVar2.f39307e;
            nVar.f39304b = nVar2.f39304b;
            nVar.f39305c = nVar2.f39305c;
            nVar.f39308f = p000a.a.G(nVar2.f39308f);
            nVar.f39309g = p000a.a.G(nVar2.f39309g);
            nVar.f39311i = p000a.a.G(nVar2.f39311i);
            nVar.f39312l = p000a.a.G(nVar2.f39312l);
            nVar.f39306d = nVar2.f39306d;
            nVar.j = nVar2.j;
            nVar.f39310h = nVar2.f39310h;
            nVar.k = nVar2.k;
        }
        this.f39154e = nVar;
        this.f39155f = new ArrayList(c2104p1.f39155f);
        this.j = new CopyOnWriteArrayList(c2104p1.j);
        C2060e[] c2060eArr = (C2060e[]) c2104p1.f39156g.toArray(new C2060e[0]);
        G2 g2A = a(c2104p1.k.getMaxBreadcrumbs());
        for (C2060e c2060e : c2060eArr) {
            g2A.add(new C2060e(c2060e));
        }
        this.f39156g = g2A;
        ConcurrentHashMap concurrentHashMap = c2104p1.f39157h;
        ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (entry != null) {
                concurrentHashMap2.put((String) entry.getKey(), (String) entry.getValue());
            }
        }
        this.f39157h = concurrentHashMap2;
        ConcurrentHashMap concurrentHashMap3 = c2104p1.f39158i;
        ConcurrentHashMap concurrentHashMap4 = new ConcurrentHashMap();
        for (Map.Entry entry2 : concurrentHashMap3.entrySet()) {
            if (entry2 != null) {
                concurrentHashMap4.put((String) entry2.getKey(), entry2.getValue());
            }
        }
        this.f39158i = concurrentHashMap4;
        this.f39163p = new C2107c(c2104p1.f39163p);
        this.f39164q = new CopyOnWriteArrayList(c2104p1.f39164q);
        this.f39165r = new U3.m(c2104p1.f39165r);
    }

    @Override // io.sentry.X
    public final void G(io.sentry.protocol.t tVar) {
    }
}
