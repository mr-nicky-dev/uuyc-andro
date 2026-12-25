package E8;

import D0.C0323i;
import Zb.X;
import Zb.b0;
import Zb.c0;
import androidx.lifecycle.C1252x;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f5132d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5133e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f5134f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ae.q f5135g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Ae.q f5136h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f5137i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f5138l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f5139m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f5140n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f5141o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f5142p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f5143q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f5144r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public D8.a f5145s;

    public p(f fVar) {
        this.f5132d = fVar;
        Ae.j jVar = Ae.j.f1682a;
        this.f5133e = U3.f.I(jVar, new Ac.k(9));
        this.f5134f = U3.f.I(jVar, new Ac.k(10));
        this.f5135g = U3.f.J(new C0323i(29));
        this.f5136h = U3.f.J(new l(this, 0));
        Z zC = N.c("86");
        this.f5137i = zC;
        Ae.q qVar = p042ca.c.f21783a;
        this.j = zC;
        Z zC2 = N.c("");
        this.k = zC2;
        this.f5138l = zC2;
        Z zC3 = N.c(Be.t.f2604a);
        this.f5139m = zC3;
        this.f5140n = zC3;
        Boolean bool = Boolean.FALSE;
        Z zC4 = N.c(bool);
        this.f5141o = zC4;
        this.f5142p = zC4;
        Z zC5 = N.c(bool);
        this.f5143q = zC5;
        this.f5144r = zC5;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        D5.h.M("login");
        Ee.e eVar = null;
        m mVar = new m(this, eVar, 1);
        C1252x c1252x = this.f21129c;
        p221p4.g.y(c1252x, mVar);
        p221p4.g.y(c1252x, new m(this, eVar, 2));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        this.f5132d.f5089h.k();
    }

    public final void l() {
        String str;
        String string;
        Z z = this.j;
        boolean zA = Qe.k.a(z.getValue(), "86");
        Ee.e eVar = null;
        Z z2 = this.f5138l;
        if (zA && ((String) z2.getValue()).length() != 11) {
            Zd.h.j("请输入正确的手机号码", null, 30);
            return;
        }
        if (p140ja.i.b().length() == 0) {
            p221p4.g.y(this.f21129c, new m(this, eVar, 0));
            return;
        }
        K8.a aVar = (K8.a) this.f5135g.getValue();
        b0 b0Var = b0.LoginInputSmsCode;
        Df.s sVar = fa.h.f36221a;
        X x10 = new X((String) z.getValue(), (String) z2.getValue());
        try {
            Df.s sVar2 = fa.h.f36221a;
            sVar2.getClass();
            string = sVar2.d(X.Companion.serializer(), x10);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(x10).toString();
        } catch (Exception e5) {
            String strB = Qe.w.a(X.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            Ae.q qVar = p042ca.c.f21783a;
            str = "";
        }
        str = string;
        K8.a.j(aVar, b0Var, str, c0.f17056a, c0.f17058c, 16);
    }
}
