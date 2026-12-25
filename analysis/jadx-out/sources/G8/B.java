package G8;

import F0.H0;
import Z.L;
import Z.Q;
import Z.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import p001a0.AbstractC1038c;
import p204o1.InterfaceC2284y;
import p282t9.P0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7058a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f7059b;

    public /* synthetic */ B(int i7, H0 h5) {
        this.f7058a = i7;
        this.f7059b = h5;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f7058a;
        Ae.C c10 = Ae.C.f1672a;
        H0 h5 = this.f7059b;
        switch (i7) {
            case 0:
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y, AdvanceSetting.NETWORK_TYPE);
                h5.i((int) (interfaceC2284y.k() & 4294967295L));
                return c10;
            case 1:
                Z.r rVar = (Z.r) obj;
                Qe.k.e(rVar, "$this$AnimatedContent");
                if (((Number) rVar.c()).intValue() > h5.g()) {
                    Q qK = L.k(AbstractC1038c.q(300, 0, null, 6), new P0(0));
                    S sL = L.l(AbstractC1038c.q(300, 0, null, 6), new Da.a(22));
                    int i10 = androidx.compose.animation.a.f18771b;
                    return new Z.A(qK, sL);
                }
                Q qK2 = L.k(AbstractC1038c.q(300, 0, null, 6), new Da.a(23));
                S sL2 = L.l(AbstractC1038c.q(300, 0, null, 6), new P0(0));
                int i11 = androidx.compose.animation.a.f18771b;
                return new Z.A(qK2, sL2);
            case 2:
                h5.i((int) (((N1.l) obj).f9961a >> 32));
                return c10;
            case 3:
                h5.i((int) (((N1.l) obj).f9961a >> 32));
                return c10;
            default:
                h5.i((int) (((N1.l) obj).f9961a & 4294967295L));
                return c10;
        }
    }
}
