package p085f9;

import A0.AbstractC0055b;
import Ac.v;
import Ae.j;
import Ae.q;
import Ba.C;
import Be.m;
import Be.t;
import Df.s;
import Ee.e;
import S8.D;
import S8.E;
import S8.EnumC0742j;
import S8.EnumC0744l;
import S8.x;
import U3.f;
import Y4.b;
import Zb.P;
import Ze.n;
import fa.h;
import java.util.List;
import p011ab.C1083d;
import p028be.a;
import p042ca.c;
import p104gf.AbstractC1966x;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p221p4.g;
import p324wa.C2667p;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S2 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35326d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35327e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f35328f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35329g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f35330h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f35331i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f35332l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f35333m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f35334n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f35335o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f35336p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f35337q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f35338r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f35339s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f35340t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f35341u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I f35342v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final I f35343w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final I f35344x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final I f35345y;
    public final I z;

    public S2(String str) {
        this.f35326d = str;
        j jVar = j.f1682a;
        this.f35327e = f.I(jVar, new Z1(2));
        this.f35328f = f.J(new C1884x1(16));
        this.f35329g = f.I(jVar, new Z1(3));
        Z zC = N.c(Q2.f35290a);
        this.f35330h = zC;
        Z zC2 = N.c("");
        this.f35331i = zC2;
        Z zC3 = N.c("");
        this.j = zC3;
        Z zC4 = N.c("");
        this.k = zC4;
        Z zC5 = N.c(t.f2604a);
        this.f35332l = zC5;
        Z zC6 = N.c(-1);
        this.f35333m = zC6;
        Boolean bool = Boolean.FALSE;
        Z zC7 = N.c(bool);
        this.f35334n = zC7;
        Z zC8 = N.c(bool);
        this.f35335o = zC8;
        Z zC9 = N.c(null);
        this.f35336p = zC9;
        this.f35337q = "";
        q qVar = c.f21783a;
        this.f35338r = new I(zC);
        this.f35339s = new I(zC2);
        this.f35340t = new I(zC3);
        this.f35341u = new I(zC4);
        this.f35342v = new I(zC5);
        this.f35343w = new I(zC6);
        this.f35344x = new I(zC7);
        this.f35345y = new I(zC8);
        this.z = new I(zC9);
    }

    public static final void l(S2 s10, String str) {
        s10.getClass();
        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
        p102gc.a.b(new E(EnumC0744l.f12787c));
        p102gc.a.b(new D(EnumC0742j.f12781a));
        p102gc.a.b(new x(str));
        g.y(s10.f21129c, new v(s10, null, 26));
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f36221a;
        String str = this.f35326d;
        if (str == null) {
            str = "";
        }
        e eVar = null;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(P.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        P p10 = (P) objB;
        String str2 = p10 != null ? p10.f17004a : null;
        if (str2 == null) {
            str2 = "";
        }
        this.f35337q = str2;
        String str3 = p10 != null ? p10.f17006c : null;
        if (str3 == null) {
            str3 = "";
        }
        Z z = this.f35331i;
        z.getClass();
        z.m(null, str3);
        String str4 = p10 != null ? p10.f17005b : null;
        if (str4 == null) {
            str4 = "";
        }
        Z z2 = this.j;
        z2.getClass();
        z2.m(null, str4);
        String str5 = p10 != null ? p10.f17007d : null;
        String str6 = str5 != null ? str5 : "";
        Z z10 = this.k;
        z10.getClass();
        z10.m(null, str6);
        if (n.M0(this.f35337q)) {
            K8.a.h((K8.a) this.f35329g.getValue());
        } else {
            if (n.M0(this.f35337q)) {
                return;
            }
            g.y(this.f21129c, new C1083d(this, eVar, 29));
        }
    }

    public final c0 m() {
        List list;
        P2 p2P = p();
        Object obj = null;
        if (p2P == null || (list = (List) ((C) ((p341xa.a) this.f35328f.getValue())).f2454d.getValue()) == null) {
            return null;
        }
        for (Object obj2 : list) {
            C2667p c2667p = ((c0) obj2).f48142m;
            if (c2667p != null && c2667p.f48184b == p2P.f35254a) {
                obj = obj2;
                break;
            }
        }
        return (c0) obj;
    }

    public final void n(int i7) {
        AbstractC0055b.r(i7, this.f35333m, null);
        AbstractC0055b.v(m() != null, this.f35334n, null);
    }

    public final P2 p() {
        return (P2) m.A0(((Number) this.f35333m.getValue()).intValue(), (List) this.f35332l.getValue());
    }
}
