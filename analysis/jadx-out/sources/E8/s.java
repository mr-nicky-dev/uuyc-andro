package E8;

import D0.C0326i;
import Xb.X;
import Xb.b0;
import Xb.c0;
import androidx.lifecycle.C1220x;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f5201d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5202e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f5203f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p357ye.p f5204g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p357ye.p f5205h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f5206i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f5207l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f5208m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f5209n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f5210o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f5211p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f5212q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f5213r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public D8.a f5214s;

    public s(i iVar) {
        this.f5201d = iVar;
        p357ye.i iVar2 = p357ye.i.f48728a;
        this.f5202e = p179m5.a.J(iVar2, new C0423d(5));
        this.f5203f = p179m5.a.J(iVar2, new C0423d(6));
        this.f5204g = p179m5.a.K(new C0326i(27));
        this.f5205h = p179m5.a.K(new o(this, 0));
        Z zC = N.c("86");
        this.f5206i = zC;
        p357ye.p pVar = p010aa.b.f17322a;
        this.j = zC;
        Z zC2 = N.c("");
        this.k = zC2;
        this.f5207l = zC2;
        Z zC3 = N.c(p370ze.s.f49141a);
        this.f5208m = zC3;
        this.f5209n = zC3;
        Boolean bool = Boolean.FALSE;
        Z zC4 = N.c(bool);
        this.f5210o = zC4;
        this.f5211p = zC4;
        Z zC5 = N.c(bool);
        this.f5212q = zC5;
        this.f5213r = zC5;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        Y4.b.F("login");
        Ce.d dVar = null;
        p pVar = new p(this, dVar, 1);
        C1220x c1220x = this.f16613c;
        p179m5.b.L(c1220x, pVar);
        p179m5.b.L(c1220x, new p(this, dVar, 2));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        this.f5201d.f5158h.k();
    }

    public final void m() {
        String str;
        String string;
        Z z = this.j;
        boolean zA = Oe.k.a(z.getValue(), "86");
        Ce.d dVar = null;
        Z z2 = this.f5207l;
        if (zA && ((String) z2.getValue()).length() != 11) {
            Xd.h.j("请输入正确的手机号码", null, 30);
            return;
        }
        if (p111ha.i.b().length() == 0) {
            p179m5.b.L(this.f16613c, new p(this, dVar, 0));
            return;
        }
        K8.b bVar = (K8.b) this.f5204g.getValue();
        b0 b0Var = b0.LoginInputSmsCode;
        Bf.s sVar = da.h.f32575a;
        X x10 = new X((String) z.getValue(), (String) z2.getValue());
        try {
            Bf.s sVar2 = da.h.f32575a;
            sVar2.getClass();
            string = sVar2.d(X.Companion.serializer(), x10);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(x10).toString();
        } catch (Exception e5) {
            String strB = Oe.w.a(X.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p357ye.p pVar = p010aa.b.f17322a;
            str = "";
        }
        str = string;
        K8.b.j(bVar, b0Var, str, c0.f15769a, c0.f15771c, 16);
    }
}
