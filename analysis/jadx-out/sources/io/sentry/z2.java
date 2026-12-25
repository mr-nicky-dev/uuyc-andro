package io.sentry;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z2 implements InterfaceC2066g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G1 f39331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G1 f39332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A2 f39333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w2 f39334d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Exception f39335e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f39336f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F0.T f39339i;
    public B2 j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f39337g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicBoolean f39338h = new AtomicBoolean(false);
    public final ConcurrentHashMap k = new ConcurrentHashMap();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ConcurrentHashMap f39340l = new ConcurrentHashMap();

    public z2(w2 w2Var, C2122u1 c2122u1, A2 a10, F0.T t10, B.C c10) {
        new ConcurrentHashMap();
        new io.sentry.util.a();
        this.f39333c = a10;
        a10.f37731i = (String) t10.f5419d;
        this.f39334d = w2Var;
        p000a.a.y(c2122u1, "Scopes are required");
        this.f39336f = c2122u1;
        this.f39339i = t10;
        this.j = c10;
        G1 g10 = (G1) t10.f5417b;
        if (g10 != null) {
            this.f39331a = g10;
        } else {
            this.f39331a = c2122u1.h().getDateProvider().c();
        }
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void a(E2 e5) {
        this.f39333c.f37729g = e5;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final InterfaceC2066g0 c(String str, G1 g10, EnumC2094n0 enumC2094n0) {
        return k("activity.load", str, g10, enumC2094n0, new F0.T(4, false));
    }

    @Override // io.sentry.InterfaceC2066g0
    public final boolean d() {
        return this.f39337g;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void f(E2 e5) {
        v(e5, this.f39336f.h().getDateProvider().c());
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void g() {
        f(this.f39333c.f37729g);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final String getDescription() {
        return this.f39333c.f37728f;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void h(Object obj, String str) {
        ConcurrentHashMap concurrentHashMap = this.k;
        if (obj == null) {
            concurrentHashMap.remove(str);
        } else {
            concurrentHashMap.put(str, obj);
        }
    }

    @Override // io.sentry.InterfaceC2066g0
    public final InterfaceC2066g0 k(String str, String str2, G1 g10, EnumC2094n0 enumC2094n0, F0.T t10) {
        if (this.f39337g) {
            return T0.f37942a;
        }
        D2 d9 = this.f39333c.f37724b;
        w2 w2Var = this.f39334d;
        A2 a10 = w2Var.f39291b.f39333c;
        A2 a11 = new A2(a10.f37723a, new D2(), d9, str, null, a10.f37726d, null, "manual");
        a11.f37728f = str2;
        a11.f37732l = enumC2094n0;
        t10.f5417b = g10;
        return w2Var.A(a11, t10);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void l(String str) {
        this.f39333c.f37728f = str;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void n(Exception exc) {
        this.f39335e = exc;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final InterfaceC2066g0 o(String str) {
        return w(str, null);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void q(String str, Long l10, E0 e5) {
        if (this.f39337g) {
            this.f39336f.h().getLogger().l(U1.DEBUG, "The span is already finished. Measurement %s cannot be set", str);
            return;
        }
        this.f39340l.put(str, new io.sentry.protocol.j(e5.apiName(), l10));
        w2 w2Var = this.f39334d;
        z2 z2Var = w2Var.f39291b;
        if (z2Var == this || z2Var.f39340l.containsKey(str)) {
            return;
        }
        w2Var.q(str, l10, e5);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final A2 r() {
        return this.f39333c;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final E2 s() {
        return this.f39333c.f37729g;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final G1 t() {
        return this.f39332b;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void u(String str, Number number) {
        if (this.f39337g) {
            this.f39336f.h().getLogger().l(U1.DEBUG, "The span is already finished. Measurement %s cannot be set", str);
            return;
        }
        this.f39340l.put(str, new io.sentry.protocol.j(null, number));
        w2 w2Var = this.f39334d;
        z2 z2Var = w2Var.f39291b;
        if (z2Var == this || z2Var.f39340l.containsKey(str)) {
            return;
        }
        w2Var.u(str, number);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final void v(E2 e5, G1 g10) {
        G1 g11;
        G1 g12;
        if (this.f39337g || !this.f39338h.compareAndSet(false, true)) {
            return;
        }
        A2 a10 = this.f39333c;
        a10.f37729g = e5;
        D2 d9 = a10.f37724b;
        Z z = this.f39336f;
        if (g10 == null) {
            g10 = z.h().getDateProvider().c();
        }
        this.f39332b = g10;
        F0.T t10 = this.f39339i;
        t10.getClass();
        boolean z2 = t10.f5416a;
        w2 w2Var = this.f39334d;
        if (z2) {
            z2 z2Var = w2Var.f39291b;
            CopyOnWriteArrayList<z2> copyOnWriteArrayList = w2Var.f39292c;
            List<z2> list = copyOnWriteArrayList;
            if (!z2Var.f39333c.f37724b.equals(d9)) {
                ArrayList arrayList = new ArrayList();
                for (z2 z2Var2 : copyOnWriteArrayList) {
                    D2 d10 = z2Var2.f39333c.f37725c;
                    if (d10 != null && d10.equals(d9)) {
                        arrayList.add(z2Var2);
                    }
                }
                list = arrayList;
            }
            G1 g13 = null;
            G1 g14 = null;
            for (z2 z2Var3 : list) {
                if (g13 == null || z2Var3.f39331a.b(g13) < 0) {
                    g13 = z2Var3.f39331a;
                }
                if (g14 == null || ((g12 = z2Var3.f39332b) != null && g12.b(g14) > 0)) {
                    g14 = z2Var3.f39332b;
                }
            }
            if (t10.f5416a && g14 != null && (((g11 = this.f39332b) == null || g11.b(g14) > 0) && this.f39332b != null)) {
                this.f39332b = g14;
            }
        }
        Exception exc = this.f39335e;
        if (exc != null) {
            z.c(exc, this, w2Var.f39294e);
        }
        B2 b4 = this.j;
        if (b4 != null) {
            b4.d(this);
        }
        this.f39337g = true;
    }

    @Override // io.sentry.InterfaceC2066g0
    public final InterfaceC2066g0 w(String str, String str2) {
        if (this.f39337g) {
            return T0.f37942a;
        }
        D2 d9 = this.f39333c.f37724b;
        w2 w2Var = this.f39334d;
        w2Var.getClass();
        F0.T t10 = new F0.T(4, false);
        A2 a10 = w2Var.f39291b.f39333c;
        A2 a11 = new A2(a10.f37723a, new D2(), d9, str, null, a10.f37726d, null, "manual");
        a11.f37728f = str2;
        a11.f37732l = EnumC2094n0.SENTRY;
        return w2Var.A(a11, t10);
    }

    @Override // io.sentry.InterfaceC2066g0
    public final G1 x() {
        return this.f39331a;
    }

    public final Boolean y() {
        p295u8.a aVar = this.f39333c.f37726d;
        if (aVar == null) {
            return null;
        }
        return (Boolean) aVar.f46996b;
    }

    public z2(J2 j10, w2 w2Var, C2122u1 c2122u1, K2 k10) {
        new ConcurrentHashMap();
        new io.sentry.util.a();
        this.f39333c = j10;
        j10.f37731i = (String) k10.f5419d;
        this.f39334d = w2Var;
        this.f39336f = c2122u1;
        this.j = null;
        G1 g10 = (G1) k10.f5417b;
        if (g10 != null) {
            this.f39331a = g10;
        } else {
            this.f39331a = c2122u1.h().getDateProvider().c();
        }
        this.f39339i = k10;
    }
}
