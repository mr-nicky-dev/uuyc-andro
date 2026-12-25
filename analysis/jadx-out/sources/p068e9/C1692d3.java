package p068e9;

import A0.AbstractC0055b;
import Gb.c;
import Lb.d;
import Oc.k;
import Zd.a;
import p010aa.b;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p357ye.i;
import p357ye.p;
import p368za.C;
import p370ze.s;

/* JADX INFO: renamed from: e9.d3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1692d3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1762n3 f34186d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34187e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34188f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f34189g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f34190h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f34191i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f34192l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f34193m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f34194n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f34195o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f34196p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f34197q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f34198r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f34199s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f34200t;

    public C1692d3(C1762n3 c1762n3, C1692d3 c1692d3) {
        this.f34186d = c1762n3;
        i iVar = i.f48728a;
        this.f34187e = p179m5.a.J(iVar, new Z1(4));
        this.f34188f = p179m5.a.J(iVar, new Z1(5));
        this.f34189g = p179m5.a.J(iVar, new Z1(6));
        this.f34190h = p179m5.a.K(new C1685c3(this, 0));
        this.f34191i = p179m5.a.K(new C1685c3(this, 1));
        Z zC = N.c(s.f49141a);
        this.j = zC;
        Z zC2 = N.c(Boolean.TRUE);
        this.k = zC2;
        Boolean bool = Boolean.FALSE;
        Z zC3 = N.c(bool);
        this.f34192l = zC3;
        Z zC4 = N.c(bool);
        this.f34193m = zC4;
        Z zC5 = N.c("");
        this.f34194n = zC5;
        Z zC6 = N.c(bool);
        this.f34195o = zC6;
        p pVar = b.f17322a;
        this.f34196p = new I(zC);
        this.f34197q = new I(zC2);
        this.f34198r = new I(zC3);
        this.f34199s = new I(zC4);
        this.f34200t = new I(zC5);
        new I(zC6);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p179m5.b.L(this.f16613c, new E0(this, null, 13));
    }

    @Override // Zd.a
    public final void i() {
        super.i();
        Z z = this.f34194n;
        z.getClass();
        z.m(null, "");
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        Y4.b.F("cloud_device_page");
        ((C) ((p311va.a) this.f34190h.getValue())).f(false);
        m();
    }

    public final void m() {
        p pVar = this.f34191i;
        boolean z = false;
        if (!((d) pVar.getValue()).f8960d.N()) {
            p226p8.d dVar = ((d) pVar.getValue()).f8957a;
            p131ie.a aVar = c.f6625a;
            if (aVar.a("key_reject_cloud_pc", false) && !aVar.a("key_reject_cloud_pc_tips_shown", false)) {
                z = true;
            }
        }
        Z z2 = this.f34193m;
        if (z && !((Boolean) z2.getValue()).booleanValue()) {
            new k(3, 26).a();
        }
        AbstractC0055b.v(z, z2, null);
    }

    public final void n(String str) {
        Oe.k.e(str, "deviceId");
        String strConcat = "setPendingBlinkDevice: ".concat(str);
        Oe.k.e(strConcat, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][HomeCloudDevicesPresenter]", strConcat);
        Z z = this.f34194n;
        z.getClass();
        z.m(null, str);
    }
}
