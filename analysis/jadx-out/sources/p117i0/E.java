package p117i0;

import N1.a;
import N1.b;
import N1.i;
import Z.W;
import com.huawei.hms.framework.common.NetworkUtil;
import p204o1.O;
import p236q1.P;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends W {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public F f37250p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f37251q;

    @Override // Z.W
    public final long S0(O o5, long j) {
        int iU = this.f37250p == F.f37252a ? o5.U(a.h(j)) : o5.b(a.h(j));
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
        return this.f37251q;
    }

    @Override // Z.W, p236q1.InterfaceC2301x
    public final int g(P p10, O o5, int i10) {
        return this.f37250p == F.f37252a ? o5.U(i10) : o5.b(i10);
    }

    @Override // Z.W, p236q1.InterfaceC2301x
    public final int w(P p10, O o5, int i10) {
        return this.f37250p == F.f37252a ? o5.U(i10) : o5.b(i10);
    }
}
