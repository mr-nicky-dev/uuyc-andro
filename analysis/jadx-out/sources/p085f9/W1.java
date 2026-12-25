package p085f9;

import Ae.j;
import Ae.q;
import Df.s;
import Ee.e;
import U3.f;
import Y4.b;
import Zb.G;
import Zb.b0;
import fa.h;
import p028be.a;
import p042ca.c;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p311vc.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35411d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35412e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35413f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35414g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f35415h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f35416i;
    public String j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f35417l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f35418m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f35419n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f35420o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f35421p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f35422q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f35423r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f35424s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f35425t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f35426u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I f35427v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V1 f35428w;

    public W1(String str) {
        this.f35411d = str;
        j jVar = j.f1682a;
        this.f35412e = f.I(jVar, new C1722a(27));
        this.f35413f = f.I(jVar, new C1722a(28));
        this.f35414g = f.I(jVar, new C1722a(29));
        this.f35415h = f.J(new U1(this, 0));
        this.f35416i = "";
        this.j = "";
        Z zC = N.c(new p324wa.I(null, 3));
        this.k = zC;
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.f35417l = zC2;
        Z zC3 = N.c(bool);
        this.f35418m = zC3;
        Z zC4 = N.c(null);
        this.f35419n = zC4;
        Z zC5 = N.c(bool);
        this.f35420o = zC5;
        q qVar = c.f21783a;
        this.f35423r = new I(zC);
        this.f35424s = new I(zC2);
        this.f35425t = new I(zC3);
        this.f35426u = new I(zC4);
        this.f35427v = new I(zC5);
        this.f35428w = new V1(this);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        Object objB;
        super.e();
        q qVar = c.f21783a;
        s sVar = h.f36221a;
        String str = this.f35411d;
        if (str == null) {
            str = "";
        }
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(G.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        G g10 = (G) objB;
        String str2 = g10 != null ? g10.f16995a : null;
        if (str2 == null) {
            str2 = "";
        }
        this.f35416i = str2;
        String str3 = g10 != null ? g10.f16996b : null;
        this.j = str3 != null ? str3 : "";
        p324wa.I i7 = new p324wa.I(this.j, 1);
        Z z = this.k;
        z.getClass();
        z.m(null, i7);
        if (this.f35416i.length() == 0) {
            K8.a.h(l());
        } else {
            ((g) ((p201nc.a) this.f35413f.getValue()).f42668a.f1438b.k()).d(this.f35428w);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void g() {
        super.g();
        q qVar = c.f21783a;
        ((g) ((p201nc.a) this.f35413f.getValue()).f42668a.f1438b.k()).j(this.f35428w);
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        q qVar = c.f21783a;
        if (this.f21127a && this.f35416i.length() > 0) {
            p221p4.g.y(this.f21129c, new Qb.b(this, (e) null, 29));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final K8.a l() {
        return (K8.a) this.f35414g.getValue();
    }

    public final void m() {
        Boolean bool = Boolean.FALSE;
        Z z = this.f35420o;
        z.getClass();
        z.m(null, bool);
        if (((Boolean) this.f35417l.getValue()).booleanValue()) {
            l().k(b0.Home, null);
        } else {
            K8.a.h(l());
        }
    }
}
