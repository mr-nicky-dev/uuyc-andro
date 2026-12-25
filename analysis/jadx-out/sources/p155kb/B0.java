package p155kb;

import Ne.d;
import Oe.k;
import Z0.J;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f40266a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x0 f40267b;

    public B0(boolean z, x0 x0Var) {
        this.f40266a = z;
        this.f40267b = x0Var;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        J j = (J) obj;
        k.e(j, "$this$graphicsLayer");
        if (this.f40266a) {
            long jB = this.f40267b.b();
            j.s(Float.intBitsToFloat((int) (jB >> 32)));
            j.u(Float.intBitsToFloat((int) (jB & 4294967295L)));
        }
        return A.f48718a;
    }
}
