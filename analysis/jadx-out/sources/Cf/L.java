package Cf;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.List;
import p175m0.a0;
import p236q1.y0;
import p236q1.z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Oe.v f3556b;

    public /* synthetic */ L(Oe.v vVar, int i10) {
        this.f3555a = i10;
        this.f3556b = vVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f3555a) {
            case 0:
                Bf.m mVar = (Bf.m) obj;
                Oe.k.e(mVar, AdvanceSetting.NETWORK_TYPE);
                this.f3556b.f11156a = mVar;
                return p357ye.A.f48718a;
            default:
                z0 z0Var = (z0) obj;
                Oe.k.c(z0Var, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode");
                p175m0.K k = ((a0) z0Var).f41433o;
                Oe.v vVar = this.f3556b;
                List listP = (List) vVar.f11156a;
                if (listP != null) {
                    listP.add(k);
                } else {
                    listP = D5.a.P(k);
                }
                vVar.f11156a = listP;
                return y0.f43444b;
        }
    }
}
