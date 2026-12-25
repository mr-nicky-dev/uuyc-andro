package p085f9;

import Ae.g;
import Ae.q;
import Qe.k;
import U3.f;
import Wd.AbstractC0907z;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import p009a9.l;
import p028be.a;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: renamed from: f9.v2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1871v2 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36072d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f36073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f36074f = f.J(new C1884x1(9));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l f36075g = new l();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f36076h = f.J(new C1864u2(this, 0));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f36077i = f.J(new C1864u2(this, 1));
    public final q j = f.J(new C1864u2(this, 2));
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f36078l;

    public C1871v2(String str, boolean z) {
        this.f36072d = str;
        this.f36073e = z;
        Z zC = N.c(N2.f35203a);
        this.k = zC;
        this.f36078l = new I(zC);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        if (this.f36073e) {
            AbstractC0907z.U(true);
        }
        m().e();
        ((L2) this.f36077i.getValue()).e();
        ((V4) this.j.getValue()).e();
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        ((L2) this.f36077i.getValue()).g();
        ((V4) this.j.getValue()).g();
        m().g();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        m().j();
        l().j();
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        m().k();
        l().k();
    }

    public final a l() {
        int iOrdinal = ((N2) this.k.getValue()).ordinal();
        if (iOrdinal == 0) {
            return (L2) this.f36077i.getValue();
        }
        if (iOrdinal == 1) {
            return (V4) this.j.getValue();
        }
        throw new g();
    }

    public final C1857t2 m() {
        return (C1857t2) this.f36076h.getValue();
    }

    public final void n(N2 n4) {
        Z z = this.k;
        if (z.getValue() == n4) {
            return;
        }
        String str = "selectSubPage " + n4;
        k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][FileTransferHostPresenter]", str);
        l().k();
        if (n4 == N2.f35204b) {
            V4 v5 = (V4) this.j.getValue();
            ArrayList arrayList = v5.f35405m;
            arrayList.clear();
            arrayList.add(new X4("", ""));
            v5.f35406n.clear();
            Z z2 = v5.k;
            W4 w4 = new W4(null, false, 0, null, null, 255);
            z2.getClass();
            z2.m(null, w4);
        }
        z.getClass();
        z.m(null, n4);
        l().j();
    }
}
