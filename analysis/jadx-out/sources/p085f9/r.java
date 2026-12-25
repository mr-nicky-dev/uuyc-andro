package p085f9;

import Ae.q;
import Ee.e;
import Qe.k;
import U3.f;
import Xc.o;
import Z9.K;
import Ze.n;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p028be.a;
import p104gf.z0;
import p158kf.I;
import p158kf.M;
import p158kf.N;
import p158kf.Z;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P8.a f35947d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f35948e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f35949f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f35950g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final M f35951h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final M f35952i;
    public B j;
    public z0 k;

    public r(P8.a aVar, int i7) {
        aVar = (i7 & 1) != 0 ? new P8.a() : aVar;
        k.e(aVar, "verifyCodeDataSource");
        this.f35947d = aVar;
        this.f35948e = f.J(new W9.r(21, this));
        Z zC = N.c(new C1847s(null, 63));
        this.f35949f = zC;
        this.f35950g = new I(zC);
        M mB = N.b(0, 1, p144jf.a.f39874b, 1);
        this.f35951h = mB;
        this.f35952i = mB;
    }

    @Override // p028be.a
    public final void g() {
        z0 z0Var = this.k;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k = null;
        B b4 = this.j;
        if (b4 != null) {
            b4.f34815d.d(null);
        }
        this.j = null;
        super.g();
    }

    public final void l() {
        Z z = this.f35949f;
        C1847s c1847s = (C1847s) z.getValue();
        k.e(c1847s, AdvanceSetting.NETWORK_TYPE);
        C1847s c1847sA = C1847s.a(c1847s, false, null, null, false, null, 47);
        z.getClass();
        z.m(null, c1847sA);
        B b4 = this.j;
        if (b4 != null) {
            b4.e(C.f34835a);
        }
    }

    public final void m() {
        Z z = this.f35949f;
        C1847s c1847s = (C1847s) z.getValue();
        k.e(c1847s, AdvanceSetting.NETWORK_TYPE);
        C1847s c1847sA = C1847s.a(c1847s, false, null, null, false, null, 61);
        z.getClass();
        z.m(null, c1847sA);
    }

    public final void n() {
        Z z = this.f35949f;
        C1847s c1847s = (C1847s) z.getValue();
        k.e(c1847s, AdvanceSetting.NETWORK_TYPE);
        C1847s c1847sA = C1847s.a(c1847s, false, null, null, false, null, 31);
        z.getClass();
        z.m(null, c1847sA);
    }

    public final void p() {
        B b4;
        I i7;
        G g10;
        Z z = this.f35949f;
        C1847s c1847s = (C1847s) z.getValue();
        k.e(c1847s, AdvanceSetting.NETWORK_TYPE);
        C1847s c1847sA = C1847s.a(c1847s, false, null, null, false, null, 47);
        z.getClass();
        z.m(null, c1847sA);
        B b10 = this.j;
        if (((b10 == null || (i7 = b10.f34816e) == null || (g10 = (G) i7.f40419a.getValue()) == null) ? null : g10.f34917b) != F.f34890b || (b4 = this.j) == null) {
            return;
        }
        b4.f34815d.d(null);
    }

    public final void q() {
        B b4;
        I i7;
        G g10;
        Z z = this.f35949f;
        C1847s c1847s = (C1847s) z.getValue();
        k.e(c1847s, AdvanceSetting.NETWORK_TYPE);
        C1847s c1847sA = C1847s.a(c1847s, false, null, null, false, null, 59);
        z.getClass();
        z.m(null, c1847sA);
        B b10 = this.j;
        if (((b10 == null || (i7 = b10.f34816e) == null || (g10 = (G) i7.f40419a.getValue()) == null) ? null : g10.f34917b) != F.f34892d || (b4 = this.j) == null) {
            return;
        }
        b4.f34815d.d(null);
    }

    public final void r() {
        Z z = this.f35949f;
        C1847s c1847s = (C1847s) z.getValue();
        k.e(c1847s, AdvanceSetting.NETWORK_TYPE);
        C1847s c1847sA = C1847s.a(c1847s, false, null, null, false, null, 55);
        z.getClass();
        z.m(null, c1847sA);
    }

    public final void s(String str) {
        k.e(str, "verificationCode");
        Z z = this.f35949f;
        C1847s c1847s = (C1847s) z.getValue();
        k.e(c1847s, "current");
        N5 n10 = c1847s.f35972c;
        C1847s c1847sA = C1847s.a(c1847s, false, n10 != null ? N5.a(n10, str, 4) : null, null, false, null, 59);
        z.getClass();
        z.m(null, c1847sA);
        B b4 = this.j;
        if (b4 != null) {
            b4.e(new D(str));
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    public final void t(String str, boolean z, Boolean bool, String str2) {
        N5 n10;
        B b4;
        k.e(str, "connectId");
        String string = n.m1(str).toString();
        if (string.length() == 0) {
            return;
        }
        Z z2 = this.f35949f;
        e eVar = null;
        if (str2 == null) {
            n10 = null;
        } else {
            String str3 = !n.M0(str2) ? str2 : null;
            if (str3 != null) {
                n10 = new N5(6, str3, (String) null);
            } else {
                n10 = null;
            }
        }
        C1847s c1847s = new C1847s(n10, 59);
        z2.getClass();
        z2.m(null, c1847s);
        H h5 = (H) this.f35948e.getValue();
        E e5 = new E(string, z, bool, str2);
        h5.getClass();
        if (n.M0(string)) {
            throw new IllegalArgumentException("connectId must not be blank");
        }
        synchronized (h5.f34960c) {
            B b10 = h5.f34962e;
            if (b10 != null) {
                b10.f34815d.d(null);
            }
            b4 = new B(h5, e5);
            z0 z0Var = b4.f34815d;
            if (b4.f34813b.a()) {
                z0Var.e0(new o(25, b4));
                z0Var.start();
            }
            h5.f34962e = b4;
        }
        this.j = b4;
        z0 z0Var2 = this.k;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.k = g.y(this.f21129c, new K(b4, this, eVar, 25));
    }
}
