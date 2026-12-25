package p085f9;

import Ac.u;
import Ae.j;
import Ae.q;
import Be.t;
import Ee.e;
import Qe.k;
import U3.f;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import java.util.ArrayList;
import java.util.List;
import p028be.a;
import p042ca.c;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p221p4.g;
import p324wa.c0;
import p324wa.i0;

/* JADX INFO: renamed from: f9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1799l extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35791d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35792e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35793f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35794g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f35795h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f35796i;
    public final q j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f35797l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f35798m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f35799n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f35800o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f35801p;

    public C1799l(String str) {
        k.e(str, "deviceId");
        this.f35791d = str;
        j jVar = j.f1682a;
        this.f35792e = f.I(jVar, new C1722a(3));
        this.f35793f = f.I(jVar, new C1722a(4));
        this.f35794g = f.I(jVar, new C1722a(5));
        this.f35795h = f.J(new C1764g(this, 0));
        this.f35796i = f.J(new C1764g(this, 1));
        this.j = f.J(new C1764g(this, 2));
        Z zC = N.c(t.f2604a);
        this.k = zC;
        Z zC2 = N.c(null);
        this.f35797l = zC2;
        Z zC3 = N.c(new C1806m("", false));
        this.f35798m = zC3;
        q qVar = c.f21783a;
        this.f35799n = new I(zC);
        this.f35800o = new I(zC2);
        this.f35801p = new I(zC3);
    }

    public static final void l(C1799l c1799l, c0 c0Var) {
        Z z = c1799l.k;
        List list = c0Var.f48137f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((i0) obj).e()) {
                arrayList.add(obj);
            }
        }
        z.getClass();
        z.m(null, arrayList);
        c1799l.f35797l.l(c0Var.d() ? null : new C4(c0Var.d()));
        boolean z2 = c0Var.f() && c0Var.d() && !((u) c1799l.j.getValue()).f1438b.o();
        Z z10 = c1799l.f35798m;
        C1806m c1806m = new C1806m(c0Var.f48136e, z2);
        z10.getClass();
        z10.m(null, c1806m);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new C1778i(this, eVar, 1), 3);
        g.y(c1252x, new C1778i(this, eVar, 0));
    }
}
