package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class dx {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f30421a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static boolean f221a = true;

    private static int a(boolean z) {
        return z ? 1 : 0;
    }

    public static void b(Context context, long j, boolean z) {
        ag.a(context).a(new dz(context, j, z));
    }

    public static void c(Context context, long j, boolean z) {
        ag.a(context).a(new ea(context, j, z));
    }

    public static void d(Context context, long j, boolean z) {
        ag.a(context).a(new eb(context, j, z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void i(Context context, long j, boolean z) {
        int i7;
        try {
            du.a("recordSendMsg start");
            int iA = a(z);
            SharedPreferences sharedPreferencesM372a = m372a(context);
            long j10 = sharedPreferencesM372a.getLong("start_time", 0L);
            if (j10 <= 0) {
                a(context, sharedPreferencesM372a, j, iA);
            }
            if (iA == 1) {
                i7 = sharedPreferencesM372a.getInt("on_up_count", 0) + 1;
                sharedPreferencesM372a.edit().putInt("on_up_count", i7).apply();
            } else {
                i7 = sharedPreferencesM372a.getInt("off_up_count", 0) + 1;
                sharedPreferencesM372a.edit().putInt("off_up_count", i7).apply();
            }
            a(context, j10, j, i7, iA);
            du.a("recordSendMsg complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void j(Context context, long j, boolean z) {
        int i7;
        try {
            du.a("recordReceiveMsg start");
            int iA = a(z);
            SharedPreferences sharedPreferencesM372a = m372a(context);
            long j10 = sharedPreferencesM372a.getLong("start_time", 0L);
            if (j10 <= 0) {
                a(context, sharedPreferencesM372a, j, iA);
            }
            if (iA == 1) {
                i7 = sharedPreferencesM372a.getInt("on_down_count", 0) + 1;
                sharedPreferencesM372a.edit().putInt("on_down_count", i7).apply();
            } else {
                i7 = sharedPreferencesM372a.getInt("off_down_count", 0) + 1;
                sharedPreferencesM372a.edit().putInt("off_down_count", i7).apply();
            }
            a(context, j10, j, i7, iA);
            du.a("recordReceiveMsg complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void k(Context context, long j, boolean z) {
        int i7;
        try {
            du.a("recordPing start");
            int iA = a(z);
            SharedPreferences sharedPreferencesM372a = m372a(context);
            long j10 = sharedPreferencesM372a.getLong("start_time", 0L);
            if (j10 <= 0) {
                a(context, sharedPreferencesM372a, j, iA);
            }
            if (iA == 1) {
                i7 = sharedPreferencesM372a.getInt("on_ping_count", 0) + 1;
                sharedPreferencesM372a.edit().putInt("on_ping_count", i7).apply();
            } else {
                i7 = sharedPreferencesM372a.getInt("off_ping_count", 0) + 1;
                sharedPreferencesM372a.edit().putInt("off_ping_count", i7).apply();
            }
            a(context, j10, j, i7, iA);
            du.a("recordPing complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void l(Context context, long j, boolean z) {
        int i7;
        try {
            du.a("recordPong start");
            int iA = a(z);
            SharedPreferences sharedPreferencesM372a = m372a(context);
            long j10 = sharedPreferencesM372a.getLong("start_time", 0L);
            if (j10 <= 0) {
                a(context, sharedPreferencesM372a, j, iA);
            }
            if (iA == 1) {
                i7 = sharedPreferencesM372a.getInt("on_pong_count", 0) + 1;
                sharedPreferencesM372a.edit().putInt("on_pong_count", i7).apply();
            } else {
                i7 = sharedPreferencesM372a.getInt("off_pong_count", 0) + 1;
                sharedPreferencesM372a.edit().putInt("off_pong_count", i7).apply();
            }
            a(context, j10, j, i7, iA);
            du.a("recordPong complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static SharedPreferences m372a(Context context) {
        return context.getSharedPreferences("sp_power_stats", 0);
    }

    private static void b(Context context, long j, int i7) {
        du.a("reset");
        m372a(context).edit().clear().putLong("start_time", j).putInt("current_screen_state", i7).putLong("current_screen_state_start_time", j).putInt("xmsf_vc", a(context)).putInt("android_vc", Build.VERSION.SDK_INT).apply();
    }

    public static void a(Context context, long j, boolean z) {
        ag.a(context).a(new dy(context, j, z));
    }

    private static void a(Context context, SharedPreferences sharedPreferences, long j, int i7) {
        du.a("recordInit");
        sharedPreferences.edit().putLong("start_time", j).putInt("current_screen_state", i7).putLong("current_screen_state_start_time", j).putInt("xmsf_vc", a(context)).putInt("android_vc", Build.VERSION.SDK_INT).apply();
    }

    private static void a(Context context, long j, long j10, int i7, int i10) {
        if (j > 0) {
            if (m374a(context) || i7 >= 1073741823 || j10 - j >= com.heytap.mcssdk.constant.a.f24473f) {
                m372a(context).edit().putLong("end_time", j10).apply();
                a(context, j10, i10);
            }
        }
    }

    private static void a(Context context, long j, int i7) {
        du.a("upload");
        new dw().a(context, m373a(context));
        b(context, j, i7);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static dv m373a(Context context) {
        SharedPreferences sharedPreferencesM372a = m372a(context);
        dv dvVar = new dv();
        dvVar.a(sharedPreferencesM372a.getInt("off_up_count", 0));
        dvVar.b(sharedPreferencesM372a.getInt("off_down_count", 0));
        dvVar.c(sharedPreferencesM372a.getInt("off_ping_count", 0));
        dvVar.d(sharedPreferencesM372a.getInt("off_pong_count", 0));
        dvVar.a(sharedPreferencesM372a.getLong("off_duration", 0L));
        dvVar.e(sharedPreferencesM372a.getInt("on_up_count", 0));
        dvVar.f(sharedPreferencesM372a.getInt("on_down_count", 0));
        dvVar.g(sharedPreferencesM372a.getInt("on_ping_count", 0));
        dvVar.h(sharedPreferencesM372a.getInt("on_pong_count", 0));
        dvVar.b(sharedPreferencesM372a.getLong("on_duration", 0L));
        dvVar.c(sharedPreferencesM372a.getLong("start_time", 0L));
        dvVar.d(sharedPreferencesM372a.getLong("end_time", 0L));
        dvVar.i(sharedPreferencesM372a.getInt("xmsf_vc", 0));
        dvVar.j(sharedPreferencesM372a.getInt("android_vc", 0));
        return dvVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m374a(Context context) {
        boolean z = false;
        if (f221a) {
            f221a = false;
            SharedPreferences sharedPreferencesM372a = m372a(context);
            int i7 = sharedPreferencesM372a.getInt("xmsf_vc", 0);
            int i10 = sharedPreferencesM372a.getInt("android_vc", 0);
            if (i7 != 0 && i10 != 0 && (i7 != a(context) || i10 != Build.VERSION.SDK_INT)) {
                z = true;
            }
        }
        du.a("isVcChanged = " + z);
        return z;
    }

    private static int a(Context context) {
        if (f30421a <= 0) {
            f30421a = j.b(context);
        }
        return f30421a;
    }
}
