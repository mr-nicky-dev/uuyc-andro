package com.cmic.sso.sdk.e;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import com.huawei.hms.android.SystemUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f23411a = Build.BRAND;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f23412b = Build.MODEL;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f23413c = "android" + Build.VERSION.RELEASE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final boolean f23414d;

    static {
        f23414d = Build.VERSION.SDK_INT <= 28;
    }

    public static int a(Context context, boolean z, com.cmic.sso.sdk.a aVar) {
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getApplicationContext().getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
            if (activeNetworkInfo != null && activeNetworkInfo.isAvailable()) {
                int type = activeNetworkInfo.getType();
                if (type != 1) {
                    if (type == 0) {
                        c.b("TelephonyUtils", "流量");
                        return 1;
                    }
                    return 0;
                }
                c.b("TelephonyUtils", "WIFI");
                boolean zA = g.a(context, "android.permission.CHANGE_NETWORK_STATE");
                c.a("TelephonyUtils", "CHANGE_NETWORK_STATE=" + zA);
                if (!zA || !z || !a(connectivityManager, context, aVar)) {
                    return 2;
                }
                c.b("TelephonyUtils", "流量数据 WIFI 同开");
                return 3;
            }
            return 0;
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static String b() {
        return f23412b;
    }

    public static String c() {
        return f23413c;
    }

    public static boolean d() {
        return f23414d;
    }

    public static boolean e() {
        String str = f23411a;
        c.a(Constants.PHONE_BRAND, str);
        return SystemUtils.PRODUCT_HUAWEI.equalsIgnoreCase(str);
    }

    public static boolean f() {
        String str = f23411a;
        c.a(Constants.PHONE_BRAND, str);
        return SystemUtils.PRODUCT_HONOR.equalsIgnoreCase(str);
    }

    private static boolean a(ConnectivityManager connectivityManager, Context context, com.cmic.sso.sdk.a aVar) {
        boolean zBooleanValue;
        try {
            Method declaredMethod = ConnectivityManager.class.getDeclaredMethod("getMobileDataEnabled", null);
            declaredMethod.setAccessible(true);
            zBooleanValue = ((Boolean) declaredMethod.invoke(connectivityManager, null)).booleanValue();
            try {
                c.b("TelephonyUtils", "data is on ---------" + zBooleanValue);
                TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                if (telephonyManager != null && g.a(context, "android.permission.ACCESS_NETWORK_STATE")) {
                    if (telephonyManager.createForSubscriptionId(SubscriptionManager.getDefaultSubscriptionId()).isDataEnabled()) {
                        aVar.a("networkTypeByAPI", "1");
                        return zBooleanValue;
                    }
                    aVar.a("networkTypeByAPI", "0");
                }
                return zBooleanValue;
            } catch (Exception unused) {
                c.a("TelephonyUtils", "isMobileEnabled ----反射出错-----");
                return zBooleanValue;
            }
        } catch (Exception unused2) {
            zBooleanValue = false;
        }
    }

    public static String a() {
        return f23411a;
    }

    public static boolean a(Context context) {
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        return telephonyManager == null || 1 != telephonyManager.getSimState();
    }
}
