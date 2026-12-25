package io.sentry;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z2 implements InterfaceC2069g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G1 f39622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G1 f39623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A2 f39624c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w2 f39625d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Exception f39626e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f39627f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F0.T f39630i;
    public B2 j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f39628g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicBoolean f39629h = new AtomicBoolean(false);
    public final ConcurrentHashMap k = new ConcurrentHashMap();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ConcurrentHashMap f39631l = new ConcurrentHashMap();

    public z2(w2 w2Var, C2125u1 c2125u1, A2 a10, F0.T t10, B.C c10) {
        new ConcurrentHashMap();
        new io.sentry.util.a();
        this.f39624c = a10;
        a10.f38023i = (String) t10.f6101d;
        this.f39625d = w2Var;
        p121i1.c.R(c2125u1, "Scopes are required");
        this.f39627f = c2125u1;
        this.f39630i = t10;
        this.j = c10;
        G1 g10 = (G1) t10.f6099b;
        if (g10 != null) {
            this.f39622a = g10;
        } else {
            this.f39622a = c2125u1.h().getDateProvider().b();
        }
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void a(E2 e5) {
        this.f39624c.f38021g = e5;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final InterfaceC2069g0 c(String str, G1 g10, EnumC2097n0 enumC2097n0) {
        return k("activity.load", str, g10, enumC2097n0, new F0.T(4, false));
    }

    @Override // io.sentry.InterfaceC2069g0
    public final boolean d() {
        return this.f39628g;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void f(E2 e5) {
        v(e5, this.f39627f.h().getDateProvider().b());
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void g() {
        f(this.f39624c.f38021g);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final String getDescription() {
        return this.f39624c.f38020f;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void h(Object obj, String str) {
        ConcurrentHashMap concurrentHashMap = this.k;
        if (obj == null) {
            concurrentHashMap.remove(str);
        } else {
            concurrentHashMap.put(str, obj);
        }
    }

    @Override // io.sentry.InterfaceC2069g0
    public final InterfaceC2069g0 k(String str, String str2, G1 g10, EnumC2097n0 enumC2097n0, F0.T t10) {
        if (this.f39628g) {
            return T0.f38234a;
        }
        D2 d9 = this.f39624c.f38016b;
        w2 w2Var = this.f39625d;
        A2 a10 = w2Var.f39582b.f39624c;
        A2 a11 = new A2(a10.f38015a, new D2(), d9, str, null, a10.f38018d, null, "manual");
        a11.f38020f = str2;
        a11.f38024l = enumC2097n0;
        t10.f6099b = g10;
        return w2Var.A(a11, t10);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void l(String str) {
        this.f39624c.f38020f = str;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void n(Exception exc) {
        this.f39626e = exc;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final InterfaceC2069g0 o(String str) {
        return w(str, null);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void q(String str, Long l10, E0 e5) {
        if (this.f39628g) {
            this.f39627f.h().getLogger().k(U1.DEBUG, "The span is already finished. Measurement %s cannot be set", str);
            return;
        }
        this.f39631l.put(str, new io.sentry.protocol.j(e5.apiName(), l10));
        w2 w2Var = this.f39625d;
        z2 z2Var = w2Var.f39582b;
        if (z2Var == this || z2Var.f39631l.containsKey(str)) {
            return;
        }
        w2Var.q(str, l10, e5);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final A2 r() {
        return this.f39624c;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final E2 s() {
        return this.f39624c.f38021g;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final G1 t() {
        return this.f39623b;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void u(String str, Number number) {
        if (this.f39628g) {
            this.f39627f.h().getLogger().k(U1.DEBUG, "The span is already finished. Measurement %s cannot be set", str);
            return;
        }
        this.f39631l.put(str, new io.sentry.protocol.j(null, number));
        w2 w2Var = this.f39625d;
        z2 z2Var = w2Var.f39582b;
        if (z2Var == this || z2Var.f39631l.containsKey(str)) {
            return;
        }
        w2Var.u(str, number);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final void v(E2 e5, G1 g10) {
        G1 g11;
        G1 g12;
        if (this.f39628g || !this.f39629h.compareAndSet(false, true)) {
            return;
        }
        A2 a10 = this.f39624c;
        a10.f38021g = e5;
        D2 d9 = a10.f38016b;
        Z z = this.f39627f;
        if (g10 == null) {
            g10 = z.h().getDateProvider().b();
        }
        this.f39623b = g10;
        F0.T t10 = this.f39630i;
        t10.getClass();
        boolean z2 = t10.f6098a;
        w2 w2Var = this.f39625d;
        if (z2) {
            z2 z2Var = w2Var.f39582b;
            CopyOnWriteArrayList<z2> copyOnWriteArrayList = w2Var.f39583c;
            List<z2> list = copyOnWriteArrayList;
            if (!z2Var.f39624c.f38016b.equals(d9)) {
                ArrayList arrayList = new ArrayList();
                for (z2 z2Var2 : copyOnWriteArrayList) {
                    D2 d10 = z2Var2.f39624c.f38017c;
                    if (d10 != null && d10.equals(d9)) {
                        arrayList.add(z2Var2);
                    }
                }
                list = arrayList;
            }
            G1 g13 = null;
            G1 g14 = null;
            for (z2 z2Var3 : list) {
                if (g13 == null || z2Var3.f39622a.b(g13) < 0) {
                    g13 = z2Var3.f39622a;
                }
                if (g14 == null || ((g12 = z2Var3.f39623b) != null && g12.b(g14) > 0)) {
                    g14 = z2Var3.f39623b;
                }
            }
            if (t10.f6098a && g14 != null && (((g11 = this.f39623b) == null || g11.b(g14) > 0) && this.f39623b != null)) {
                this.f39623b = g14;
            }
        }
        Exception exc = this.f39626e;
        if (exc != null) {
            z.c(exc, this, w2Var.f39585e);
        }
        B2 b4 = this.j;
        if (b4 != null) {
            b4.e(this);
        }
        this.f39628g = true;
    }

    @Override // io.sentry.InterfaceC2069g0
    public final InterfaceC2069g0 w(String str, String str2) {
        if (this.f39628g) {
            return T0.f38234a;
        }
        D2 d9 = this.f39624c.f38016b;
        w2 w2Var = this.f39625d;
        w2Var.getClass();
        F0.T t10 = new F0.T(4, false);
        A2 a10 = w2Var.f39582b.f39624c;
        A2 a11 = new A2(a10.f38015a, new D2(), d9, str, null, a10.f38018d, null, "manual");
        a11.f38020f = str2;
        a11.f38024l = EnumC2097n0.SENTRY;
        return w2Var.A(a11, t10);
    }

    @Override // io.sentry.InterfaceC2069g0
    public final G1 x() {
        return this.f39622a;
    }

    public final Boolean y() {
        p296u8.a aVar = this.f39624c.f38018d;
        if (aVar == null) {
            return null;
        }
        return (Boolean) aVar.f47154b;
    }

    public z2(J2 j10, w2 w2Var, C2125u1 c2125u1, K2 k10) {
        new ConcurrentHashMap();
        new io.sentry.util.a();
        this.f39624c = j10;
        j10.f38023i = (String) k10.f6101d;
        this.f39625d = w2Var;
        this.f39627f = c2125u1;
        this.j = null;
        G1 g10 = (G1) k10.f6099b;
        if (g10 != null) {
            this.f39622a = g10;
        } else {
            this.f39622a = c2125u1.h().getDateProvider().b();
        }
        this.f39630i = k10;
    }
}
