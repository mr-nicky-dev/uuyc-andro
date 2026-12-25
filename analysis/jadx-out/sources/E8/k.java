package E8;

import D0.C0323i;
import D0.F;
import p104gf.z0;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f5112d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5113e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f5114f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ae.q f5115g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Ae.q f5116h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public z0 f5117i;
    public int j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f5118l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f5119m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f5120n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public D8.a f5121o;

    public k(f fVar) {
        this.f5112d = fVar;
        Ae.j jVar = Ae.j.f1682a;
        this.f5113e = U3.f.I(jVar, new Ac.k(7));
        this.f5114f = U3.f.I(jVar, new Ac.k(8));
        this.f5115g = U3.f.J(new C0323i(28));
        this.f5116h = U3.f.J(new h(this, 0));
        Z zC = N.c(null);
        this.k = zC;
        Ae.q qVar = p042ca.c.f21783a;
        this.f5118l = zC;
        Z zC2 = N.c(Boolean.FALSE);
        this.f5119m = zC2;
        this.f5120n = zC2;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        int i7 = this.j + 1;
        this.j = i7;
        z0 z0Var = this.f5117i;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k.l(null);
        this.f5117i = p221p4.g.x(this.f21129c, new F(this, i7, null, 1));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        this.j++;
        z0 z0Var = this.f5117i;
        if (z0Var != null) {
            z0Var.d(null);
        }
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        D5.h.M("quickLogin");
    }

    public final void l() {
        CharSequence charSequence = (CharSequence) this.f5118l.getValue();
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        if (((Boolean) this.f5120n.getValue()).booleanValue()) {
            p221p4.g.y(this.f21129c, new j(this, null, 0));
        } else {
            this.f5121o = D8.a.f4546a;
            this.f5112d.p(true);
        }
    }
}
