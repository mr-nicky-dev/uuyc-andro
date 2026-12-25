package p068e9;

import Bf.s;
import Ce.d;
import Of.l;
import Qa.D0;
import Xb.G;
import Xb.b0;
import Zd.a;
import da.h;
import p010aa.b;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p282tc.g;
import p297ua.H;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34000d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34001e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34002f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f34003g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f34004h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f34005i;
    public String j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f34006l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f34007m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f34008n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f34009o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f34010p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f34011q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f34012r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f34013s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f34014t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f34015u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I f34016v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V1 f34017w;

    public X1(String str) {
        this.f34000d = str;
        i iVar = i.f48728a;
        this.f34001e = p179m5.a.J(iVar, new C1667a(27));
        this.f34002f = p179m5.a.J(iVar, new C1667a(28));
        this.f34003g = p179m5.a.J(iVar, new C1667a(29));
        this.f34004h = p179m5.a.K(new U1(this, 0));
        this.f34005i = "";
        this.j = "";
        Z zC = N.c(new H(null, 3));
        this.k = zC;
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.f34006l = zC2;
        Z zC3 = N.c(bool);
        this.f34007m = zC3;
        Z zC4 = N.c(null);
        this.f34008n = zC4;
        Z zC5 = N.c(bool);
        this.f34009o = zC5;
        p pVar = b.f17322a;
        this.f34012r = new I(zC);
        this.f34013s = new I(zC2);
        this.f34014t = new I(zC3);
        this.f34015u = new I(zC4);
        this.f34016v = new I(zC5);
        this.f34017w = new V1(this);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        Object objB;
        super.e();
        p pVar = b.f17322a;
        s sVar = h.f32575a;
        String str = this.f34000d;
        if (str == null) {
            str = "";
        }
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(G.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        G g10 = (G) objB;
        String str2 = g10 != null ? g10.f15708a : null;
        if (str2 == null) {
            str2 = "";
        }
        this.f34005i = str2;
        String str3 = g10 != null ? g10.f15709b : null;
        this.j = str3 != null ? str3 : "";
        H h5 = new H(this.j, 1);
        Z z = this.k;
        z.getClass();
        z.m(null, h5);
        if (this.f34005i.length() == 0) {
            K8.b.h(m());
        } else {
            ((g) ((p172lc.a) this.f34002f.getValue()).f41172a.f48534b.l()).d(this.f34017w);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void h() {
        super.h();
        p pVar = b.f17322a;
        ((g) ((p172lc.a) this.f34002f.getValue()).f41172a.f48534b.l()).j(this.f34017w);
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        p pVar = b.f17322a;
        if (this.f16611a && this.f34005i.length() > 0) {
            p179m5.b.L(this.f16613c, new D0(this, (d) null, 24));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final K8.b m() {
        return (K8.b) this.f34003g.getValue();
    }

    public final void n() {
        Boolean bool = Boolean.FALSE;
        Z z = this.f34009o;
        z.getClass();
        z.m(null, bool);
        if (((Boolean) this.f34006l.getValue()).booleanValue()) {
            m().k(b0.Home, null);
        } else {
            K8.b.h(m());
        }
    }
}
