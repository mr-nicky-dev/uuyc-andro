package p085f9;

import Ae.q;
import Be.t;
import Be.v;
import C9.C0221n0;
import Ee.e;
import U3.f;
import W9.r;
import Ze.n;
import p011ab.C1083d;
import p028be.a;
import p042ca.b;
import p151k8.c;
import p158kf.I;
import p158kf.Z;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f35195d = f.J(new b(24));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f35196e = new c(8);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f35197f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f35198g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f35199h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f35200i;

    public N() {
        Z zC = p158kf.N.c(new O(t.f2604a, null, false, false, false, v.f2606a, false, null, false, null, null));
        this.f35197f = zC;
        q qVar = p042ca.c.f21783a;
        this.f35198g = new I(zC);
        this.f35199h = f.J(new b(25));
        this.f35200i = f.J(new r(23, this));
    }

    public static final String l(N n4, p011ab.q qVar) {
        n4.getClass();
        String strB = qVar.b();
        return n.M0(strB) ? "请求错误" : strB;
    }

    public static final void m(N n4, boolean z, String str) {
        Z z2 = n4.f35197f;
        z2.m(null, O.a((O) z2.getValue(), null, null, z ? false : ((O) z2.getValue()).f35214c, z ? ((O) z2.getValue()).f35215d : false, false, null, false, null, z, (!z || ((O) z2.getValue()).f35212a.isEmpty()) ? null : str, null, 1267));
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        q qVar = p042ca.c.f21783a;
        r().e();
        g.y(this.f21129c, new C1083d(this, null, 16));
        s(true);
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        q qVar = p042ca.c.f21783a;
        r().g();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        q qVar = p042ca.c.f21783a;
        r().j();
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        q qVar = p042ca.c.f21783a;
        r().k();
    }

    public final void n() {
        Z z = this.f35197f;
        O oA = O.a((O) z.getValue(), null, null, false, false, false, v.f2606a, false, null, false, null, null, 1999);
        z.getClass();
        z.m(null, oA);
    }

    public final void p() {
        Z z = this.f35197f;
        O oA = O.a((O) z.getValue(), null, null, false, false, false, null, false, null, false, null, null, 1535);
        z.getClass();
        z.m(null, oA);
    }

    public final void q() {
        Z z = this.f35197f;
        P p10 = ((O) z.getValue()).k;
        if (p10 == null || !p10.f35236c) {
            O oA = O.a((O) z.getValue(), null, null, false, false, false, null, false, null, false, null, null, 1023);
            z.getClass();
            z.m(null, oA);
        }
    }

    public final r r() {
        return (r) this.f35200i.getValue();
    }

    public final void s(boolean z) {
        String str;
        Z z2 = this.f35197f;
        O o5 = (O) z2.getValue();
        if (o5.f35214c || o5.f35215d || o5.f35218g) {
            return;
        }
        e eVar = null;
        if (z) {
            str = null;
        } else {
            String str2 = o5.f35213b;
            if (str2 == null) {
                return;
            } else {
                str = str2;
            }
        }
        O oA = z ? O.a(o5, null, null, true, false, false, null, false, null, false, null, null, 1275) : O.a(o5, null, null, false, true, false, null, false, null, false, null, null, 1271);
        z2.getClass();
        z2.m(null, oA);
        g.y(this.f21129c, new C0221n0(this, str, z, eVar, 7));
    }
}
