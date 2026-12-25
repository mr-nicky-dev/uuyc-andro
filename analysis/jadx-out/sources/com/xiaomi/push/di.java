package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class di {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final List<String> f200a = Arrays.asList("001", "002", "003", "004", "005");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Boolean f30367a = null;

    public static void a(String str, String str2) {
    }

    public static boolean a(Context context) {
        if (f30367a == null) {
            try {
                if (!j.m670a(context)) {
                    f30367a = Boolean.FALSE;
                }
                String strM871a = com.xiaomi.push.service.w.m871a(context);
                if (TextUtils.isEmpty(strM871a) || strM871a.length() < 3) {
                    f30367a = Boolean.FALSE;
                } else {
                    f30367a = Boolean.valueOf(f200a.contains(strM871a.substring(strM871a.length() - 3)));
                }
                a("Sampling statistical connection quality: " + f30367a);
            } catch (Throwable th) {
                f30367a = Boolean.FALSE;
                com.xiaomi.channel.commonutils.logger.b.c("Push-ConnectionQualityStatsHelper", "Determine sampling switch error: " + th);
            }
        }
        return f30367a.booleanValue();
    }

    public static void a(String str) {
        a("Push-ConnectionQualityStatsHelper", str);
    }
}
