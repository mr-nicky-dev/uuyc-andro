package N9;

import Bf.AbstractC0245c;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.proto.CaptureSettingResp;
import com.remote.widget.view.GVSwitch;
import java.util.Map;

/* JADX INFO: renamed from: N9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0653z implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9978a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f9979b;

    public /* synthetic */ C0653z(p242q9.m mVar, boolean z) {
        this.f9978a = 17;
        this.f9979b = z;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Object objP;
        switch (this.f9978a) {
            case 0:
                p017b1.d dVar = (p017b1.d) obj;
                Oe.k.e(dVar, "$this$Canvas");
                float fC = Y0.e.c(dVar.d()) / 2;
                if (this.f9979b) {
                    p017b1.d.p0(dVar, p255r9.a.f44637u, fC, 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                    p017b1.d.p0(dVar, Z0.I.d(4280903911L), fC - dVar.g0((float) 0.5d), 0L, new p017b1.g(dVar.g0(1), 0.0f, 0, 0, null, 30), 108);
                    p017b1.d.p0(dVar, Z0.r.f16501c, dVar.g0(3), 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                } else {
                    p017b1.d.p0(dVar, p243qb.a.f43710W, fC, 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                    p017b1.d.p0(dVar, Z0.I.d(3005425453L), fC - dVar.g0((float) 0.5d), 0L, new p017b1.g(dVar.g0(1), 0.0f, 0, 0, null, 30), 108);
                }
                return p357ye.A.f48718a;
            case 1:
                GVSwitch gVSwitch = (GVSwitch) obj;
                Oe.k.e(gVSwitch, "view");
                gVSwitch.setChecked(this.f9979b);
                break;
            case 2:
                ((Uc.f) obj).f13627w = this.f9979b;
                break;
            case 3:
                ((Uc.f) obj).f13624t = this.f9979b;
                break;
            case 4:
                ((Uc.f) obj).f13625u = this.f9979b;
                break;
            case 5:
                ((Uc.f) obj).f13626v = this.f9979b;
                break;
            case 6:
                ((Uc.f) obj).f13620p = this.f9979b;
                break;
            case 7:
                ((Uc.f) obj).f13618n = this.f9979b;
                break;
            case 8:
                ((Uc.f) obj).f13619o = this.f9979b;
                break;
            case 9:
                ((Uc.f) obj).f13622r = this.f9979b;
                break;
            case 10:
                Map map = (Map) obj;
                Oe.k.e(map, AdvanceSetting.NETWORK_TYPE);
                map.put("offline_collapse", Bf.n.a(Boolean.valueOf(this.f9979b)));
                break;
            case 11:
                Map map2 = (Map) obj;
                Oe.k.e(map2, AdvanceSetting.NETWORK_TYPE);
                map2.put("online_collapse", Bf.n.a(Boolean.valueOf(this.f9979b)));
                break;
            case 12:
                View view = (View) obj;
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                view.setEnabled(this.f9979b);
                break;
            case 13:
                ((Uc.f) obj).f13620p = this.f9979b;
                break;
            case 14:
                ((Uc.f) obj).f13618n = this.f9979b;
                break;
            case 15:
                ((Uc.f) obj).f13619o = this.f9979b;
                break;
            case 16:
                ((Uc.f) obj).f13622r = this.f9979b;
                break;
            case 17:
                CaptureSettingResp captureSettingResp = (CaptureSettingResp) obj;
                Oe.k.e(captureSettingResp, "resp");
                p012ac.c cVarC = captureSettingResp.c();
                if (cVarC != null) {
                    try {
                        Bf.m mVar = (Bf.m) Bf.n.h(AbstractC0245c.f3039d.e(cVarC.f17363c)).get("error_code");
                        objP = mVar != null ? Bf.n.f(Bf.n.i(mVar)) : null;
                    } catch (Throwable th) {
                        objP = p179m5.b.p(th);
                    }
                    if (objP instanceof p357ye.m) {
                        objP = null;
                    }
                    Integer num = (Integer) objP;
                    int iIntValue = num != null ? num.intValue() : 0;
                    if (iIntValue != 0) {
                        Xd.h.j(p025ba.g.d("超级屏创建失败，错误码 %d", Integer.valueOf(iIntValue)), null, 30);
                    } else if (this.f9979b) {
                        Xd.h.j("超级屏创建成功，同时关闭被控端显示屏", null, 30);
                    }
                    break;
                }
                return p357ye.A.f48718a;
            case 18:
                Uc.f fVar = (Uc.f) obj;
                Oe.k.e(fVar, "$this$updateRemoteConfigStore");
                fVar.f13626v = this.f9979b;
                break;
            case 19:
                ((Uc.f) obj).f13627w = this.f9979b;
                break;
            default:
                Z0.J j = (Z0.J) obj;
                Oe.k.e(j, "$this$graphicsLayer");
                j.a(this.f9979b ? 1.0f : 0.0f);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0653z(boolean z, int i10) {
        this.f9978a = i10;
        this.f9979b = z;
    }
}
