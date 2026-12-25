package p113h9;

import A0.AbstractC0055b;
import Ae.j;
import Ae.q;
import Be.m;
import Be.t;
import N1.f;
import Qc.p;
import Qe.k;
import Qe.w;
import S8.J;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import java.util.LinkedHashMap;
import java.util.List;
import p028be.a;
import p042ca.c;
import p099g9.d0;
import p104gf.D;
import p104gf.z0;
import p128i9.e;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f37321d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f37322e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f37323f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Y f37324g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f37325h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f37326i;
    public final I j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f37327l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f37328m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f37329n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public List f37330o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f37331p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f37332q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f37333r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f37334s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public z0 f37335t;

    public g0(H h5, String str, String str2) {
        k.e(str, "deviceId");
        k.e(str2, "launchSource");
        this.f37321d = h5;
        this.f37322e = str;
        this.f37323f = str2;
        this.f37324g = h5.y();
        this.f37325h = h5.l();
        Z zC = N.c(new f(h5.f37078e ? K9.I.f8788c : K9.I.f8787b));
        this.f37326i = zC;
        this.j = new I(zC);
        j jVar = j.f1682a;
        this.k = U3.f.I(jVar, new d0(17));
        this.f37327l = U3.f.I(jVar, new d0(18));
        Z zC2 = N.c(Boolean.FALSE);
        this.f37328m = zC2;
        q qVar = c.f21783a;
        this.f37329n = new I(zC2);
        this.f37330o = t.f2604a;
        Z zC3 = N.c(null);
        this.f37331p = zC3;
        this.f37332q = new I(zC3);
        Z zC4 = N.c(0);
        this.f37333r = zC4;
        this.f37334s = new I(zC4);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        super.e();
        Qc.q qVar = new Qc.q(8);
        LinkedHashMap linkedHashMap = (LinkedHashMap) qVar.f12207b;
        linkedHashMap.put(p.content_string, "cursor");
        linkedHashMap.put(p.content2_string, "single");
        p pVar = p.content3_string;
        ?? r4 = this.k;
        linkedHashMap.put(pVar, ((F8.q) ((p322w8.a) r4.getValue()).g()).m() ? "bigcur" : "nobigcur");
        linkedHashMap.put(p.content4_string, ((F8.q) ((p322w8.a) r4.getValue()).g()).k() ? "curbutton_1" : "curbutton_0");
        qVar.a();
        C1252x c1252x = this.f21129c;
        Ee.e eVar = null;
        D.F(S.i(c1252x), null, null, new d0(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new d0(this, eVar, 1), 3);
        D.F(S.i(c1252x), null, null, new d0(this, eVar, 2), 3);
        D.F(S.i(c1252x), null, null, new d0(this, eVar, 3), 3);
    }

    @Override // p028be.a
    public final void h() {
        z0 z0Var = this.f37335t;
        if (z0Var != null) {
            z0Var.d(null);
        }
        super.h();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        if (((Boolean) this.f37328m.getValue()).booleanValue()) {
            s();
        }
    }

    public final void l() {
        Boolean bool = Boolean.FALSE;
        Z z = this.f37328m;
        z.getClass();
        z.m(null, bool);
        z0 z0Var = this.f37335t;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p();
        p102gc.a.f36774c.remove(w.a(J.class));
    }

    public final void m(y0 y0Var) {
        k.e(y0Var, "page");
        Boolean bool = Boolean.TRUE;
        Z z = this.f37328m;
        z.getClass();
        z.m(null, bool);
        Z z2 = this.f37331p;
        this.f37330o = z2.getValue() == null ? p143je.c.M(y0Var) : m.M0(y0Var, this.f37330o);
        z2.m(null, y0Var);
        Integer numValueOf = Integer.valueOf(this.f37330o.size());
        Z z10 = this.f37333r;
        z10.getClass();
        z10.m(null, numValueOf);
        z0 z0Var = this.f37335t;
        if (z0Var != null) {
            z0Var.d(null);
        }
    }

    public final void n() {
        if (this.f37330o.isEmpty()) {
            return;
        }
        List listV0 = m.v0(this.f37330o);
        this.f37330o = listV0;
        this.f37331p.l(m.G0(listV0));
        Integer numValueOf = Integer.valueOf(this.f37330o.size());
        Z z = this.f37333r;
        z.getClass();
        z.m(null, numValueOf);
        if (this.f37330o.isEmpty()) {
            q();
        }
    }

    public final void p() {
        this.f37331p.l(null);
        AbstractC0055b.r(0, this.f37333r, null);
    }

    public final void q() {
        if (((Boolean) this.f37328m.getValue()).booleanValue()) {
            s();
        }
    }

    public final boolean r() {
        if (this.f37331p.getValue() != null) {
            return false;
        }
        Y y6 = this.f37324g;
        EnumC1969a enumC1969a = (EnumC1969a) y6.f37147E1.f40419a.getValue();
        EnumC1970b enumC1970b = (EnumC1970b) y6.f37164N.f40419a.getValue();
        p155kc.f fVarD = y6.D();
        if (fVarD == null || !fVarD.a()) {
            return enumC1970b == EnumC1970b.MODE_CASTING || enumC1969a == EnumC1969a.ALWAYS || (enumC1969a == EnumC1969a.WHEN_VK && enumC1970b == EnumC1970b.MODE_VK);
        }
        return false;
    }

    public final void s() {
        z0 z0Var = this.f37335t;
        Ee.e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f37335t = D.F(S.i(this.f21129c), null, null, new d0(this, eVar, 5), 3);
    }
}
