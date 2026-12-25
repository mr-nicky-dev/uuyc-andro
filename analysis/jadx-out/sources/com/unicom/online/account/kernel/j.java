package com.unicom.online.account.kernel;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f29670a = false;

    public static boolean a(Context context) {
        if (f29670a) {
            return true;
        }
        Long lB = k.b(context, "success_limit_time");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (lB == null) {
            k.a(context, "success_limit_time", Long.valueOf(jCurrentTimeMillis));
            return true;
        }
        if (jCurrentTimeMillis - lB.longValue() > 600000) {
            k.a(context, "success_limit_time", Long.valueOf(jCurrentTimeMillis));
            k.a(context, "success_limit_count", (Long) 0L);
            return true;
        }
        Long lB2 = k.b(context, "success_limit_count");
        if (lB2 != null) {
            return lB2.longValue() <= 50;
        }
        k.a(context, "success_limit_count", (Long) 0L);
        return true;
    }

    public static void b(Context context) {
        Long lB = k.b(context, "success_limit_count");
        k.a(context, "success_limit_count", Long.valueOf(lB == null ? 0L : lB.longValue() + 1));
    }

    public static boolean c(Context context) {
        if (f29670a) {
            return true;
        }
        Long lB = k.b(context, "failed_limit_time");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (lB == null) {
            k.a(context, "failed_limit_time", Long.valueOf(jCurrentTimeMillis));
            return true;
        }
        if (jCurrentTimeMillis - lB.longValue() > 600000) {
            k.a(context, "failed_limit_time", Long.valueOf(jCurrentTimeMillis));
            k.a(context, "count_limit_count", (Long) 0L);
            return true;
        }
        Long lB2 = k.b(context, "count_limit_count");
        if (lB2 != null) {
            return lB2.longValue() <= 50;
        }
        k.a(context, "count_limit_count", (Long) 0L);
        return true;
    }

    public static void d(Context context) {
        Long lB = k.b(context, "count_limit_count");
        k.a(context, "count_limit_count", Long.valueOf(lB == null ? 0L : lB.longValue() + 1));
    }
}
