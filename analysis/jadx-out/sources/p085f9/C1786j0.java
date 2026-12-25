package p085f9;

import A0.AbstractC0055b;
import Ae.j;
import Ae.q;
import Df.s;
import Qe.k;
import U3.f;
import Y4.b;
import Zb.r;
import Ze.n;
import fa.h;
import p028be.a;
import p042ca.c;
import p055da.g;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: renamed from: f9.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1786j0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35758d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35759e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35760f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f35761g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f35762h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f35763i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f35764l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f35765m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f35766n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f35767o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f35768p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f35769q;

    public C1786j0(String str) {
        this.f35758d = str;
        j jVar = j.f1682a;
        this.f35759e = f.I(jVar, new C1722a(16));
        this.f35760f = f.I(jVar, new C1722a(17));
        this.f35761g = f.J(new C1779i0(this, 0));
        Z zC = N.c("");
        this.f35762h = zC;
        Z zC2 = N.c("");
        this.f35763i = zC2;
        Boolean bool = Boolean.FALSE;
        Z zC3 = N.c(bool);
        this.j = zC3;
        Z zC4 = N.c(bool);
        this.k = zC4;
        q qVar = c.f21783a;
        this.f35764l = new I(zC);
        this.f35765m = new I(zC2);
        this.f35766n = new I(zC3);
        this.f35767o = new I(zC4);
        this.f35768p = "";
        this.f35769q = "";
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f36221a;
        String str = this.f35758d;
        if (str == null) {
            str = "";
        }
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(r.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        r rVar = (r) objB;
        String str2 = rVar != null ? rVar.f17099a : null;
        if (str2 == null) {
            str2 = "";
        }
        this.f35768p = str2;
        String str3 = rVar != null ? rVar.f17100b : null;
        this.f35769q = str3 != null ? str3 : "";
        if (n.M0(str2)) {
            K8.a.h((K8.a) this.f35760f.getValue());
            return;
        }
        this.f35762h.l(this.f35769q);
        String strE = g.e(16, this.f35769q);
        Z z = this.f35763i;
        z.getClass();
        z.m(null, strE);
        m();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [Ae.i, java.lang.Object] */
    public final void l() {
        if (!((Boolean) this.j.getValue()).booleanValue()) {
            K8.a.h((K8.a) this.f35760f.getValue());
            return;
        }
        Boolean bool = Boolean.TRUE;
        Z z = this.k;
        z.getClass();
        z.m(null, bool);
    }

    public final void m() {
        Z z = this.f35763i;
        AbstractC0055b.v((n.M0((CharSequence) z.getValue()) || k.a(n.m1((String) z.getValue()).toString(), this.f35769q)) ? false : true, this.j, null);
    }
}
