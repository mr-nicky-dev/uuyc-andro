package B8;

import Qe.k;
import com.remote.app.BlinkApplication;
import java.util.Map;
import p011ab.B;
import p011ab.C1080a;
import p011ab.G;
import p011ab.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2399e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(String str, G g10, int i7) {
        super(str, g10);
        this.f2399e = i7;
    }

    @Override // p011ab.AbstractC1085f
    public C1080a b() {
        switch (this.f2399e) {
            case 25:
                return H.a(com.heytap.mcssdk.constant.a.f24471d, true);
            default:
                return super.b();
        }
    }

    @Override // p011ab.AbstractC1085f
    public Map e() {
        switch (this.f2399e) {
            case 7:
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                if (p179m5.e.U().equals("xiaomi")) {
                    return com.meizu.cloud.pushsdk.handler.e.m("deep_link", "xiaomi");
                }
                return null;
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, int i7) {
        super("/api/v1/device/" + str + "/screensaver/detail", G.GET);
        this.f2399e = i7;
        switch (i7) {
            case 19:
                k.e(str, "deviceId");
                super("/api/v1/cloud_pc/queue/" + str + "/ticket", G.POST);
                break;
            default:
                k.e(str, "deviceId");
                break;
        }
    }
}
