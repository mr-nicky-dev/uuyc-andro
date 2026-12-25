package p085f9;

import Ae.j;
import Ae.q;
import Be.t;
import Q9.p;
import Qc.b;
import Qc.i;
import Qe.k;
import U3.f;
import Y9.d;
import Ze.n;
import androidx.lifecycle.S;
import java.util.LinkedHashMap;
import p011ab.C1083d;
import p028be.a;
import p042ca.c;
import p104gf.O;
import p158kf.I;
import p158kf.N;
import p158kf.Q;
import p158kf.Z;
import p221p4.g;

/* JADX INFO: renamed from: f9.c1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1738c1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35571d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35572e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35573f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f35574g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f35575h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f35576i;
    public final Z j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f35577l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f35578m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f35579n;

    public C1738c1(String str) {
        this.f35571d = str;
        j jVar = j.f1682a;
        this.f35572e = f.I(jVar, new C1722a(25));
        this.f35573f = f.I(jVar, new C1722a(26));
        Z zC = N.c("");
        this.f35574g = zC;
        t tVar = t.f2604a;
        Z zC2 = N.c(tVar);
        this.f35575h = zC2;
        I iW = N.w(N.s(new d(zC2, zC, new p(this, null, 3)), O.f36813a), S.i(this.f21129c), Q.f40447b, tVar);
        Z zC3 = N.c(Boolean.FALSE);
        this.f35576i = zC3;
        Z zC4 = N.c("");
        this.j = zC4;
        this.k = str;
        q qVar = c.f21783a;
        this.f35577l = new I(zC);
        this.f35578m = iW;
        new I(zC3);
        this.f35579n = new I(zC4);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        super.e();
        if (n.M0(this.k)) {
            this.k = this.f35571d;
        }
        if (n.M0(this.k)) {
            K8.a.h((K8.a) this.f35573f.getValue());
            return;
        }
        g.y(this.f21129c, new C1083d(this, null, 19));
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        if (n.M0(this.k)) {
            return;
        }
        String str = this.k;
        k.e(str, "tabGroup");
        b bVar = new b(i.cloud_device_market_moresoft);
        ((LinkedHashMap) bVar.f12207b).put(Qc.p.cloud_tab_name, str);
        bVar.a();
    }

    public final void l(String str) {
        k.e(str, "value");
        Z z = this.f35574g;
        z.getClass();
        z.m(null, str);
    }
}
