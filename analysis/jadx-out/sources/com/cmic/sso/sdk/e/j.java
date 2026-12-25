package com.cmic.sso.sdk.e;

import android.annotation.SuppressLint;
import android.content.Context;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static j f22637b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f22638a;

    private j(Context context) {
        this.f22638a = context;
    }

    public static void a(Context context) {
        f22637b = new j(context);
    }

    public String b() {
        try {
            int iA = com.cmic.sso.sdk.b.a.a().b().a();
            return iA >= 0 ? Integer.toString(iA) : "";
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public static j a() {
        return f22637b;
    }

    private String a(String str) {
        str.getClass();
        switch (str) {
            case "46000":
            case "46002":
            case "46004":
            case "46007":
                c.a("SIMUtils", "中国移动");
                return "1";
            case "46001":
            case "46006":
            case "46009":
                c.a("SIMUtils", "中国联通");
                return "2";
            case "46003":
            case "46005":
            case "46011":
                c.a("SIMUtils", "中国电信");
                return PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START;
            default:
                return "0";
        }
    }

    public String a(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            str = a(z);
        }
        return a(str);
    }

    public String a(boolean z) {
        TelephonyManager telephonyManager;
        if (!z || (telephonyManager = (TelephonyManager) this.f22638a.getSystemService("phone")) == null) {
            return "";
        }
        String simOperator = telephonyManager.getSimOperator();
        c.b("SIMUtils", "getSimOperator SysOperator= " + simOperator);
        return simOperator;
    }

    public void a(com.cmic.sso.sdk.a aVar) {
        TelephonyManager telephonyManager = (TelephonyManager) this.f22638a.getSystemService("phone");
        if (telephonyManager != null) {
            String networkOperator = telephonyManager.getNetworkOperator();
            c.b("SIMUtils", "NetworkOperator= " + networkOperator);
            aVar.a("networkOperator", a(networkOperator));
        }
    }
}
