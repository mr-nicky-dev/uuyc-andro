package E8;

import D0.C0326i;
import D0.F;
import ef.z0;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f5181d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5182e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f5183f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p357ye.p f5184g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p357ye.p f5185h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public z0 f5186i;
    public int j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f5187l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f5188m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f5189n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public D8.a f5190o;

    public n(i iVar) {
        this.f5181d = iVar;
        p357ye.i iVar2 = p357ye.i.f48728a;
        this.f5182e = p179m5.a.J(iVar2, new C0423d(3));
        this.f5183f = p179m5.a.J(iVar2, new C0423d(4));
        this.f5184g = p179m5.a.K(new C0326i(26));
        this.f5185h = p179m5.a.K(new k(this, 0));
        Z zC = N.c(null);
        this.k = zC;
        p357ye.p pVar = p010aa.b.f17322a;
        this.f5187l = zC;
        Z zC2 = N.c(Boolean.FALSE);
        this.f5188m = zC2;
        this.f5189n = zC2;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        int i10 = this.j + 1;
        this.j = i10;
        z0 z0Var = this.f5186i;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k.l(null);
        this.f5186i = p179m5.b.K(this.f16613c, new F(this, i10, null, 1));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        this.j++;
        z0 z0Var = this.f5186i;
        if (z0Var != null) {
            z0Var.d(null);
        }
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        Y4.b.F("quickLogin");
    }

    public final void m() {
        CharSequence charSequence = (CharSequence) this.f5187l.getValue();
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        if (((Boolean) this.f5189n.getValue()).booleanValue()) {
            p179m5.b.L(this.f16613c, new m(this, null, 0));
        } else {
            this.f5190o = D8.a.f4189a;
            this.f5181d.q(true);
        }
    }
}
