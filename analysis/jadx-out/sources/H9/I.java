package H9;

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
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ J f7161b;

    public /* synthetic */ I(J j, int i10) {
        this.f7160a = i10;
        this.f7161b = j;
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
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10;
        TextView textView;
        String str;
        switch (this.f7160a) {
            case 0:
                StatsInfo statsInfo = (StatsInfo) obj;
                J j = this.f7161b;
                X9.Z z = j.f7164f;
                if (((Boolean) z.S().f47402h.getValue()).booleanValue()) {
                    T9.k kVarB0 = z.b0();
                    Oe.k.b(statsInfo);
                    ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) z.t1.d();
                    Integer num = (Integer) z.f15559x0.d();
                    N8.d dVarJ0 = z.j0();
                    int iW = z.W();
                    boolean z2 = kVarB0.f13111a;
                    if (kVarB0.f13112b == null) {
                        String str2 = "check new qos stat support: " + z2;
                        Oe.k.e(str2, "message");
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][LaggingInfoManager]", str2);
                        kVarB0.f13112b = z2 ? new Mf.a(1, kVarB0) : new P.h(kVarB0);
                    }
                    T9.i iVar = kVarB0.f13112b;
                    Oe.k.b(iVar);
                    T9.j jVarF = iVar.f(statsInfo, reportQosStatsNotify, num, dVarJ0, iW);
                    if (kVarB0.f13114d.contains(jVarF)) {
                        jVarF = T9.j.f13102a;
                    }
                    String str3 = j.f7165g;
                    Cc.d dVar = j.f7163e;
                    ConstraintLayout constraintLayout = dVar.f3499b;
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) dVar.f3502e;
                    if (constraintLayout.getVisibility() == 0 && constraintLayout2.getVisibility() == 0) {
                        Oe.k.e(str3, RemoteMessageConst.Notification.TAG);
                    } else {
                        p025ba.n.n(constraintLayout2);
                        String strR = null;
                        if (z.b0().f13115e > 0 || jVarF == T9.j.f13102a) {
                            T9.k kVarB1 = z.b0();
                            if (kVarB1.f13115e <= 0 || System.currentTimeMillis() - kVarB1.f13115e >= com.heytap.mcssdk.constant.a.f25249q) {
                                if (constraintLayout.getVisibility() == 8) {
                                    Oe.k.e(str3, RemoteMessageConst.Notification.TAG);
                                } else {
                                    Oe.k.e(str3, RemoteMessageConst.Notification.TAG);
                                    Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str3, "]"), "updateLaggingHint, laggingHintIcon visible time reached, hide");
                                    p025ba.n.n(constraintLayout);
                                    T9.k kVarB2 = z.b0();
                                    kVarB2.getClass();
                                    kVarB2.f13116f = System.currentTimeMillis();
                                    kVarB2.f13115e = -1L;
                                    ImageView imageView = (ImageView) dVar.f3500c;
                                    if (jVarF != T9.j.f13103b) {
                                        i10 = R.drawable.qz;
                                    } else {
                                        i10 = R.drawable.qz;
                                    }
                                    imageView.setImageResource(i10);
                                    textView = (TextView) dVar.f3503f;
                                    switch (jVarF.ordinal()) {
                                        case 0:
                                            textView.setText(strR);
                                            break;
                                        case 1:
                                            strR = p179m5.e.R(R.string.lagging_hint_network_should_be_change);
                                            textView.setText(strR);
                                            break;
                                        case 2:
                                            strR = p179m5.e.R(R.string.lagging_hint_network_lower_screen_fps);
                                            textView.setText(strR);
                                            break;
                                        case 3:
                                            strR = p179m5.e.R(R.string.lagging_hint_network_lower_screen_config);
                                            textView.setText(strR);
                                            break;
                                        case 4:
                                            strR = p179m5.e.R(R.string.lagging_hint_device_upgrade_driver);
                                            textView.setText(strR);
                                            break;
                                        case 5:
                                            strR = p179m5.e.R(R.string.lagging_hint_device_controlled_resource_limit);
                                            textView.setText(strR);
                                            break;
                                        case 6:
                                            strR = p179m5.e.R(R.string.lagging_hint_device_controller_resource_limit);
                                            textView.setText(strR);
                                            break;
                                        case 7:
                                            strR = p179m5.e.R(R.string.lagging_hint_device_lower_screen_fps);
                                            textView.setText(strR);
                                            break;
                                        case 8:
                                            strR = p179m5.e.R(R.string.lagging_hint_device_lower_screen_quality);
                                            textView.setText(strR);
                                            break;
                                        case 9:
                                            strR = p179m5.e.R(R.string.lagging_hint_device_lower_screen_config);
                                            textView.setText(strR);
                                            break;
                                        default:
                                            throw new K4.a();
                                    }
                                }
                            } else if (constraintLayout.getVisibility() == 0) {
                                Oe.k.e(str3, RemoteMessageConst.Notification.TAG);
                            } else {
                                Oe.k.e(str3, RemoteMessageConst.Notification.TAG);
                                Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str3, "]"), "updateLaggingHint, show laggingHintContainer");
                                p025ba.n.A(constraintLayout);
                                T9.k kVarB3 = z.b0();
                                kVarB3.f13115e = System.currentTimeMillis();
                                kVarB3.f13116f = -1L;
                                p025ba.n.r((TextView) dVar.f3501d, new A0.s(23, j, jVarF));
                                switch (jVarF.ordinal()) {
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
                                new Oc.k(str, 20).a();
                                ImageView imageView2 = (ImageView) dVar.f3500c;
                                if (jVarF != T9.j.f13103b) {
                                    i10 = R.drawable.qz;
                                } else {
                                    i10 = R.drawable.qz;
                                }
                                imageView2.setImageResource(i10);
                                textView = (TextView) dVar.f3503f;
                                switch (jVarF.ordinal()) {
                                    case 0:
                                        textView.setText(strR);
                                        break;
                                    case 1:
                                        strR = p179m5.e.R(R.string.lagging_hint_network_should_be_change);
                                        textView.setText(strR);
                                        break;
                                    case 2:
                                        strR = p179m5.e.R(R.string.lagging_hint_network_lower_screen_fps);
                                        textView.setText(strR);
                                        break;
                                    case 3:
                                        strR = p179m5.e.R(R.string.lagging_hint_network_lower_screen_config);
                                        textView.setText(strR);
                                        break;
                                    case 4:
                                        strR = p179m5.e.R(R.string.lagging_hint_device_upgrade_driver);
                                        textView.setText(strR);
                                        break;
                                    case 5:
                                        strR = p179m5.e.R(R.string.lagging_hint_device_controlled_resource_limit);
                                        textView.setText(strR);
                                        break;
                                    case 6:
                                        strR = p179m5.e.R(R.string.lagging_hint_device_controller_resource_limit);
                                        textView.setText(strR);
                                        break;
                                    case 7:
                                        strR = p179m5.e.R(R.string.lagging_hint_device_lower_screen_fps);
                                        textView.setText(strR);
                                        break;
                                    case 8:
                                        strR = p179m5.e.R(R.string.lagging_hint_device_lower_screen_quality);
                                        textView.setText(strR);
                                        break;
                                    case 9:
                                        strR = p179m5.e.R(R.string.lagging_hint_device_lower_screen_config);
                                        textView.setText(strR);
                                        break;
                                    default:
                                        throw new K4.a();
                                }
                            }
                        } else if (constraintLayout.getVisibility() == 0) {
                            Oe.k.e(str3, RemoteMessageConst.Notification.TAG);
                        } else {
                            Oe.k.e(str3, RemoteMessageConst.Notification.TAG);
                            Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str3, "]"), "updateLaggingHint, show laggingHintContainer");
                            p025ba.n.A(constraintLayout);
                            T9.k kVarB4 = z.b0();
                            kVarB4.f13115e = System.currentTimeMillis();
                            kVarB4.f13116f = -1L;
                            p025ba.n.r((TextView) dVar.f3501d, new A0.s(23, j, jVarF));
                            switch (jVarF.ordinal()) {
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
                            new Oc.k(str, 20).a();
                            ImageView imageView3 = (ImageView) dVar.f3500c;
                            if (jVarF != T9.j.f13103b || jVarF == T9.j.f13104c || jVarF == T9.j.f13105d) {
                                i10 = R.drawable.qz;
                            } else {
                                i10 = R.drawable.lx;
                            }
                            imageView3.setImageResource(i10);
                            textView = (TextView) dVar.f3503f;
                            switch (jVarF.ordinal()) {
                                case 0:
                                    textView.setText(strR);
                                    break;
                                case 1:
                                    strR = p179m5.e.R(R.string.lagging_hint_network_should_be_change);
                                    textView.setText(strR);
                                    break;
                                case 2:
                                    strR = p179m5.e.R(R.string.lagging_hint_network_lower_screen_fps);
                                    textView.setText(strR);
                                    break;
                                case 3:
                                    strR = p179m5.e.R(R.string.lagging_hint_network_lower_screen_config);
                                    textView.setText(strR);
                                    break;
                                case 4:
                                    strR = p179m5.e.R(R.string.lagging_hint_device_upgrade_driver);
                                    textView.setText(strR);
                                    break;
                                case 5:
                                    strR = p179m5.e.R(R.string.lagging_hint_device_controlled_resource_limit);
                                    textView.setText(strR);
                                    break;
                                case 6:
                                    strR = p179m5.e.R(R.string.lagging_hint_device_controller_resource_limit);
                                    textView.setText(strR);
                                    break;
                                case 7:
                                    strR = p179m5.e.R(R.string.lagging_hint_device_lower_screen_fps);
                                    textView.setText(strR);
                                    break;
                                case 8:
                                    strR = p179m5.e.R(R.string.lagging_hint_device_lower_screen_quality);
                                    textView.setText(strR);
                                    break;
                                case 9:
                                    strR = p179m5.e.R(R.string.lagging_hint_device_lower_screen_config);
                                    textView.setText(strR);
                                    break;
                                default:
                                    throw new K4.a();
                            }
                        }
                    }
                }
                return p357ye.A.f48718a;
            default:
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                ConstraintLayout constraintLayout3 = (ConstraintLayout) this.f7161b.f7163e.f3502e;
                Oe.k.d(constraintLayout3, "laggingHintDetail");
                p025ba.n.A(constraintLayout3);
                return p357ye.A.f48718a;
        }
    }
}
