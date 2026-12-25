package p068e9;

import Ce.d;
import Oe.k;
import Vf.f;
import Xe.o;
import Zd.a;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import ef.z0;
import p115hf.I;
import p115hf.M;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P8.a f34518d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f34519e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f34520f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f34521g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final M f34522h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final M f34523i;
    public A j;
    public z0 k;

    public r(P8.a aVar, int i10) {
        aVar = (i10 & 1) != 0 ? new P8.a() : aVar;
        k.e(aVar, "verifyCodeDataSource");
        this.f34518d = aVar;
        this.f34519e = p179m5.a.K(new f(16, this));
        Z zC = N.c(new C1792s(null, 63));
        this.f34520f = zC;
        this.f34521g = new I(zC);
        M mB = N.b(0, 1, p101gf.a.f36753b, 1);
        this.f34522h = mB;
        this.f34523i = mB;
    }

    @Override // Zd.a
    public final void h() {
        z0 z0Var = this.k;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k = null;
        A a10 = this.j;
        if (a10 != null) {
            a10.f33356d.d(null);
        }
        this.j = null;
        super.h();
    }

    public final void m() {
        Z z = this.f34520f;
        C1792s c1792s = (C1792s) z.getValue();
        k.e(c1792s, AdvanceSetting.NETWORK_TYPE);
        C1792s c1792sA = C1792s.a(c1792s, false, null, null, false, null, 47);
        z.getClass();
        z.m(null, c1792sA);
        A a10 = this.j;
        if (a10 != null) {
            a10.e(B.f33387a);
        }
    }

    public final void n() {
        Z z = this.f34520f;
        C1792s c1792s = (C1792s) z.getValue();
        k.e(c1792s, AdvanceSetting.NETWORK_TYPE);
        C1792s c1792sA = C1792s.a(c1792s, false, null, null, false, null, 61);
        z.getClass();
        z.m(null, c1792sA);
    }

    public final void o() {
        Z z = this.f34520f;
        C1792s c1792s = (C1792s) z.getValue();
        k.e(c1792s, AdvanceSetting.NETWORK_TYPE);
        C1792s c1792sA = C1792s.a(c1792s, false, null, null, false, null, 31);
        z.getClass();
        z.m(null, c1792sA);
    }

    public final void q() {
        A a10;
        I i10;
        F f10;
        Z z = this.f34520f;
        C1792s c1792s = (C1792s) z.getValue();
        k.e(c1792s, AdvanceSetting.NETWORK_TYPE);
        C1792s c1792sA = C1792s.a(c1792s, false, null, null, false, null, 47);
        z.getClass();
        z.m(null, c1792sA);
        A a11 = this.j;
        if (((a11 == null || (i10 = a11.f33357e) == null || (f10 = (F) i10.f37071a.getValue()) == null) ? null : f10.f33463b) != E.f33436b || (a10 = this.j) == null) {
            return;
        }
        a10.f33356d.d(null);
    }

    public final void r() {
        A a10;
        I i10;
        F f10;
        Z z = this.f34520f;
        C1792s c1792s = (C1792s) z.getValue();
        k.e(c1792s, AdvanceSetting.NETWORK_TYPE);
        C1792s c1792sA = C1792s.a(c1792s, false, null, null, false, null, 59);
        z.getClass();
        z.m(null, c1792sA);
        A a11 = this.j;
        if (((a11 == null || (i10 = a11.f33357e) == null || (f10 = (F) i10.f37071a.getValue()) == null) ? null : f10.f33463b) != E.f33438d || (a10 = this.j) == null) {
            return;
        }
        a10.f33356d.d(null);
    }

    public final void s() {
        Z z = this.f34520f;
        C1792s c1792s = (C1792s) z.getValue();
        k.e(c1792s, AdvanceSetting.NETWORK_TYPE);
        C1792s c1792sA = C1792s.a(c1792s, false, null, null, false, null, 55);
        z.getClass();
        z.m(null, c1792sA);
    }

    public final void t(String str) {
        k.e(str, "verificationCode");
        Z z = this.f34520f;
        C1792s c1792s = (C1792s) z.getValue();
        k.e(c1792s, "current");
        N5 n10 = c1792s.f34544c;
        C1792s c1792sA = C1792s.a(c1792s, false, n10 != null ? N5.a(n10, str, 4) : null, null, false, null, 59);
        z.getClass();
        z.m(null, c1792sA);
        A a10 = this.j;
        if (a10 != null) {
            a10.e(new C(str));
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    public final void u(String str, boolean z, Boolean bool, String str2) {
        N5 n10;
        A a10;
        k.e(str, "connectId");
        String string = o.V0(str).toString();
        if (string.length() == 0) {
            return;
        }
        Z z2 = this.f34520f;
        d dVar = null;
        if (str2 == null) {
            n10 = null;
        } else {
            String str3 = !o.v0(str2) ? str2 : null;
            if (str3 != null) {
                n10 = new N5(6, str3, (String) null);
            } else {
                n10 = null;
            }
        }
        C1792s c1792s = new C1792s(n10, 59);
        z2.getClass();
        z2.m(null, c1792s);
        G g10 = (G) this.f34519e.getValue();
        D d9 = new D(string, z, bool, str2);
        g10.getClass();
        if (o.v0(string)) {
            throw new IllegalArgumentException("connectId must not be blank");
        }
        synchronized (g10.f33492c) {
            A a11 = g10.f33494e;
            if (a11 != null) {
                a11.f33356d.d(null);
            }
            a10 = new A(g10, d9);
            z0 z0Var = a10.f33356d;
            if (a10.f33354b.a()) {
                z0Var.v(new X7.a(24, a10));
                z0Var.start();
            }
            g10.f33494e = a10;
        }
        this.j = a10;
        z0 z0Var2 = this.k;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.k = b.L(this.f16613c, new p061e0.Z(a10, this, dVar, 3));
    }
}
