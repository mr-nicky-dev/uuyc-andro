package Q3;

import Qe.k;
import Qe.l;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f11591b = new g(1);

    @Override // Pe.d
    public final Object f(Object obj) {
        R3.d dVar = (R3.d) obj;
        k.e(dVar, AdvanceSetting.NETWORK_TYPE);
        return dVar.getClass().getSimpleName();
    }
}
