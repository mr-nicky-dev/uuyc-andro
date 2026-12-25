package p098g9;

import Ne.d;
import Oe.k;
import android.graphics.Point;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.activity.ScreenActivity;
import p010aa.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f36332b;

    public /* synthetic */ K(h hVar, int i10) {
        this.f36331a = i10;
        this.f36332b = hVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f36331a;
        boolean z = false;
        h hVar = this.f36332b;
        switch (i10) {
            case 0:
                h hVar2 = (h) obj;
                k.e(hVar2, AdvanceSetting.NETWORK_TYPE);
                if (hVar2.f17344a == hVar.f17344a && hVar2.f17345b == hVar.f17345b) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                h hVar3 = (h) obj;
                int i11 = ScreenActivity.f29063p1;
                k.e(hVar3, AdvanceSetting.NETWORK_TYPE);
                if (hVar3.f17344a == hVar.f17344a && hVar3.f17345b == hVar.f17345b) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                Point point = (Point) obj;
                k.e(point, AdvanceSetting.NETWORK_TYPE);
                if (point.x == hVar.f17344a && point.y == hVar.f17345b) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
