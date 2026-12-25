package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class q {
    public static String a(String str, String str2) {
        try {
            return (String) C1412r.a(null, "android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, str2);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("SystemProperties.get: " + e5);
            return str2;
        }
    }
}
