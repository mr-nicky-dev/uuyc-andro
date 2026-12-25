package B;

import D.C0;
import D.C0289b0;
import D.C0290c;
import D.C0298g;
import D.D0;
import D.G0;
import D.InterfaceC0313v;
import D.InterfaceC0314w;
import D.InterfaceC0316y;
import android.graphics.Matrix;
import android.graphics.Rect;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D0 f1905d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1906e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public D0 f1907f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0298g f1908g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public D0 f1909h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Rect f1910i;
    public InterfaceC0316y k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public InterfaceC0316y f1911l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashSet f1902a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1903b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1904c = 2;
    public Matrix j = new Matrix();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public D.u0 f1912m = D.u0.a();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public D.u0 f1913n = D.u0.a();

    public v0(D0 d9) {
        this.f1906e = d9;
        this.f1907f = d9;
    }

    public final void A(List list) {
        if (list.isEmpty()) {
            return;
        }
        this.f1912m = (D.u0) list.get(0);
        if (list.size() > 1) {
            this.f1913n = (D.u0) list.get(1);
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

    public final void a(InterfaceC0316y interfaceC0316y, InterfaceC0316y interfaceC0316y2, D0 d9, D0 d10) {
        synchronized (this.f1903b) {
            this.k = interfaceC0316y;
            this.f1911l = interfaceC0316y2;
            this.f1902a.add(interfaceC0316y);
            if (interfaceC0316y2 != null) {
                this.f1902a.add(interfaceC0316y2);
            }
        }
        this.f1905d = d9;
        this.f1909h = d10;
        this.f1907f = l(interfaceC0316y.o(), this.f1905d, this.f1909h);
        p();
    }

    public final InterfaceC0316y b() {
        InterfaceC0316y interfaceC0316y;
        synchronized (this.f1903b) {
            interfaceC0316y = this.k;
        }
        return interfaceC0316y;
    }

    public final InterfaceC0313v c() {
        synchronized (this.f1903b) {
            try {
                InterfaceC0316y interfaceC0316y = this.k;
                if (interfaceC0316y == null) {
                    return InterfaceC0313v.f3830a;
                }
                return interfaceC0316y.g();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String d() {
        InterfaceC0316y interfaceC0316yB = b();
        p059de.e.j(interfaceC0316yB, "No camera attached to use case: " + this);
        return interfaceC0316yB.o().d();
    }

    public abstract D0 e(boolean z, G0 g10);

    public final String f() {
        String str = (String) this.f1907f.e(H.m.f6885E0, "<UnknownUseCase-" + hashCode() + ">");
        Objects.requireNonNull(str);
        return str;
    }

    public final int g(InterfaceC0316y interfaceC0316y, boolean z) {
        int iH = interfaceC0316y.o().h(((D.U) this.f1907f).p());
        return (interfaceC0316y.m() || !z) ? iH : E.f.f(-iH);
    }

    public final InterfaceC0316y h() {
        InterfaceC0316y interfaceC0316y;
        synchronized (this.f1903b) {
            interfaceC0316y = this.f1911l;
        }
        return interfaceC0316y;
    }

    public Set i() {
        return Collections.EMPTY_SET;
    }

    public abstract C0 j(D.I i10);

    public final boolean k(InterfaceC0316y interfaceC0316y) {
        int iIntValue = ((Integer) ((D.U) this.f1907f).e(D.U.f3715k0, -1)).intValue();
        if (iIntValue == -1 || iIntValue == 0) {
            return false;
        }
        if (iIntValue == 1) {
            return true;
        }
        if (iIntValue == 2) {
            return interfaceC0316y.o().f() == 0;
        }
        throw new AssertionError(p109h8.e.i(iIntValue, "Unknown mirrorMode: "));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [D.I, D.m0, java.lang.Object] */
    public final D0 l(InterfaceC0314w interfaceC0314w, D0 d9, D0 d10) {
        C0289b0 c0289b0M;
        if (d10 != null) {
            c0289b0M = C0289b0.n(d10);
            c0289b0M.f3759a.remove(H.m.f6885E0);
        } else {
            c0289b0M = C0289b0.m();
        }
        TreeMap treeMap = c0289b0M.f3759a;
        C0290c c0290c = D.U.f3712h0;
        ?? r4 = this.f1906e;
        if (r4.h(c0290c) || r4.h(D.U.f3716l0)) {
            C0290c c0290c2 = D.U.f3720p0;
            if (treeMap.containsKey(c0290c2)) {
                treeMap.remove(c0290c2);
            }
        }
        C0290c c0290c3 = D.U.f3720p0;
        if (r4.h(c0290c3)) {
            C0290c c0290c4 = D.U.f3718n0;
            if (treeMap.containsKey(c0290c4) && ((O.b) r4.d(c0290c3)).f10159b != null) {
                treeMap.remove(c0290c4);
            }
        }
        Iterator it = r4.b().iterator();
        while (it.hasNext()) {
            D.I.i(c0289b0M, c0289b0M, r4, (C0290c) it.next());
        }
        if (d9 != null) {
            for (C0290c c0290c5 : d9.b()) {
                if (!c0290c5.f3736a.equals(H.m.f6885E0.f3736a)) {
                    D.I.i(c0289b0M, c0289b0M, d9, c0290c5);
                }
            }
        }
        if (treeMap.containsKey(D.U.f3716l0)) {
            C0290c c0290c6 = D.U.f3712h0;
            if (treeMap.containsKey(c0290c6)) {
                treeMap.remove(c0290c6);
            }
        }
        C0290c c0290c7 = D.U.f3720p0;
        if (treeMap.containsKey(c0290c7)) {
            ((O.b) c0289b0M.d(c0290c7)).getClass();
        }
        return r(interfaceC0314w, j(c0289b0M));
    }

    public final void m() {
        this.f1904c = 1;
        o();
    }

    public final void n() {
        Iterator it = this.f1902a.iterator();
        while (it.hasNext()) {
            ((u0) it.next()).i(this);
        }
    }

    public final void o() {
        int iL = AbstractC2594p.l(this.f1904c);
        HashSet hashSet = this.f1902a;
        if (iL == 0) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((u0) it.next()).c(this);
            }
        } else {
            if (iL != 1) {
                return;
            }
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                ((u0) it2.next()).d(this);
            }
        }
    }

    public abstract D0 r(InterfaceC0314w interfaceC0314w, C0 c10);

    public abstract C0298g u(D.I i10);

    public abstract C0298g v(C0298g c0298g, C0298g c0298g2);

    public abstract void w();

    public void x(Matrix matrix) {
        this.j = new Matrix(matrix);
    }

    public void y(Rect rect) {
        this.f1910i = rect;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [D.D0, java.lang.Object] */
    public final void z(InterfaceC0316y interfaceC0316y) {
        w();
        synchronized (this.f1903b) {
            try {
                InterfaceC0316y interfaceC0316y2 = this.k;
                if (interfaceC0316y == interfaceC0316y2) {
                    this.f1902a.remove(interfaceC0316y2);
                    this.k = null;
                }
                InterfaceC0316y interfaceC0316y3 = this.f1911l;
                if (interfaceC0316y == interfaceC0316y3) {
                    this.f1902a.remove(interfaceC0316y3);
                    this.f1911l = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f1908g = null;
        this.f1910i = null;
        this.f1907f = this.f1906e;
        this.f1905d = null;
        this.f1909h = null;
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
