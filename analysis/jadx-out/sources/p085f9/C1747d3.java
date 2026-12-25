package p085f9;

import A0.AbstractC0055b;
import Ae.j;
import Ae.q;
import Ba.C;
import Be.t;
import D5.h;
import Ee.e;
import Nb.d;
import Qc.k;
import U3.f;
import p028be.a;
import p042ca.c;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p221p4.g;

/* JADX INFO: renamed from: f9.d3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1747d3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1817n3 f35617d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35618e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35619f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35620g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f35621h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f35622i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f35623l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f35624m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f35625n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f35626o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f35627p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f35628q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f35629r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f35630s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f35631t;

    public C1747d3(C1817n3 c1817n3, C1747d3 c1747d3) {
        this.f35617d = c1817n3;
        j jVar = j.f1682a;
        this.f35618e = f.I(jVar, new Z1(4));
        this.f35619f = f.I(jVar, new Z1(5));
        this.f35620g = f.I(jVar, new Z1(6));
        this.f35621h = f.J(new C1740c3(this, 0));
        this.f35622i = f.J(new C1740c3(this, 1));
        Z zC = N.c(t.f2604a);
        this.j = zC;
        Z zC2 = N.c(Boolean.TRUE);
        this.k = zC2;
        Boolean bool = Boolean.FALSE;
        Z zC3 = N.c(bool);
        this.f35623l = zC3;
        Z zC4 = N.c(bool);
        this.f35624m = zC4;
        Z zC5 = N.c("");
        this.f35625n = zC5;
        Z zC6 = N.c(bool);
        this.f35626o = zC6;
        q qVar = c.f21783a;
        this.f35627p = new I(zC);
        this.f35628q = new I(zC2);
        this.f35629r = new I(zC3);
        this.f35630s = new I(zC4);
        this.f35631t = new I(zC5);
        new I(zC6);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        g.y(this.f21129c, new R2(this, (e) null, 1));
    }

    @Override // p028be.a
    public final void h() {
        super.h();
        Z z = this.f35625n;
        z.getClass();
        z.m(null, "");
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        h.M("cloud_device_page");
        ((C) ((p341xa.a) this.f35621h.getValue())).f(false);
        l();
    }

    public final void l() {
        q qVar = this.f35622i;
        boolean z = false;
        if (!((d) qVar.getValue()).f10198d.N()) {
            Q4.a aVar = ((d) qVar.getValue()).f10195a;
            p157ke.a aVar2 = Ib.c.f7873a;
            if (aVar2.a("key_reject_cloud_pc", false) && !aVar2.a("key_reject_cloud_pc_tips_shown", false)) {
                z = true;
            }
        }
        Z z2 = this.f35624m;
        if (z && !((Boolean) z2.getValue()).booleanValue()) {
            new k(3, 26).a();
        }
        AbstractC0055b.v(z, z2, null);
    }

    public final void m(String str) {
        Qe.k.e(str, "deviceId");
        String strConcat = "setPendingBlinkDevice: ".concat(str);
        Qe.k.e(strConcat, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][HomeCloudDevicesPresenter]", strConcat);
        Z z = this.f35625n;
        z.getClass();
        z.m(null, str);
    }
}
