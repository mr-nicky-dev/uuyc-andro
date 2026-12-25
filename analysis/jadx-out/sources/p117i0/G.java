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
public final class G extends W {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public F f37255p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f37256q;

    @Override // Z.W
    public final long S0(O o5, long j) {
        int iS = this.f37255p == F.f37252a ? o5.s(a.g(j)) : o5.u(a.g(j));
        if (iS < 0) {
            iS = 0;
        }
        if (iS < 0) {
            i.a("width must be >= 0");
        }
        return b.h(iS, iS, 0, NetworkUtil.UNAVAILABLE);
    }

    @Override // Z.W
    public final boolean T0() {
        return this.f37256q;
    }

    @Override // Z.W, p236q1.InterfaceC2301x
    public final int b0(P p10, O o5, int i10) {
        return this.f37255p == F.f37252a ? o5.s(i10) : o5.u(i10);
    }

    @Override // Z.W, p236q1.InterfaceC2301x
    public final int k0(P p10, O o5, int i10) {
        return this.f37255p == F.f37252a ? o5.s(i10) : o5.u(i10);
    }
}
