package p085f9;

import Ae.q;
import Be.t;
import C9.C0221n0;
import Ee.e;
import Pe.d;
import U3.f;
import W9.r;
import p011ab.C1083d;
import p028be.a;
import p042ca.b;
import p151k8.c;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f35076d = f.J(new b(22));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f35077e = new c(8);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f35078f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f35079g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f35080h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f35081i;

    public J() {
        Z zC = N.c(new K(t.f2604a, null, false, false, false, null, null, null, null));
        this.f35078f = zC;
        q qVar = p042ca.c.f21783a;
        this.f35079g = new I(zC);
        this.f35080h = f.J(new b(23));
        this.f35081i = f.J(new r(22, this));
    }

    public static final void l(J j, boolean z, String str) {
        Z z2 = j.f35078f;
        z2.m(null, K.a((K) z2.getValue(), null, null, z ? false : ((K) z2.getValue()).f35094c, z ? ((K) z2.getValue()).f35095d : false, z, (!z || ((K) z2.getValue()).f35092a.isEmpty()) ? null : str, null, null, null, 451));
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        q qVar = p042ca.c.f21783a;
        q().e();
        g.y(this.f21129c, new C1083d(this, null, 15));
        r(true);
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        q qVar = p042ca.c.f21783a;
        q().g();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        q qVar = p042ca.c.f21783a;
        q().j();
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        q qVar = p042ca.c.f21783a;
        q().k();
    }

    public final void m() {
        Z z = this.f35078f;
        M m4 = ((K) z.getValue()).f35098g;
        if (m4 == null || !m4.f35152i) {
            K kA = K.a((K) z.getValue(), null, null, false, false, false, null, null, null, null, 447);
            z.getClass();
            z.m(null, kA);
        }
    }

    public final void n() {
        Z z = this.f35078f;
        K kA = K.a((K) z.getValue(), null, null, false, false, false, null, null, null, null, 479);
        z.getClass();
        z.m(null, kA);
    }

    public final void p() {
        Z z = this.f35078f;
        K kA = K.a((K) z.getValue(), null, null, false, false, false, null, null, null, null, 383);
        z.getClass();
        z.m(null, kA);
    }

    public final r q() {
        return (r) this.f35081i.getValue();
    }

    public final void r(boolean z) {
        String str;
        Z z2 = this.f35078f;
        K k = (K) z2.getValue();
        if (!k.f35094c && !k.f35095d) {
            e eVar = null;
            if (z) {
                str = null;
            } else {
                String str2 = k.f35093b;
                if (str2 != null) {
                    str = str2;
                }
            }
            K kA = z ? K.a(k, null, null, true, false, false, null, null, null, null, 459) : K.a(k, null, null, false, true, false, null, null, null, null, 455);
            z2.getClass();
            z2.m(null, kA);
            g.y(this.f21129c, new C0221n0(this, str, z, eVar, 6));
        }
    }

    public final void s() {
        Z z = this.f35078f;
        K kA = K.a((K) z.getValue(), null, null, false, false, false, null, new M(L.f35111a, null, null, null, null, null, null, 1022), null, null, 319);
        z.getClass();
        z.m(null, kA);
    }

    public final void t(d dVar) {
        Z z = this.f35078f;
        M m4 = ((K) z.getValue()).f35098g;
        if (m4 == null) {
            return;
        }
        K kA = K.a((K) z.getValue(), null, null, false, false, false, null, (M) dVar.f(m4), null, null, 447);
        z.getClass();
        z.m(null, kA);
    }
}
