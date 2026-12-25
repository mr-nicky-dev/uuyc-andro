package B8;

import Oe.k;
import Ya.A;
import Ya.C0964a;
import Ya.F;
import Ya.G;
import com.remote.app.BlinkApplication;
import java.util.Map;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2362e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(String str, F f10, int i10) {
        super(str, f10);
        this.f2362e = i10;
    }

    @Override // Ya.AbstractC0968e
    public C0964a b() {
        switch (this.f2362e) {
            case 25:
                return G.a(com.heytap.mcssdk.constant.a.f25238d, true);
            default:
                return super.b();
        }
    }

    @Override // Ya.AbstractC0968e
    public Map e() {
        switch (this.f2362e) {
            case 7:
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                if (Y4.b.r().equals("xiaomi")) {
                    return c0.m("deep_link", "xiaomi");
                }
                return null;
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, int i10) {
        super("/api/v1/device/" + str + "/screensaver/detail", F.GET);
        this.f2362e = i10;
        switch (i10) {
            case 19:
                k.e(str, "deviceId");
                super("/api/v1/cloud_pc/queue/" + str + "/ticket", F.POST);
                break;
            default:
                k.e(str, "deviceId");
                break;
        }
    }
}
