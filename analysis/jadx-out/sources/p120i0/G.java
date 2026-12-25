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
public final class G extends W {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public F f37536p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f37537q;

    @Override // Z.W
    public final long S0(O o5, long j) {
        int iN = this.f37536p == F.f37533a ? o5.n(a.g(j)) : o5.q(a.g(j));
        if (iN < 0) {
            iN = 0;
        }
        if (iN < 0) {
            i.a("width must be >= 0");
        }
        return b.h(iN, iN, 0, NetworkUtil.UNAVAILABLE);
    }

    @Override // Z.W
    public final boolean T0() {
        return this.f37537q;
    }

    @Override // Z.W, p234q1.InterfaceC2310x
    public final int b0(P p10, O o5, int i7) {
        return this.f37536p == F.f37533a ? o5.n(i7) : o5.q(i7);
    }

    @Override // Z.W, p234q1.InterfaceC2310x
    public final int k0(P p10, O o5, int i7) {
        return this.f37536p == F.f37533a ? o5.n(i7) : o5.q(i7);
    }
}
