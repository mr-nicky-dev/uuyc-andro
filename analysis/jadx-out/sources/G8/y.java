package G8;

import C0.O;
import F0.H0;
import Z.L;
import Z.Q;
import Z.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p001a0.AbstractC1021c;
import p204o1.InterfaceC2258y;
import p267s9.C2479q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f6611b;

    public /* synthetic */ y(int i10, H0 h5) {
        this.f6610a = i10;
        this.f6611b = h5;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f6610a;
        p357ye.A a10 = p357ye.A.f48718a;
        H0 h5 = this.f6611b;
        switch (i10) {
            case 0:
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y, AdvanceSetting.NETWORK_TYPE);
                h5.i((int) (interfaceC2258y.l() & 4294967295L));
                return a10;
            case 1:
                Z.r rVar = (Z.r) obj;
                Oe.k.e(rVar, "$this$AnimatedContent");
                if (((Number) rVar.c()).intValue() > h5.g()) {
                    Q qK = L.k(AbstractC1021c.q(300, 0, null, 6), new C2479q(7));
                    S sL = L.l(AbstractC1021c.q(300, 0, null, 6), new O(21));
                    int i11 = androidx.compose.animation.a.f18232b;
                    return new Z.A(qK, sL);
                }
                Q qK2 = L.k(AbstractC1021c.q(300, 0, null, 6), new O(22));
                S sL2 = L.l(AbstractC1021c.q(300, 0, null, 6), new C2479q(7));
                int i12 = androidx.compose.animation.a.f18232b;
                return new Z.A(qK2, sL2);
            case 2:
                h5.i((int) (((N1.l) obj).f9461a >> 32));
                return a10;
            case 3:
                h5.i((int) (((N1.l) obj).f9461a >> 32));
                return a10;
            default:
                h5.i((int) (((N1.l) obj).f9461a & 4294967295L));
                return a10;
        }
    }
}
