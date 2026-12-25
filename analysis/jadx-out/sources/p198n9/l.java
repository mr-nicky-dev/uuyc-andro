package p198n9;

import A0.AbstractC0055b;
import Ee.e;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import p028be.a;
import p104gf.D;
import p113h9.EnumC1970b;
import p113h9.H;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f42566d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f42567e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f42568f;

    public l(H h5) {
        this.f42566d = h5;
        Z zC = N.c(Boolean.FALSE);
        this.f42567e = zC;
        this.f42568f = new I(zC);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new k(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new k(this, eVar, 1), 3);
        D.F(S.i(c1252x), null, null, new k(this, eVar, 2), 3);
        D.F(S.i(c1252x), null, null, new k(this, eVar, 3), 3);
        l();
    }

    public final void l() {
        H h5 = this.f42566d;
        AbstractC0055b.v(((Boolean) h5.j.f40419a.getValue()).booleanValue() && ((Boolean) h5.B().f37329n.f40419a.getValue()).booleanValue() && h5.y().f37164N.f40419a.getValue() != EnumC1970b.MODE_MUMU && !((Boolean) h5.y().f37175R.f40419a.getValue()).booleanValue(), this.f42567e, null);
    }
}
