package p099g9;

import Ee.e;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import p028be.a;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z f36492d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I f36493e;

    public C0() {
        Z zC = N.c(null);
        this.f36492d = zC;
        this.f36493e = new I(zC);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new A0(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new A0(this, eVar, 1), 3);
    }
}
