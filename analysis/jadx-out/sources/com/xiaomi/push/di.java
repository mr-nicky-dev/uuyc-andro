package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class di {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final List<String> f200a = Arrays.asList("001", "002", "003", "004", "005");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Boolean f31150a = null;

    public static void a(String str, String str2) {
    }

    public static boolean a(Context context) {
        if (f31150a == null) {
            try {
                if (!j.m671a(context)) {
                    f31150a = Boolean.FALSE;
                }
                String strM872a = com.xiaomi.push.service.w.m872a(context);
                if (TextUtils.isEmpty(strM872a) || strM872a.length() < 3) {
                    f31150a = Boolean.FALSE;
                } else {
                    f31150a = Boolean.valueOf(f200a.contains(strM872a.substring(strM872a.length() - 3)));
                }
                a("Sampling statistical connection quality: " + f31150a);
            } catch (Throwable th) {
                f31150a = Boolean.FALSE;
                com.xiaomi.channel.commonutils.logger.b.c("Push-ConnectionQualityStatsHelper", "Determine sampling switch error: " + th);
            }
        }
        return f31150a.booleanValue();
    }

    public static void a(String str) {
        a("Push-ConnectionQualityStatsHelper", str);
    }
}
