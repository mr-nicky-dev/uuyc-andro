package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class q {
    public static String a(String str, String str2) {
        try {
            return (String) C1620r.a(null, "android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, str2);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("SystemProperties.get: " + e5);
            return str2;
        }
    }
}
