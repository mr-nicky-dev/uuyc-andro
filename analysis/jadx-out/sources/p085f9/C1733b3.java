package p085f9;

import Ae.q;
import Be.t;
import Ee.e;
import U3.f;
import Ze.n;
import androidx.lifecycle.C1252x;
import com.tencent.mars.xlog.Log;
import p028be.a;
import p042ca.c;
import p158kf.M;
import p158kf.N;
import p158kf.Z;
import p221p4.g;

/* JADX INFO: renamed from: f9.b3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1733b3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f35540d = f.J(new C1884x1(17));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f35541e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f35542f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f35543g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f35544h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f35545i;
    public final M j;
    public final M k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f35546l;

    public C1733b3() {
        Z zC = N.c("");
        this.f35541e = zC;
        N.c(t.f2604a);
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.f35542f = zC2;
        N.c(bool);
        this.f35543g = f.J(new C1884x1(18));
        q qVar = c.f21783a;
        this.f35544h = zC;
        this.f35545i = zC2;
        M mB = N.b(0, 1, p144jf.a.f39874b, 1);
        this.j = mB;
        this.k = mB;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        q qVar = c.f21783a;
        l().e();
        e eVar = null;
        Z2 z2 = new Z2(this, eVar, 0);
        C1252x c1252x = this.f21129c;
        g.y(c1252x, z2);
        g.y(c1252x, new Z2(this, eVar, 2));
        g.y(c1252x, new Z2(this, eVar, 1));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        q qVar = c.f21783a;
        l().g();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        q qVar = c.f21783a;
        l().j();
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        q qVar = c.f21783a;
        l().k();
    }

    public final r l() {
        return (r) this.f35543g.getValue();
    }

    public final void m(String str, String str2) {
        Log.i("[" + p284tb.a.f46656b + "][HomeAssistPresenter]", "startRemoteControlFromDeeplink:");
        n(n.m1(str).toString(), false, true, str2);
    }

    public final void n(String str, boolean z, boolean z2, String str2) {
        if (str == null || n.M0(str)) {
            return;
        }
        if (z2) {
            this.f35546l = str;
        }
        Z z10 = this.f35541e;
        z10.getClass();
        z10.m(null, str);
        if (str2 == null || n.M0(str2)) {
            str2 = null;
        }
        l().t(str, z, str2 != null ? Boolean.TRUE : null, str2);
    }
}
