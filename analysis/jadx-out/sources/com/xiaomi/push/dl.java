package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class dl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f31153a = -1;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static dr f201a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static String f202a;

    public static void a(Context context, gp gpVar) {
        if (m357a(context)) {
            if (f201a == null) {
                f201a = new dr(context);
            }
            gpVar.a(f201a);
            a("startStats");
        }
    }

    public static void b(Context context, gp gpVar) {
        dr drVar = f201a;
        if (drVar != null) {
            gpVar.b(drVar);
            f201a = null;
            a("stopStats");
        }
    }

    private static synchronized void b(String str) {
        try {
            if ("WIFI-ID-UNKNOWN".equals(str)) {
                String str2 = f202a;
                if (str2 == null || !str2.startsWith("W-")) {
                    f202a = null;
                }
            } else {
                f202a = str;
            }
            a("updateNetId new networkId = " + str + ", finally netId = " + f202a);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m357a(Context context) {
        return di.a(context);
    }

    public static void a(Context context, String str, int i10) {
        if (!m357a(context)) {
            a("onDisconnection shouldSampling = false");
            return;
        }
        Cdo.a(context, str, bf.b(context), System.currentTimeMillis(), i10, com.xiaomi.push.service.q.a(context).m856b(), a(context), a(), f31153a);
        a("onDisconnection");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m356a(Context context) {
        if (!m357a(context)) {
            a("onReconnection shouldSampling = false");
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        f31153a = a(context);
        Cdo.a(context, jCurrentTimeMillis);
        a("onReconnection connectedNetworkType = " + f31153a);
    }

    public static void a(Context context, String str) {
        if (!m357a(context)) {
            a("onWifiChanged shouldSampling = false");
            return;
        }
        a("onWifiChanged wifiDigest = " + str);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        b(AbstractC2594p.d("W-", str));
    }

    private static int a(Context context) {
        String str;
        try {
            bi biVarM273a = bf.m273a();
            if (biVarM273a != null) {
                if (biVarM273a.a() == 0) {
                    String strM285b = biVarM273a.m285b();
                    if (TextUtils.isEmpty(strM285b) || GrsBaseInfo.CountryCodeSource.UNKNOWN.equalsIgnoreCase(strM285b)) {
                        str = null;
                    } else {
                        str = "M-" + strM285b;
                    }
                    b(str);
                    return 0;
                }
                if (biVarM273a.a() != 1 && biVarM273a.a() != 6) {
                    b(null);
                    return -1;
                }
                b("WIFI-ID-UNKNOWN");
                return 1;
            }
            b(null);
            return -1;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.d("DisconnectStatsHelper getNetType occurred error: " + e5.getMessage());
            b(null);
            return -1;
        }
    }

    private static synchronized String a() {
        return f202a;
    }

    public static void a(String str) {
        di.a("Push-DiscntStats", str);
    }
}
