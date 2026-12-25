package p085f9;

import A0.AbstractC0055b;
import Ac.u;
import Ac.v;
import Ad.t;
import Ae.j;
import Ae.q;
import Ba.C;
import Be.k;
import Cb.b;
import D5.h;
import Ee.e;
import U3.f;
import U3.l;
import Y9.p;
import Z.AbstractC0945a;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.remote.streamer.push.MemberInfoChanged;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p028be.a;
import p042ca.c;
import p158kf.G;
import p158kf.I;
import p158kf.N;
import p158kf.Q;
import p158kf.Z;
import p221p4.g;
import p282t9.U1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M3 extends a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final I f35167A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Z f35168B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Z f35169C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final G f35170D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final G f35171E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final Map f35172F;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35173d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f35174e = f.J(new C1884x1(22));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p009a9.f f35175f = new p009a9.f();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35176g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f35177h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f35178i;
    public final q j;
    public final q k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f35179l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final l f35180m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final q f35181n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f35182o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final q f35183p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f35184q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f35185r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f35186s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f35187t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final q f35188u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f35189v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f35190w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final q f35191x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Z f35192y;
    public final Z z;

    public M3(String str) {
        this.f35173d = str;
        j jVar = j.f1682a;
        this.f35176g = f.I(jVar, new Z1(18));
        this.f35177h = f.I(jVar, new Z1(19));
        this.f35178i = f.I(jVar, new Z1(20));
        f.I(jVar, new Z1(21));
        this.j = f.J(new C1884x1(26));
        this.k = f.J(new C1884x1(27));
        this.f35179l = f.J(new C1884x1(28));
        int i7 = 1;
        e eVar = null;
        int i10 = 0;
        int i11 = 2;
        int i12 = 3;
        H4[] h4Arr = {new H4(MemberInfoChanged.Data.CHANGE_TYPE_UPGRADE, new H3(this, i7), new I3(this, eVar, i10)), new H4("feature", EnumC1746d2.f35615b, new H3(this, i11), new I3(this, eVar, i7)), new H4("campaign", new H3(this, i12), new I3(this, eVar, i11))};
        l lVar = new l();
        lVar.f13757a = h4Arr;
        lVar.f13758b = k.x0(h4Arr);
        this.f35180m = lVar;
        q qVarJ = f.J(new C1884x1(29));
        this.f35181n = qVarJ;
        q qVarJ2 = f.J(new H3(this, i10));
        this.f35182o = qVarJ2;
        q qVarJ3 = f.J(new C1884x1(23));
        this.f35183p = qVarJ3;
        Z zC = N.c(Boolean.valueOf(m()));
        this.f35184q = zC;
        this.f35185r = zC;
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.f35186s = zC2;
        this.f35187t = zC2;
        this.f35188u = f.J(new C1884x1(24));
        q qVarJ4 = f.J(new C1884x1(25));
        this.f35191x = qVarJ4;
        Z zC3 = N.c(bool);
        this.f35192y = zC3;
        this.z = zC3;
        this.f35167A = N.w(N.x(((u) qVarJ4.getValue()).f1438b.m(), new p(i12, eVar, i11)), S.i(this.f21129c), Q.f40446a, 0);
        Z zC4 = N.c("");
        this.f35168B = zC4;
        this.f35169C = zC4;
        q qVar = c.f21783a;
        this.f35170D = (G) qVarJ.getValue();
        this.f35171E = (G) qVarJ2.getValue();
        this.f35172F = (Map) qVarJ3.getValue();
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        p((U1) ((Z) this.f35170D).getValue());
        e eVar = null;
        K3 k10 = new K3(this, eVar, 0);
        C1252x c1252x = this.f21129c;
        g.y(c1252x, k10);
        g.y(c1252x, new K3(this, eVar, 1));
        g.y(c1252x, new K3(this, eVar, 2));
        g.y(c1252x, new K3(this, eVar, 3));
        g.y(c1252x, new K3(this, eVar, 4));
        g.y(c1252x, new K3(this, eVar, 5));
        p157ke.a aVar = p025b9.a.f21114a;
        if (aVar.f40389a.getLong("key_auto_avoid_notch", 0L) == 0) {
            aVar.f40389a.putLong("key_auto_avoid_notch", AbstractC0945a.f(p014af.f.f17939a));
        }
        g.y(c1252x, new v(this, eVar, 28));
        g.G(c1252x, new K3(this, eVar, 6));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        Iterator it = this.f35172F.values().iterator();
        while (it.hasNext()) {
            ((a) it.next()).g();
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void j() {
        super.j();
        this.f35190w = false;
        n();
        Boolean boolValueOf = Boolean.valueOf(m());
        Z z = this.f35184q;
        z.getClass();
        z.m(null, boolValueOf);
        ((b) ((Db.a) ((Cb.c) this.f35177h.getValue()).f3786a.getValue())).f();
        a aVar = (a) this.f35172F.get(((Z) this.f35170D).getValue());
        if (aVar != null) {
            aVar.j();
        }
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        Iterator it = this.f35172F.values().iterator();
        while (it.hasNext()) {
            ((a) it.next()).k();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final List l() {
        return ((p153ka.l) this.f35176g.getValue()).f() ? p143je.c.N(U1.f45970a, U1.f45971b, U1.f45972c, U1.f45973d) : p143je.c.N(U1.f45970a, U1.f45972c, U1.f45973d);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final boolean m() {
        List list = (List) ((C) ((p283ta.c) this.f35178i.getValue()).i()).f2454d.getValue();
        if (!Qe.k.a(list != null ? Boolean.valueOf(list.isEmpty()) : null, Boolean.TRUE)) {
            return false;
        }
        p157ke.a aVar = p025b9.a.f21114a;
        return aVar.f40389a.getLong("key_auto_avoid_notch", 0L) == 0 || AbstractC0945a.f(p014af.f.f17939a) - aVar.f40389a.getLong("key_auto_avoid_notch", 0L) < 2592000000L;
    }

    public final void n() {
        List listL = l();
        Z z = (Z) ((G) this.f35182o.getValue());
        z.getClass();
        z.m(null, listL);
        if (!listL.contains(((Z) ((G) this.f35181n.getValue())).getValue())) {
            p(U1.f45970a);
        }
        if (this.f35189v || !listL.contains(U1.f45971b)) {
            return;
        }
        this.f35189v = true;
        h.M("tabbar_cloud_device");
    }

    public final void p(U1 u10) {
        a aVar;
        InterfaceC1250v a10;
        Qe.k.e(u10, "tab");
        if (((List) ((Z) this.f35171E).getValue()).contains(u10)) {
            String str = "select tab " + u10;
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][HomePagePresenter]", str);
            Map map = this.f35172F;
            if (!map.containsKey(u10)) {
                Map map2 = (Map) this.f35183p.getValue();
                int iOrdinal = u10.ordinal();
                if (iOrdinal == 0) {
                    a10 = new A3();
                } else if (iOrdinal == 1) {
                    a10 = new C1858t3();
                } else if (iOrdinal == 2) {
                    a10 = new C1733b3();
                } else {
                    if (iOrdinal != 3) {
                        throw new Ae.g();
                    }
                    a10 = new G3();
                }
                map2.put(u10, a10);
                a aVar2 = (a) map.get(u10);
                if (aVar2 != null) {
                    aVar2.e();
                }
            }
            q qVar = this.f35181n;
            boolean z = ((Z) ((G) qVar.getValue())).getValue() != u10;
            if (z && (aVar = (a) map.get(((Z) ((G) qVar.getValue())).getValue())) != null) {
                aVar.h();
            }
            g.y(this.f21129c, new t(this, u10, z, (e) null));
        }
    }
}
