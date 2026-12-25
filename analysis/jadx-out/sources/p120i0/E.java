package p120i0;

import N1.a;
import N1.b;
import N1.i;
import Z.W;
import com.huawei.hms.framework.common.NetworkUtil;
import p204o1.O;
import p234q1.P;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends W {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public F f37531p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f37532q;

    @Override // Z.W
    public final long S0(O o5, long j) {
        int iU = this.f37531p == F.f37533a ? o5.U(a.h(j)) : o5.b(a.h(j));
        if (iU < 0) {
            iU = 0;
        }
        if (iU < 0) {
            i.a("height must be >= 0");
        }
        return b.h(0, NetworkUtil.UNAVAILABLE, iU, iU);
    }

    @Override // Z.W
    public final boolean T0() {
        return this.f37532q;
    }

    @Override // Z.W, p234q1.InterfaceC2310x
    public final int h(P p10, O o5, int i7) {
        return this.f37531p == F.f37533a ? o5.U(i7) : o5.b(i7);
    }

    @Override // Z.W, p234q1.InterfaceC2310x
    public final int y(P p10, O o5, int i7) {
        return this.f37531p == F.f37533a ? o5.U(i7) : o5.b(i7);
    }
}
