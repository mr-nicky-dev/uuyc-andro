package J9;

import A0.AbstractC0055b;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import com.tencent.mars.xlog.Log;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f8349b;

    public /* synthetic */ J(L l10, int i7) {
        this.f8348a = i7;
        this.f8349b = l10;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:37:0x0125  */
    /* JADX WARN: Code duplicated, block: B:39:0x012b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0130  */
    /* JADX WARN: Code duplicated, block: B:42:0x0166  */
    /* JADX WARN: Code duplicated, block: B:43:0x0169  */
    /* JADX WARN: Code duplicated, block: B:44:0x016c  */
    /* JADX WARN: Code duplicated, block: B:45:0x016f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0172  */
    /* JADX WARN: Code duplicated, block: B:47:0x0175  */
    /* JADX WARN: Code duplicated, block: B:51:0x0187  */
    /* JADX WARN: Code duplicated, block: B:57:0x0194  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:63:0x01b2 A[PHI: r16
      0x01b2: PHI (r16v9 java.lang.String) = 
      (r16v0 java.lang.String)
      (r16v1 java.lang.String)
      (r16v2 java.lang.String)
      (r16v3 java.lang.String)
      (r16v4 java.lang.String)
      (r16v5 java.lang.String)
      (r16v6 java.lang.String)
      (r16v7 java.lang.String)
      (r16v8 java.lang.String)
      (r16v10 java.lang.String)
     binds: [B:59:0x01a2, B:71:0x01ed, B:70:0x01e5, B:69:0x01dd, B:68:0x01d5, B:67:0x01cd, B:66:0x01c5, B:65:0x01bd, B:64:0x01b5, B:62:0x01ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:67:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:69:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:70:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ed  */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7;
        TextView textView;
        String str;
        switch (this.f8348a) {
            case 0:
                StatsInfo statsInfo = (StatsInfo) obj;
                L l10 = this.f8349b;
                Z9.Z z = l10.f8354f;
                if (((Boolean) z.S().f48434h.getValue()).booleanValue()) {
                    V9.k kVarB0 = z.b0();
                    Qe.k.b(statsInfo);
                    ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) z.t1.d();
                    Integer num = (Integer) z.f16854x0.d();
                    N8.d dVarJ0 = z.j0();
                    int iW = z.W();
                    boolean z2 = kVarB0.f14142a;
                    if (kVarB0.f14143b == null) {
                        String str2 = "check new qos stat support: " + z2;
                        Qe.k.e(str2, "message");
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][LaggingInfoManager]", str2);
                        kVarB0.f14143b = z2 ? new Of.a(1, kVarB0) : new P.g(kVarB0);
                    }
                    V9.i iVar = kVarB0.f14143b;
                    Qe.k.b(iVar);
                    V9.j jVarE = iVar.e(statsInfo, reportQosStatsNotify, num, dVarJ0, iW);
                    if (kVarB0.f14145d.contains(jVarE)) {
                        jVarE = V9.j.f14133a;
                    }
                    String str3 = l10.f8355g;
                    Ec.d dVar = l10.f8353e;
                    ConstraintLayout constraintLayout = dVar.f5856b;
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) dVar.f5859e;
                    if (constraintLayout.getVisibility() == 0 && constraintLayout2.getVisibility() == 0) {
                        Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
                    } else {
                        p055da.o.n(constraintLayout2);
                        String strY = null;
                        if (z.b0().f14146e > 0 || jVarE == V9.j.f14133a) {
                            V9.k kVarB1 = z.b0();
                            if (kVarB1.f14146e <= 0 || System.currentTimeMillis() - kVarB1.f14146e >= com.heytap.mcssdk.constant.a.f24482q) {
                                if (constraintLayout.getVisibility() == 8) {
                                    Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
                                } else {
                                    Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
                                    Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3, "]"), "updateLaggingHint, laggingHintIcon visible time reached, hide");
                                    p055da.o.n(constraintLayout);
                                    V9.k kVarB2 = z.b0();
                                    kVarB2.getClass();
                                    kVarB2.f14147f = System.currentTimeMillis();
                                    kVarB2.f14146e = -1L;
                                    ImageView imageView = (ImageView) dVar.f5857c;
                                    if (jVarE != V9.j.f14134b) {
                                        i7 = R.drawable.qz;
                                    } else {
                                        i7 = R.drawable.qz;
                                    }
                                    imageView.setImageResource(i7);
                                    textView = (TextView) dVar.f5860f;
                                    switch (jVarE.ordinal()) {
                                        case 0:
                                            textView.setText(strY);
                                            break;
                                        case 1:
                                            strY = D5.a.Y(R.string.lagging_hint_network_should_be_change);
                                            textView.setText(strY);
                                            break;
                                        case 2:
                                            strY = D5.a.Y(R.string.lagging_hint_network_lower_screen_fps);
                                            textView.setText(strY);
                                            break;
                                        case 3:
                                            strY = D5.a.Y(R.string.lagging_hint_network_lower_screen_config);
                                            textView.setText(strY);
                                            break;
                                        case 4:
                                            strY = D5.a.Y(R.string.lagging_hint_device_upgrade_driver);
                                            textView.setText(strY);
                                            break;
                                        case 5:
                                            strY = D5.a.Y(R.string.lagging_hint_device_controlled_resource_limit);
                                            textView.setText(strY);
                                            break;
                                        case 6:
                                            strY = D5.a.Y(R.string.lagging_hint_device_controller_resource_limit);
                                            textView.setText(strY);
                                            break;
                                        case 7:
                                            strY = D5.a.Y(R.string.lagging_hint_device_lower_screen_fps);
                                            textView.setText(strY);
                                            break;
                                        case 8:
                                            strY = D5.a.Y(R.string.lagging_hint_device_lower_screen_quality);
                                            textView.setText(strY);
                                            break;
                                        case 9:
                                            strY = D5.a.Y(R.string.lagging_hint_device_lower_screen_config);
                                            textView.setText(strY);
                                            break;
                                        default:
                                            throw new Ae.g();
                                    }
                                }
                            } else if (constraintLayout.getVisibility() == 0) {
                                Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
                            } else {
                                Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
                                Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3, "]"), "updateLaggingHint, show laggingHintContainer");
                                p055da.o.A(constraintLayout);
                                V9.k kVarB3 = z.b0();
                                kVarB3.f14146e = System.currentTimeMillis();
                                kVarB3.f14147f = -1L;
                                p055da.o.r((TextView) dVar.f5858d, new A0.s(23, l10, jVarE));
                                switch (jVarE.ordinal()) {
                                    case 1:
                                    case 2:
                                    case 3:
                                        str = "network_setting";
                                        break;
                                    case 4:
                                        str = "performance_soft_coding";
                                        break;
                                    case 5:
                                        str = "performance_poor_host";
                                        break;
                                    case 6:
                                        str = "performance_poor_client";
                                        break;
                                    case 7:
                                    case 8:
                                    case 9:
                                        str = "performance_setting";
                                        break;
                                    default:
                                        str = null;
                                        break;
                                }
                                new Qc.k(str, 20).a();
                                ImageView imageView2 = (ImageView) dVar.f5857c;
                                if (jVarE != V9.j.f14134b) {
                                    i7 = R.drawable.qz;
                                } else {
                                    i7 = R.drawable.qz;
                                }
                                imageView2.setImageResource(i7);
                                textView = (TextView) dVar.f5860f;
                                switch (jVarE.ordinal()) {
                                    case 0:
                                        textView.setText(strY);
                                        break;
                                    case 1:
                                        strY = D5.a.Y(R.string.lagging_hint_network_should_be_change);
                                        textView.setText(strY);
                                        break;
                                    case 2:
                                        strY = D5.a.Y(R.string.lagging_hint_network_lower_screen_fps);
                                        textView.setText(strY);
                                        break;
                                    case 3:
                                        strY = D5.a.Y(R.string.lagging_hint_network_lower_screen_config);
                                        textView.setText(strY);
                                        break;
                                    case 4:
                                        strY = D5.a.Y(R.string.lagging_hint_device_upgrade_driver);
                                        textView.setText(strY);
                                        break;
                                    case 5:
                                        strY = D5.a.Y(R.string.lagging_hint_device_controlled_resource_limit);
                                        textView.setText(strY);
                                        break;
                                    case 6:
                                        strY = D5.a.Y(R.string.lagging_hint_device_controller_resource_limit);
                                        textView.setText(strY);
                                        break;
                                    case 7:
                                        strY = D5.a.Y(R.string.lagging_hint_device_lower_screen_fps);
                                        textView.setText(strY);
                                        break;
                                    case 8:
                                        strY = D5.a.Y(R.string.lagging_hint_device_lower_screen_quality);
                                        textView.setText(strY);
                                        break;
                                    case 9:
                                        strY = D5.a.Y(R.string.lagging_hint_device_lower_screen_config);
                                        textView.setText(strY);
                                        break;
                                    default:
                                        throw new Ae.g();
                                }
                            }
                        } else if (constraintLayout.getVisibility() == 0) {
                            Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
                        } else {
                            Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
                            Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3, "]"), "updateLaggingHint, show laggingHintContainer");
                            p055da.o.A(constraintLayout);
                            V9.k kVarB4 = z.b0();
                            kVarB4.f14146e = System.currentTimeMillis();
                            kVarB4.f14147f = -1L;
                            p055da.o.r((TextView) dVar.f5858d, new A0.s(23, l10, jVarE));
                            switch (jVarE.ordinal()) {
                                case 1:
                                case 2:
                                case 3:
                                    str = "network_setting";
                                    break;
                                case 4:
                                    str = "performance_soft_coding";
                                    break;
                                case 5:
                                    str = "performance_poor_host";
                                    break;
                                case 6:
                                    str = "performance_poor_client";
                                    break;
                                case 7:
                                case 8:
                                case 9:
                                    str = "performance_setting";
                                    break;
                                default:
                                    str = null;
                                    break;
                            }
                            new Qc.k(str, 20).a();
                            ImageView imageView3 = (ImageView) dVar.f5857c;
                            if (jVarE != V9.j.f14134b || jVarE == V9.j.f14135c || jVarE == V9.j.f14136d) {
                                i7 = R.drawable.qz;
                            } else {
                                i7 = R.drawable.lx;
                            }
                            imageView3.setImageResource(i7);
                            textView = (TextView) dVar.f5860f;
                            switch (jVarE.ordinal()) {
                                case 0:
                                    textView.setText(strY);
                                    break;
                                case 1:
                                    strY = D5.a.Y(R.string.lagging_hint_network_should_be_change);
                                    textView.setText(strY);
                                    break;
                                case 2:
                                    strY = D5.a.Y(R.string.lagging_hint_network_lower_screen_fps);
                                    textView.setText(strY);
                                    break;
                                case 3:
                                    strY = D5.a.Y(R.string.lagging_hint_network_lower_screen_config);
                                    textView.setText(strY);
                                    break;
                                case 4:
                                    strY = D5.a.Y(R.string.lagging_hint_device_upgrade_driver);
                                    textView.setText(strY);
                                    break;
                                case 5:
                                    strY = D5.a.Y(R.string.lagging_hint_device_controlled_resource_limit);
                                    textView.setText(strY);
                                    break;
                                case 6:
                                    strY = D5.a.Y(R.string.lagging_hint_device_controller_resource_limit);
                                    textView.setText(strY);
                                    break;
                                case 7:
                                    strY = D5.a.Y(R.string.lagging_hint_device_lower_screen_fps);
                                    textView.setText(strY);
                                    break;
                                case 8:
                                    strY = D5.a.Y(R.string.lagging_hint_device_lower_screen_quality);
                                    textView.setText(strY);
                                    break;
                                case 9:
                                    strY = D5.a.Y(R.string.lagging_hint_device_lower_screen_config);
                                    textView.setText(strY);
                                    break;
                                default:
                                    throw new Ae.g();
                            }
                        }
                    }
                }
                return Ae.C.f1672a;
            default:
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                ConstraintLayout constraintLayout3 = (ConstraintLayout) this.f8349b.f8353e.f5859e;
                Qe.k.d(constraintLayout3, "laggingHintDetail");
                p055da.o.A(constraintLayout3);
                return Ae.C.f1672a;
        }
    }
}
