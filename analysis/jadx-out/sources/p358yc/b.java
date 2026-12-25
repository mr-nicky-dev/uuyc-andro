package p358yc;

import Pe.d;
import Qe.k;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.streamer.api.model.LocalDisplayInfo;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f48981a = new b();

    @Override // Pe.d
    public final Object f(Object obj) {
        LocalDisplayInfo localDisplayInfo = (LocalDisplayInfo) obj;
        k.e(localDisplayInfo, AdvanceSetting.NETWORK_TYPE);
        return AbstractC2552p.c(localDisplayInfo.getDisplayId(), "(id=", ")");
    }
}
