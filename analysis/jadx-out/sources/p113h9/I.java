package p113h9;

import Pe.d;
import Qe.k;
import android.graphics.Point;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.activity.ScreenActivity;
import p042ca.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f37098b;

    public /* synthetic */ I(h hVar, int i7) {
        this.f37097a = i7;
        this.f37098b = hVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f37097a;
        boolean z = false;
        h hVar = this.f37098b;
        switch (i7) {
            case 0:
                h hVar2 = (h) obj;
                k.e(hVar2, AdvanceSetting.NETWORK_TYPE);
                if (hVar2.f21804a == hVar.f21804a && hVar2.f21805b == hVar.f21805b) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                h hVar3 = (h) obj;
                int i10 = ScreenActivity.f28275p1;
                k.e(hVar3, AdvanceSetting.NETWORK_TYPE);
                if (hVar3.f21804a == hVar.f21804a && hVar3.f21805b == hVar.f21805b) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                Point point = (Point) obj;
                k.e(point, AdvanceSetting.NETWORK_TYPE);
                if (point.x == hVar.f21804a && point.y == hVar.f21805b) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
