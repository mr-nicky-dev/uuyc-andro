package p327wc;

import Ne.d;
import Oe.k;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.streamer.api.model.LocalDisplayInfo;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f48031a = new b();

    @Override // Ne.d
    public final Object e(Object obj) {
        LocalDisplayInfo localDisplayInfo = (LocalDisplayInfo) obj;
        k.e(localDisplayInfo, AdvanceSetting.NETWORK_TYPE);
        return AbstractC2594p.c(localDisplayInfo.getDisplayId(), "(id=", ")");
    }
}
