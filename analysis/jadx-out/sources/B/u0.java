package B;

import D.C0;
import D.C0286b0;
import D.C0287c;
import D.C0295g;
import D.D0;
import D.G0;
import D.InterfaceC0310v;
import D.InterfaceC0311w;
import D.InterfaceC0313y;
import android.graphics.Matrix;
import android.graphics.Rect;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D0 f1940d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1941e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public D0 f1942f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0295g f1943g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public D0 f1944h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Rect f1945i;
    public InterfaceC0313y k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public InterfaceC0313y f1946l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashSet f1937a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1938b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1939c = 2;
    public Matrix j = new Matrix();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public D.u0 f1947m = D.u0.a();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public D.u0 f1948n = D.u0.a();

    public u0(D0 d9) {
        this.f1941e = d9;
        this.f1942f = d9;
    }

    public final void A(List list) {
        if (list.isEmpty()) {
            return;
        }
        this.f1947m = (D.u0) list.get(0);
        if (list.size() > 1) {
            this.f1948n = (D.u0) list.get(1);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (D.L l10 : ((D.u0) it.next()).b()) {
                if (l10.j == null) {
                    l10.j = getClass();
                }
            }
        }
    }

    public final void a(InterfaceC0313y interfaceC0313y, InterfaceC0313y interfaceC0313y2, D0 d9, D0 d10) {
        synchronized (this.f1938b) {
            this.k = interfaceC0313y;
            this.f1946l = interfaceC0313y2;
            this.f1937a.add(interfaceC0313y);
            if (interfaceC0313y2 != null) {
                this.f1937a.add(interfaceC0313y2);
            }
        }
        this.f1940d = d9;
        this.f1944h = d10;
        this.f1942f = l(interfaceC0313y.o(), this.f1940d, this.f1944h);
        p();
    }

    public final InterfaceC0313y b() {
        InterfaceC0313y interfaceC0313y;
        synchronized (this.f1938b) {
            interfaceC0313y = this.k;
        }
        return interfaceC0313y;
    }

    public final InterfaceC0310v c() {
        synchronized (this.f1938b) {
            try {
                InterfaceC0313y interfaceC0313y = this.k;
                if (interfaceC0313y == null) {
                    return InterfaceC0310v.f4193a;
                }
                return interfaceC0313y.g();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String d() {
        InterfaceC0313y interfaceC0313yB = b();
        D5.h.t(interfaceC0313yB, "No camera attached to use case: " + this);
        return interfaceC0313yB.o().d();
    }

    public abstract D0 e(boolean z, G0 g10);

    public final String f() {
        String str = (String) this.f1942f.e(H.m.f7360E0, "<UnknownUseCase-" + hashCode() + ">");
        Objects.requireNonNull(str);
        return str;
    }

    public final int g(InterfaceC0313y interfaceC0313y, boolean z) {
        int iH = interfaceC0313y.o().h(((D.U) this.f1942f).r());
        return (interfaceC0313y.m() || !z) ? iH : E.f.f(-iH);
    }

    public final InterfaceC0313y h() {
        InterfaceC0313y interfaceC0313y;
        synchronized (this.f1938b) {
            interfaceC0313y = this.f1946l;
        }
        return interfaceC0313y;
    }

    public Set i() {
        return Collections.EMPTY_SET;
    }

    public abstract C0 j(D.I i7);

    public final boolean k(InterfaceC0313y interfaceC0313y) {
        int iIntValue = ((Integer) ((D.U) this.f1942f).e(D.U.f4078k0, -1)).intValue();
        if (iIntValue == -1 || iIntValue == 0) {
            return false;
        }
        if (iIntValue == 1) {
            return true;
        }
        if (iIntValue == 2) {
            return interfaceC0313y.o().f() == 0;
        }
        throw new AssertionError(p112h8.e.i(iIntValue, "Unknown mirrorMode: "));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [D.I, D.m0, java.lang.Object] */
    public final D0 l(InterfaceC0311w interfaceC0311w, D0 d9, D0 d10) {
        C0286b0 c0286b0K;
        if (d10 != null) {
            c0286b0K = C0286b0.m(d10);
            c0286b0K.f4122a.remove(H.m.f7360E0);
        } else {
            c0286b0K = C0286b0.k();
        }
        TreeMap treeMap = c0286b0K.f4122a;
        C0287c c0287c = D.U.f4075h0;
        ?? r4 = this.f1941e;
        if (r4.h(c0287c) || r4.h(D.U.f4079l0)) {
            C0287c c0287c2 = D.U.f4083p0;
            if (treeMap.containsKey(c0287c2)) {
                treeMap.remove(c0287c2);
            }
        }
        C0287c c0287c3 = D.U.f4083p0;
        if (r4.h(c0287c3)) {
            C0287c c0287c4 = D.U.f4081n0;
            if (treeMap.containsKey(c0287c4) && ((O.b) r4.d(c0287c3)).f10241b != null) {
                treeMap.remove(c0287c4);
            }
        }
        Iterator it = r4.b().iterator();
        while (it.hasNext()) {
            D.I.i(c0286b0K, c0286b0K, r4, (C0287c) it.next());
        }
        if (d9 != null) {
            for (C0287c c0287c5 : d9.b()) {
                if (!c0287c5.f4099a.equals(H.m.f7360E0.f4099a)) {
                    D.I.i(c0286b0K, c0286b0K, d9, c0287c5);
                }
            }
        }
        if (treeMap.containsKey(D.U.f4079l0)) {
            C0287c c0287c6 = D.U.f4075h0;
            if (treeMap.containsKey(c0287c6)) {
                treeMap.remove(c0287c6);
            }
        }
        C0287c c0287c7 = D.U.f4083p0;
        if (treeMap.containsKey(c0287c7)) {
            ((O.b) c0286b0K.d(c0287c7)).getClass();
        }
        return r(interfaceC0311w, j(c0286b0K));
    }

    public final void m() {
        this.f1939c = 1;
        o();
    }

    public final void n() {
        Iterator it = this.f1937a.iterator();
        while (it.hasNext()) {
            ((t0) it.next()).i(this);
        }
    }

    public final void o() {
        int iL = AbstractC2552p.l(this.f1939c);
        HashSet hashSet = this.f1937a;
        if (iL == 0) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((t0) it.next()).c(this);
            }
        } else {
            if (iL != 1) {
                return;
            }
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                ((t0) it2.next()).d(this);
            }
        }
    }

    public abstract D0 r(InterfaceC0311w interfaceC0311w, C0 c10);

    public abstract C0295g u(D.I i7);

    public abstract C0295g v(C0295g c0295g, C0295g c0295g2);

    public abstract void w();

    public void x(Matrix matrix) {
        this.j = new Matrix(matrix);
    }

    public void y(Rect rect) {
        this.f1945i = rect;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [D.D0, java.lang.Object] */
    public final void z(InterfaceC0313y interfaceC0313y) {
        w();
        synchronized (this.f1938b) {
            try {
                InterfaceC0313y interfaceC0313y2 = this.k;
                if (interfaceC0313y == interfaceC0313y2) {
                    this.f1937a.remove(interfaceC0313y2);
                    this.k = null;
                }
                InterfaceC0313y interfaceC0313y3 = this.f1946l;
                if (interfaceC0313y == interfaceC0313y3) {
                    this.f1937a.remove(interfaceC0313y3);
                    this.f1946l = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f1943g = null;
        this.f1945i = null;
        this.f1942f = this.f1941e;
        this.f1940d = null;
        this.f1944h = null;
    }

    public void p() {
    }

    public void q() {
    }

    public void s() {
    }

    public void t() {
    }
}
