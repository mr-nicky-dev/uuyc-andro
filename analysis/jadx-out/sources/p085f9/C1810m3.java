package p085f9;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.t;
import Be.u;
import Be.z;
import Ee.e;
import Qc.b;
import Qc.i;
import Y9.p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.S;
import java.util.List;
import java.util.Map;
import p028be.a;
import p042ca.c;
import p158kf.I;
import p158kf.N;
import p158kf.Q;
import p158kf.Z;
import p199na.f;
import p221p4.g;

/* JADX INFO: renamed from: f9.m3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1810m3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1824o3 f35823d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f35824e = f.f42643a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f35825f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f35826g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f35827h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f35828i;
    public final I j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f35829l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f35830m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f35831n;

    public C1810m3(C1824o3 c1824o3, C1810m3 c1810m3) {
        this.f35823d = c1824o3;
        Z zC = N.c(V.f35392a);
        this.f35825f = zC;
        Z zC2 = N.c(t.f2604a);
        this.f35826g = zC2;
        Z zC3 = N.c(0);
        this.f35827h = zC3;
        Z zC4 = N.c(u.f2605a);
        this.f35828i = zC4;
        q qVar = c.f21783a;
        this.j = new I(zC);
        this.k = new I(zC2);
        this.f35829l = new I(zC3);
        this.f35830m = N.w(N.x(N.k(zC3, zC2, zC4, new C1782i3(4, null)), new p(3, null, 1)), S.j(this), Q.f40446a, Boolean.FALSE);
        this.f35831n = new I(zC4);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        e eVar = null;
        C1796k3 c1796k3 = new C1796k3(this, eVar, 0);
        C1252x c1252x = this.f21129c;
        g.y(c1252x, c1796k3);
        g.y(c1252x, new C1796k3(this, eVar, 1));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        for (C1775h3 c1775h3 : ((Map) this.f35828i.getValue()).values()) {
            if (c1775h3.f21127a) {
                c1775h3.g();
            }
        }
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        new b(i.cloud_device_market_view).a();
        List list = (List) this.f35826g.getValue();
        int iIntValue = ((Number) this.f35827h.getValue()).intValue();
        C1775h3 c1775h3 = null;
        if (iIntValue >= 0 && iIntValue < list.size()) {
            X x10 = (X) list.get(iIntValue);
            if (!x10.f35446c) {
                c1775h3 = (C1775h3) ((Map) this.f35828i.getValue()).get(x10.f35444a);
            }
        }
        if (c1775h3 != null) {
            if (!c1775h3.f21127a) {
                c1775h3.e();
            }
            c1775h3.j();
            c1775h3.l();
        }
    }

    public final void l(C1775h3 c1775h3) {
        if (this.f21127a) {
            if (!c1775h3.f21127a) {
                c1775h3.e();
            }
            if (this.f21129c.f20497d.compareTo(EnumC1244o.f20487e) >= 0) {
                c1775h3.j();
                c1775h3.l();
            }
        }
    }

    public final void m(String str, String str2) {
        Z z = this.f35828i;
        C1775h3 c1775h3 = (C1775h3) ((Map) z.getValue()).get(str);
        if (c1775h3 != null) {
            l(c1775h3);
            return;
        }
        C1775h3 c1775h4 = new C1775h3(str, str2, this.f35823d);
        Map mapI = z.I((Map) z.getValue(), new l(str, c1775h4));
        z.getClass();
        z.m(null, mapI);
        l(c1775h4);
    }

    public final void n(int i7) {
        List list = (List) this.f35826g.getValue();
        if (i7 < 0 || i7 >= list.size()) {
            return;
        }
        X x10 = (X) list.get(i7);
        if (x10.f35446c) {
            return;
        }
        AbstractC0055b.r(i7, this.f35827h, null);
        m(x10.f35444a, x10.f35445b);
    }
}
