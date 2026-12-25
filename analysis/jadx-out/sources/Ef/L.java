package Ef;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.List;
import p175m0.a0;
import p234q1.y0;
import p234q1.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Qe.v f5914b;

    public /* synthetic */ L(Qe.v vVar, int i7) {
        this.f5913a = i7;
        this.f5914b = vVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f5913a) {
            case 0:
                Df.m mVar = (Df.m) obj;
                Qe.k.e(mVar, AdvanceSetting.NETWORK_TYPE);
                this.f5914b.f12326a = mVar;
                return Ae.C.f1672a;
            default:
                z0 z0Var = (z0) obj;
                Qe.k.c(z0Var, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode");
                p175m0.K k = ((a0) z0Var).f41250o;
                Qe.v vVar = this.f5914b;
                List listP = (List) vVar.f12326a;
                if (listP != null) {
                    listP.add(k);
                } else {
                    listP = p143je.c.P(k);
                }
                vVar.f12326a = listP;
                return y0.f43917b;
        }
    }
}
