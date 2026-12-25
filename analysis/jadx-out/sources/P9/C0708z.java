package P9;

import Df.AbstractC0367c;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.proto.CaptureSettingResp;
import com.remote.widget.view.GVSwitch;
import java.util.Map;

/* JADX INFO: renamed from: P9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0708z implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f11229b;

    public /* synthetic */ C0708z(p254r9.m mVar, boolean z) {
        this.f11228a = 17;
        this.f11229b = z;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Object objS;
        switch (this.f11228a) {
            case 0:
                p018b1.d dVar = (p018b1.d) obj;
                Qe.k.e(dVar, "$this$Canvas");
                float fC = Y0.e.c(dVar.d()) / 2;
                if (this.f11229b) {
                    p018b1.d.p0(dVar, p269s9.a.f45140u, fC, 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                    p018b1.d.p0(dVar, Z0.I.d(4280903911L), fC - dVar.g0((float) 0.5d), 0L, new p018b1.g(dVar.g0(1), 0.0f, 0, 0, null, 30), 108);
                    p018b1.d.p0(dVar, Z0.r.f16510c, dVar.g0(3), 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                } else {
                    p018b1.d.p0(dVar, p270sb.a.f45184W, fC, 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                    p018b1.d.p0(dVar, Z0.I.d(3005425453L), fC - dVar.g0((float) 0.5d), 0L, new p018b1.g(dVar.g0(1), 0.0f, 0, 0, null, 30), 108);
                }
                return Ae.C.f1672a;
            case 1:
                GVSwitch gVSwitch = (GVSwitch) obj;
                Qe.k.e(gVSwitch, "view");
                gVSwitch.setChecked(this.f11229b);
                break;
            case 2:
                ((Wc.g) obj).f14508w = this.f11229b;
                break;
            case 3:
                ((Wc.g) obj).f14505t = this.f11229b;
                break;
            case 4:
                ((Wc.g) obj).f14506u = this.f11229b;
                break;
            case 5:
                ((Wc.g) obj).f14507v = this.f11229b;
                break;
            case 6:
                ((Wc.g) obj).f14501p = this.f11229b;
                break;
            case 7:
                ((Wc.g) obj).f14499n = this.f11229b;
                break;
            case 8:
                ((Wc.g) obj).f14500o = this.f11229b;
                break;
            case 9:
                ((Wc.g) obj).f14503r = this.f11229b;
                break;
            case 10:
                Map map = (Map) obj;
                Qe.k.e(map, AdvanceSetting.NETWORK_TYPE);
                map.put("offline_collapse", Df.n.a(Boolean.valueOf(this.f11229b)));
                break;
            case 11:
                Map map2 = (Map) obj;
                Qe.k.e(map2, AdvanceSetting.NETWORK_TYPE);
                map2.put("online_collapse", Df.n.a(Boolean.valueOf(this.f11229b)));
                break;
            case 12:
                View view = (View) obj;
                Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                view.setEnabled(this.f11229b);
                break;
            case 13:
                ((Wc.g) obj).f14501p = this.f11229b;
                break;
            case 14:
                ((Wc.g) obj).f14499n = this.f11229b;
                break;
            case 15:
                ((Wc.g) obj).f14500o = this.f11229b;
                break;
            case 16:
                ((Wc.g) obj).f14503r = this.f11229b;
                break;
            case 17:
                CaptureSettingResp captureSettingResp = (CaptureSettingResp) obj;
                Qe.k.e(captureSettingResp, "resp");
                p044cc.c cVarC = captureSettingResp.c();
                if (cVarC != null) {
                    try {
                        Df.m mVar = (Df.m) Df.n.h(AbstractC0367c.f4825d.e(cVarC.f21823c)).get("error_code");
                        objS = mVar != null ? Df.n.f(Df.n.i(mVar)) : null;
                    } catch (Throwable th) {
                        objS = Y4.b.s(th);
                    }
                    if (objS instanceof Ae.n) {
                        objS = null;
                    }
                    Integer num = (Integer) objS;
                    int iIntValue = num != null ? num.intValue() : 0;
                    if (iIntValue != 0) {
                        Zd.h.j(p055da.g.d("超级屏创建失败，错误码 %d", Integer.valueOf(iIntValue)), null, 30);
                    } else if (this.f11229b) {
                        Zd.h.j("超级屏创建成功，同时关闭被控端显示屏", null, 30);
                    }
                    break;
                }
                return Ae.C.f1672a;
            case 18:
                Wc.g gVar = (Wc.g) obj;
                Qe.k.e(gVar, "$this$updateRemoteConfigStore");
                gVar.f14507v = this.f11229b;
                break;
            case 19:
                ((Wc.g) obj).f14508w = this.f11229b;
                break;
            default:
                Z0.J j = (Z0.J) obj;
                Qe.k.e(j, "$this$graphicsLayer");
                j.a(this.f11229b ? 1.0f : 0.0f);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0708z(boolean z, int i7) {
        this.f11228a = i7;
        this.f11229b = z;
    }
}
