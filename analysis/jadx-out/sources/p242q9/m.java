package p242q9;

import Bc.n;
import E8.u;
import N8.d;
import N9.C0641t;
import N9.C0643u;
import N9.C0653z;
import Oc.b;
import Oc.g;
import Oe.k;
import S8.C0774o;
import S8.O;
import Uc.i;
import Uc.j;
import Y8.h;
import Zd.a;
import androidx.lifecycle.C1214q;
import androidx.lifecycle.S;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p027bc.C1338m6;
import p027bc.C1404u1;
import p027bc.EnumC1351o1;
import p027bc.EnumC1356o6;
import p027bc.EnumC1409u6;
import p027bc.U7;
import p068e9.C1790r4;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p098g9.J;
import p098g9.e0;
import p114he.c;
import p115hf.D;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Q;
import p115hf.T;
import p115hf.Z;
import p129ic.f;
import p357ye.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f43607d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1939b0 f43608e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f43609f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f43610g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f43611h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f43612i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f43613l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f43614m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f43615n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f43616o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f43617p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f43618q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f43619r;

    public m(J j) {
        this.f43607d = j;
        C1939b0 c1939b0Y = j.y();
        this.f43608e = c1939b0Y;
        this.f43609f = new h();
        this.f43610g = p179m5.a.K(new C0641t(this, 1));
        this.f43611h = p179m5.a.K(new C0641t(this, 2));
        n nVar = new n(c1939b0Y.f36450Y1, 26);
        C1214q c1214qI = S.i(this.f16613c);
        d dVar = d.f9615c;
        T t10 = Q.f37098a;
        this.f43612i = N.w(nVar, c1214qI, t10, dVar);
        Z zC = N.c(null);
        this.j = zC;
        this.k = N.w(new D(new InterfaceC1972g[]{c1939b0Y.f36421O1, c1939b0Y.f36450Y1, c1939b0Y.f36427Q1, zC}, new j(5, null)), S.i(this.f16613c), t10, null);
        this.f43613l = N.c(null);
        this.f43614m = N.c(null);
        Boolean bool = Boolean.FALSE;
        this.f43615n = N.c(bool);
        this.f43616o = N.c(bool);
        this.f43617p = N.c(null);
        this.f43618q = j.A().j;
        this.f43619r = j.A().f36540l;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        ef.D.F(S.i(this.f16613c), null, null, new p184ma.p(this, null, 6), 3);
    }

    public final void m(i iVar, boolean z) {
        C0653z c0653z = new C0653z(this, z);
        C1939b0 c1939b0 = this.f43608e;
        c1939b0.getClass();
        J j = c1939b0.k;
        if (j.A().q() == null) {
            return;
        }
        e0.r(j.A(), null, iVar, null, c0653z, 5);
        c1939b0.f36430R1 = iVar;
        String str = ((EnumC1938b) c1939b0.f36417N.f37071a.getValue()).f36390a;
        EnumC1938b enumC1938b = EnumC1938b.MODE_INIT;
        if (!str.equals("mode_casting")) {
            c.G(S.i(c1939b0.f16613c), new C1790r4(c1939b0, iVar, null, 14));
        }
        p071ec.a.a(new C0774o(true));
        p071ec.a.a(new S8.p());
    }

    public final C1338m6 n() {
        return this.f43607d.A().q();
    }

    public final boolean o(C1338m6 c1338m6, i iVar) {
        f fVarD = this.f43608e.D();
        boolean z = fVarD != null && p179m5.a.H(fVarD, p129ic.a.S);
        List<U7> list = c1338m6.f21573q;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (U7 u10 : list) {
                int i10 = u10.f21127f;
                int i11 = u10.f21130i;
                int i12 = u10.f21129h;
                int i13 = u10.f21128g;
                int i14 = iVar.f13632b;
                int i15 = iVar.f13635e;
                int i16 = iVar.f13634d;
                if ((i10 == i14 && i13 == iVar.f13633c && i12 == i16 && i11 == i15) || (z && i10 == iVar.f13633c && i13 == i14 && i12 == i15 && i11 == i16)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void q(int i10) {
        C1939b0 c1939b0 = this.f43608e;
        Object value = c1939b0.f36421O1.f37071a.getValue();
        d dVar = d.f9618f;
        if (value == dVar) {
            c1939b0.a0(dVar, Integer.valueOf(i10 * 1000000));
        }
    }

    public final void r(int i10) {
        EnumC1351o1 enumC1351o1;
        EnumC1356o6 enumC1356o6;
        if (i10 == 0) {
            enumC1351o1 = EnumC1351o1.DOP_LANDSCAPE;
        } else if (i10 == 1) {
            enumC1351o1 = EnumC1351o1.DOP_PORTRAIT;
        } else if (i10 != 2) {
            return;
        } else {
            enumC1351o1 = EnumC1351o1.DOP_FOLLOW_LOCAL;
        }
        EnumC1351o1 enumC1351o2 = enumC1351o1;
        C0643u c0643u = new C0643u(this, 2);
        C1939b0 c1939b0 = this.f43608e;
        c1939b0.getClass();
        J j = c1939b0.k;
        C1338m6 c1338m6Q = j.A().q();
        if (c1338m6Q != null) {
            int i11 = c1338m6Q.f21562d;
            if (enumC1351o2 == EnumC1351o1.DOP_FOLLOW_LOCAL) {
                enumC1356o6 = ((Boolean) j.f36319n.f37071a.getValue()).booleanValue() ? EnumC1356o6.SO_LANDSCAPE : EnumC1356o6.SO_PORTRAIT;
            } else {
                enumC1356o6 = EnumC1356o6.SO_UNSPECIFIED;
            }
            ef.D.F(S.i(c1939b0.f16613c), null, null, new u(c1939b0, i11, enumC1351o2, enumC1356o6, c0643u, null), 3);
        }
        C1338m6 c1338m6N = n();
        if (c1338m6N == null) {
            return;
        }
        I i12 = this.f43618q;
        Iterator it = ((List) i12.f37071a.getValue()).iterator();
        int i13 = 0;
        while (true) {
            if (!it.hasNext()) {
                i13 = -1;
                break;
            } else if (((C1338m6) it.next()).f21562d == c1338m6N.f21562d) {
                break;
            } else {
                i13++;
            }
        }
        int i14 = i13 + 1;
        if (1 > i14 || i14 >= 5) {
            return;
        }
        String strB = N8.a.b(enumC1351o2);
        k.b(strB);
        new Oc.p(strB, i14, ((List) i12.f37071a.getValue()).size() > 1, c1338m6N.f21565g == EnumC1409u6.ScreenType_Super).a();
    }

    public final void s(int i10) {
        EnumC1356o6 enumC1356o6;
        if (i10 == 0) {
            enumC1356o6 = EnumC1356o6.SO_LANDSCAPE;
        } else if (i10 != 1) {
            return;
        } else {
            enumC1356o6 = EnumC1356o6.SO_PORTRAIT;
        }
        C1939b0 c1939b0 = this.f43608e;
        c1939b0.getClass();
        ef.D.F(S.i(c1939b0.f16613c), null, null, new C1790r4(c1939b0, enumC1356o6, null, 12), 3);
        new b(i10 == 1 ? "portrait" : "landscape", 13).a();
    }

    public final void t(int i10) {
        String str;
        C1338m6 c1338m6N = n();
        if (c1338m6N == null) {
            return;
        }
        C1939b0 c1939b0 = this.f43608e;
        i iVar = (i) l.r0(i10, c1939b0.q(c1338m6N));
        if (iVar == null) {
            return;
        }
        int i11 = iVar.f13631a;
        j jVar = (j) l.r0(i11, j.f13641f);
        if (jVar == null) {
            jVar = j.f13637b;
        }
        int iOrdinal = jVar.ordinal();
        if (iOrdinal != 2) {
            str = iOrdinal != 3 ? "2" : "0";
        } else {
            str = "1";
        }
        new g(str, (p179m5.a.F(c1338m6N) && jVar == j.f13638c) ? o(c1338m6N, iVar) : true).a();
        C1338m6 c1338m6N2 = n();
        if (c1338m6N2 == null) {
            return;
        }
        if (!p179m5.a.F(c1338m6N2)) {
            m(iVar, false);
            return;
        }
        if (i11 == 2) {
            if (o(c1338m6N2, iVar)) {
                m(iVar, true);
                return;
            }
            Z z = this.f43614m;
            z.getClass();
            z.m(null, iVar);
            return;
        }
        if (i11 != 3) {
            m(iVar, false);
            return;
        }
        f fVarD = c1939b0.D();
        if (fVarD == null || !p179m5.a.H(fVarD, p129ic.a.f37674i)) {
            p071ec.a.a(new O());
        } else {
            m(iVar, false);
        }
    }

    public final void u(int i10) {
        C1404u1 c1404u1;
        C1338m6 c1338m6N = n();
        if (c1338m6N != null && (c1404u1 = c1338m6N.k) != null && i10 >= 0 && i10 < c1404u1.f21741f.size()) {
            int iIntValue = ((Number) p179m5.a.a0(c1404u1).get(i10)).intValue();
            C1939b0 c1939b0 = this.f43608e;
            if (c1939b0.f36511x) {
                new b(iIntValue).a();
            } else {
                new g(iIntValue == c1404u1.f21740e, iIntValue).a();
            }
            J j = c1939b0.k;
            if (j.A().q() == null) {
                return;
            }
            e0.r(j.A(), null, null, Integer.valueOf(iIntValue), null, 11);
            p071ec.a.a(new C0774o(true));
            p071ec.a.a(new S8.p());
        }
    }
}
