package com.xiaomi.mipush.sdk;

import android.content.ComponentName;
import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.push.bj;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f30206a = -1;

    public static ac a(Context context) {
        if (m240a(context)) {
            return ac.HUAWEI;
        }
        if (c(context)) {
            return ac.OPPO;
        }
        return d(context) ? ac.VIVO : ac.OTHER;
    }

    public static boolean b(Context context) {
        Object objA = bj.a(bj.a("com.google.android.gms.common.GoogleApiAvailability", "getInstance", new Object[0]), "isGooglePlayServicesAvailable", context);
        Object objA2 = bj.a("com.google.android.gms.common.ConnectionResult", "SUCCESS");
        if (objA2 == null || !(objA2 instanceof Integer)) {
            com.xiaomi.channel.commonutils.logger.b.c("google service is not avaliable");
            f30206a = 0;
            return false;
        }
        int iIntValue = ((Integer) Integer.class.cast(objA2)).intValue();
        if (objA != null) {
            if (objA instanceof Integer) {
                f30206a = ((Integer) Integer.class.cast(objA)).intValue() == iIntValue ? 1 : 0;
            } else {
                f30206a = 0;
                com.xiaomi.channel.commonutils.logger.b.c("google service is not avaliable");
            }
        }
        StringBuilder sb2 = new StringBuilder("is google service can be used");
        sb2.append(f30206a > 0);
        com.xiaomi.channel.commonutils.logger.b.c(sb2.toString());
        return f30206a > 0;
    }

    public static boolean c(Context context) {
        Object objA = bj.a("com.xiaomi.assemble.control.COSPushManager", "isSupportPush", context);
        boolean zBooleanValue = (objA == null || !(objA instanceof Boolean)) ? false : ((Boolean) Boolean.class.cast(objA)).booleanValue();
        com.xiaomi.channel.commonutils.logger.b.c("color os push  is avaliable ? :" + zBooleanValue);
        return zBooleanValue;
    }

    public static boolean d(Context context) {
        Object objA = bj.a("com.xiaomi.assemble.control.FTOSPushManager", "isSupportPush", context);
        boolean zBooleanValue = (objA == null || !(objA instanceof Boolean)) ? false : ((Boolean) Boolean.class.cast(objA)).booleanValue();
        com.xiaomi.channel.commonutils.logger.b.c("fun touch os push  is avaliable ? :" + zBooleanValue);
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m240a(Context context) {
        try {
            return context.getPackageManager().getServiceInfo(new ComponentName("com.huawei.hwid", "com.huawei.hms.core.service.HMSCoreService"), 128) != null && a();
        } catch (Throwable unused) {
        }
    }

    private static boolean a() {
        try {
            String str = (String) bj.a("android.os.SystemProperties", "get", "ro.build.hw_emui_api_level", "");
            return !TextUtils.isEmpty(str) && Integer.parseInt(str) >= 9;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            return false;
        }
    }
}
