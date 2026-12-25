package p254r9;

import Ad.g;
import Ae.q;
import E8.s;
import Ee.e;
import N8.d;
import P9.C0700u;
import P9.C0702v;
import P9.C0708z;
import Qc.b;
import S8.C0747o;
import S8.O;
import S8.p;
import U3.f;
import Wc.j;
import Y8.h;
import androidx.lifecycle.C1246q;
import androidx.lifecycle.S;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p028be.a;
import p057dc.C1528m6;
import p057dc.C1594u1;
import p057dc.EnumC1541o1;
import p057dc.EnumC1546o6;
import p057dc.EnumC1599u6;
import p057dc.U7;
import p113h9.EnumC1970b;
import p113h9.H;
import p113h9.Y;
import p113h9.b0;
import p158kf.D;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.Q;
import p158kf.T;
import p158kf.Z;
import p186mc.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f44944d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f44945e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f44946f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f44947g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f44948h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f44949i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f44950l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f44951m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f44952n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f44953o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f44954p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f44955q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f44956r;

    public m(H h5) {
        this.f44944d = h5;
        Y y6 = h5.y();
        this.f44945e = y6;
        this.f44946f = new h();
        this.f44947g = f.J(new C0700u(this, 1));
        this.f44948h = f.J(new C0700u(this, 2));
        g gVar = new g(y6.f37198Y1, 27);
        C1246q c1246qI = S.i(this.f21129c);
        d dVar = d.f10117c;
        T t10 = Q.f40446a;
        this.f44949i = N.w(gVar, c1246qI, t10, dVar);
        Z zC = N.c(null);
        this.j = zC;
        this.k = N.w(new D(new InterfaceC2154g[]{y6.f37168O1, y6.f37198Y1, y6.f37174Q1, zC}, new i(5, null)), S.i(this.f21129c), t10, null);
        this.f44950l = N.c(null);
        this.f44951m = N.c(null);
        Boolean bool = Boolean.FALSE;
        this.f44952n = N.c(bool);
        this.f44953o = N.c(bool);
        this.f44954p = N.c(null);
        this.f44955q = h5.A().j;
        this.f44956r = h5.A().f37298l;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        p104gf.D.F(S.i(this.f21129c), null, null, new k(this, null, 27), 3);
    }

    public final void l(j jVar, boolean z) {
        C0708z c0708z = new C0708z(this, z);
        Y y6 = this.f44945e;
        y6.getClass();
        H h5 = y6.k;
        if (h5.A().p() == null) {
            return;
        }
        b0.q(h5.A(), null, jVar, null, c0708z, 5);
        y6.f37177R1 = jVar;
        String str = ((EnumC1970b) y6.f37164N.f40419a.getValue()).f37291a;
        EnumC1970b enumC1970b = EnumC1970b.MODE_INIT;
        if (!str.equals("mode_casting")) {
            p179m5.d.V(S.i(y6.f21129c), new p087fc.a(y6, jVar, (e) null, 6));
        }
        p102gc.a.a(new C0747o(true));
        p102gc.a.a(new p());
    }

    public final C1528m6 m() {
        return this.f44944d.A().p();
    }

    public final boolean n(C1528m6 c1528m6, j jVar) {
        p155kc.f fVarD = this.f44945e.D();
        boolean z = fVarD != null && f.G(fVarD, p155kc.a.f40344S);
        List<U7> list = c1528m6.f32797q;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (U7 u10 : list) {
                int i7 = u10.f32351f;
                int i10 = u10.f32354i;
                int i11 = u10.f32353h;
                int i12 = u10.f32352g;
                int i13 = jVar.f14513b;
                int i14 = jVar.f14516e;
                int i15 = jVar.f14515d;
                if ((i7 == i13 && i12 == jVar.f14514c && i11 == i15 && i10 == i14) || (z && i7 == jVar.f14514c && i12 == i13 && i11 == i14 && i10 == i15)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void p(int i7) {
        Y y6 = this.f44945e;
        Object value = y6.f37168O1.f40419a.getValue();
        d dVar = d.f10120f;
        if (value == dVar) {
            y6.a0(dVar, Integer.valueOf(i7 * 1000000));
        }
    }

    public final void q(int i7) {
        EnumC1541o1 enumC1541o1;
        EnumC1546o6 enumC1546o6;
        if (i7 == 0) {
            enumC1541o1 = EnumC1541o1.DOP_LANDSCAPE;
        } else if (i7 == 1) {
            enumC1541o1 = EnumC1541o1.DOP_PORTRAIT;
        } else if (i7 != 2) {
            return;
        } else {
            enumC1541o1 = EnumC1541o1.DOP_FOLLOW_LOCAL;
        }
        EnumC1541o1 enumC1541o2 = enumC1541o1;
        C0702v c0702v = new C0702v(this, 2);
        Y y6 = this.f44945e;
        y6.getClass();
        H h5 = y6.k;
        C1528m6 c1528m6P = h5.A().p();
        if (c1528m6P != null) {
            int i10 = c1528m6P.f32786d;
            if (enumC1541o2 == EnumC1541o1.DOP_FOLLOW_LOCAL) {
                enumC1546o6 = ((Boolean) h5.f37085n.f40419a.getValue()).booleanValue() ? EnumC1546o6.SO_LANDSCAPE : EnumC1546o6.SO_PORTRAIT;
            } else {
                enumC1546o6 = EnumC1546o6.SO_UNSPECIFIED;
            }
            p104gf.D.F(S.i(y6.f21129c), null, null, new s(y6, i10, enumC1541o2, enumC1546o6, c0702v, null), 3);
        }
        C1528m6 c1528m6M = m();
        if (c1528m6M == null) {
            return;
        }
        I i11 = this.f44955q;
        Iterator it = ((List) i11.f40419a.getValue()).iterator();
        int i12 = 0;
        while (true) {
            if (!it.hasNext()) {
                i12 = -1;
                break;
            } else if (((C1528m6) it.next()).f32786d == c1528m6M.f32786d) {
                break;
            } else {
                i12++;
            }
        }
        int i13 = i12 + 1;
        if (1 > i13 || i13 >= 5) {
            return;
        }
        String strB = N8.a.b(enumC1541o2);
        Qe.k.b(strB);
        new Qc.q(strB, i13, ((List) i11.f40419a.getValue()).size() > 1, c1528m6M.f32789g == EnumC1599u6.ScreenType_Super).a();
    }

    public final void r(int i7) {
        EnumC1546o6 enumC1546o6;
        if (i7 == 0) {
            enumC1546o6 = EnumC1546o6.SO_LANDSCAPE;
        } else if (i7 != 1) {
            return;
        } else {
            enumC1546o6 = EnumC1546o6.SO_PORTRAIT;
        }
        Y y6 = this.f44945e;
        y6.getClass();
        p104gf.D.F(S.i(y6.f21129c), null, null, new p087fc.a(y6, enumC1546o6, (e) null, 4), 3);
        new b(i7 == 1 ? "portrait" : "landscape", 13).a();
    }

    public final void s(int i7) {
        String str;
        C1528m6 c1528m6M = m();
        if (c1528m6M == null) {
            return;
        }
        Y y6 = this.f44945e;
        j jVar = (j) Be.m.A0(i7, y6.p(c1528m6M));
        if (jVar == null) {
            return;
        }
        int i10 = jVar.f14512a;
        Wc.k kVar = (Wc.k) Be.m.A0(i10, Wc.k.f14522f);
        if (kVar == null) {
            kVar = Wc.k.f14518b;
        }
        int iOrdinal = kVar.ordinal();
        if (iOrdinal != 2) {
            str = iOrdinal != 3 ? "2" : "0";
        } else {
            str = "1";
        }
        new Qc.g(str, (p279t5.a.B(c1528m6M) && kVar == Wc.k.f14519c) ? n(c1528m6M, jVar) : true).a();
        C1528m6 c1528m6M2 = m();
        if (c1528m6M2 == null) {
            return;
        }
        if (!p279t5.a.B(c1528m6M2)) {
            l(jVar, false);
            return;
        }
        if (i10 == 2) {
            if (n(c1528m6M2, jVar)) {
                l(jVar, true);
                return;
            }
            Z z = this.f44951m;
            z.getClass();
            z.m(null, jVar);
            return;
        }
        if (i10 != 3) {
            l(jVar, false);
            return;
        }
        p155kc.f fVarD = y6.D();
        if (fVarD == null || !f.G(fVarD, p155kc.a.f40360i)) {
            p102gc.a.a(new O());
        } else {
            l(jVar, false);
        }
    }

    public final void t(int i7) {
        C1594u1 c1594u1;
        C1528m6 c1528m6M = m();
        if (c1528m6M != null && (c1594u1 = c1528m6M.k) != null && i7 >= 0 && i7 < c1594u1.f32965f.size()) {
            int iIntValue = ((Number) p279t5.a.K(c1594u1).get(i7)).intValue();
            Y y6 = this.f44945e;
            if (y6.f37259x) {
                new b(iIntValue).a();
            } else {
                new Qc.g(iIntValue == c1594u1.f32964e, iIntValue).a();
            }
            H h5 = y6.k;
            if (h5.A().p() == null) {
                return;
            }
            b0.q(h5.A(), null, null, Integer.valueOf(iIntValue), null, 11);
            p102gc.a.a(new C0747o(true));
            p102gc.a.a(new p());
        }
    }
}
