package p085f9;

import A0.AbstractC0055b;
import Ae.j;
import Ae.q;
import Df.s;
import Qe.k;
import U3.f;
import Y4.b;
import Zb.J;
import Ze.n;
import fa.h;
import p028be.a;
import p042ca.c;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: renamed from: f9.a2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1725a2 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35501d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35502e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35503f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f35504g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f35505h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f35506i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f35507l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f35508m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f35509n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f35510o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f35511p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f35512q;

    public C1725a2(String str) {
        this.f35501d = str;
        j jVar = j.f1682a;
        int i7 = 0;
        this.f35502e = f.I(jVar, new Z1(i7));
        this.f35503f = f.I(jVar, new Z1(1));
        this.f35504g = f.J(new X1(this, i7));
        this.f35505h = "";
        Z zC = N.c("");
        this.f35506i = zC;
        Z zC2 = N.c("");
        this.j = zC2;
        Boolean bool = Boolean.FALSE;
        Z zC3 = N.c(bool);
        this.k = zC3;
        Z zC4 = N.c(bool);
        this.f35507l = zC4;
        Z zC5 = N.c(bool);
        this.f35508m = zC5;
        q qVar = c.f21783a;
        this.f35509n = new I(zC);
        this.f35510o = new I(zC2);
        new I(zC3);
        this.f35511p = new I(zC4);
        this.f35512q = new I(zC5);
    }

    @Override // p028be.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f36221a;
        String str = this.f35501d;
        if (str == null) {
            str = "";
        }
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(J.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        J j = (J) objB;
        String str2 = j != null ? j.f16998a : null;
        if (str2 == null) {
            str2 = "";
        }
        this.f35505h = str2;
        String str3 = j != null ? j.f16999b : null;
        String str4 = str3 != null ? str3 : "";
        Z z = this.f35506i;
        z.getClass();
        z.m(null, str4);
        Z z2 = this.j;
        z2.getClass();
        z2.m(null, str4);
        Boolean bool = Boolean.FALSE;
        Z z10 = this.k;
        z10.getClass();
        z10.m(null, bool);
        Z z11 = this.f35507l;
        z11.getClass();
        z11.m(null, bool);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x003e  */
    public final void l(String str) {
        boolean z;
        k.e(str, "newAlias");
        Boolean bool = Boolean.TRUE;
        Z z2 = this.k;
        z2.getClass();
        z2.m(null, bool);
        String strJ1 = n.j1(40, n.m1(str).toString());
        Z z10 = this.j;
        z10.getClass();
        z10.m(null, strJ1);
        if (((Boolean) z2.getValue()).booleanValue()) {
            int length = strJ1.length();
            z = 1 <= length && length < 41;
        }
        AbstractC0055b.v(z, this.f35507l, null);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [Ae.i, java.lang.Object] */
    public final void m() {
        if (!((Boolean) this.k.getValue()).booleanValue() || ((CharSequence) this.j.getValue()).length() <= 0) {
            K8.a.h((K8.a) this.f35503f.getValue());
            return;
        }
        Boolean bool = Boolean.TRUE;
        Z z = this.f35508m;
        z.getClass();
        z.m(null, bool);
    }
}
