package p185mb;

import Ae.C;
import Pe.d;
import Qe.k;
import Z0.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f41981a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u0 f41982b;

    public y0(boolean z, u0 u0Var) {
        this.f41981a = z;
        this.f41982b = u0Var;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        J j = (J) obj;
        k.e(j, "$this$graphicsLayer");
        if (this.f41981a) {
            long jB = this.f41982b.b();
            j.q(Float.intBitsToFloat((int) (jB >> 32)));
            j.r(Float.intBitsToFloat((int) (jB & 4294967295L)));
        }
        return C.f1672a;
    }
}
