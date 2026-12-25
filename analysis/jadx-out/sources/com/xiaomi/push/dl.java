package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class dl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f30370a = -1;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static dr f201a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static String f202a;

    public static void a(Context context, gp gpVar) {
        if (m356a(context)) {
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
    private static boolean m356a(Context context) {
        return di.a(context);
    }

    public static void a(Context context, String str, int i7) {
        if (!m356a(context)) {
            a("onDisconnection shouldSampling = false");
            return;
        }
        Cdo.a(context, str, bf.b(context), System.currentTimeMillis(), i7, com.xiaomi.push.service.q.a(context).m855b(), a(context), a(), f30370a);
        a("onDisconnection");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m355a(Context context) {
        if (!m356a(context)) {
            a("onReconnection shouldSampling = false");
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        f30370a = a(context);
        Cdo.a(context, jCurrentTimeMillis);
        a("onReconnection connectedNetworkType = " + f30370a);
    }

    public static void a(Context context, String str) {
        if (!m356a(context)) {
            a("onWifiChanged shouldSampling = false");
            return;
        }
        a("onWifiChanged wifiDigest = " + str);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        b(AbstractC2552p.d("W-", str));
    }

    private static int a(Context context) {
        String str;
        try {
            bi biVarM272a = bf.m272a();
            if (biVarM272a != null) {
                if (biVarM272a.a() == 0) {
                    String strM284b = biVarM272a.m284b();
                    if (TextUtils.isEmpty(strM284b) || GrsBaseInfo.CountryCodeSource.UNKNOWN.equalsIgnoreCase(strM284b)) {
                        str = null;
                    } else {
                        str = "M-" + strM284b;
                    }
                    b(str);
                    return 0;
                }
                if (biVarM272a.a() != 1 && biVarM272a.a() != 6) {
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
