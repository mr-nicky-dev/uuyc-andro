package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class dx {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f31204a = 0;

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
        int i10;
        try {
            du.a("recordSendMsg start");
            int iA = a(z);
            SharedPreferences sharedPreferencesM373a = m373a(context);
            long j10 = sharedPreferencesM373a.getLong("start_time", 0L);
            if (j10 <= 0) {
                a(context, sharedPreferencesM373a, j, iA);
            }
            if (iA == 1) {
                i10 = sharedPreferencesM373a.getInt("on_up_count", 0) + 1;
                sharedPreferencesM373a.edit().putInt("on_up_count", i10).apply();
            } else {
                i10 = sharedPreferencesM373a.getInt("off_up_count", 0) + 1;
                sharedPreferencesM373a.edit().putInt("off_up_count", i10).apply();
            }
            a(context, j10, j, i10, iA);
            du.a("recordSendMsg complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void j(Context context, long j, boolean z) {
        int i10;
        try {
            du.a("recordReceiveMsg start");
            int iA = a(z);
            SharedPreferences sharedPreferencesM373a = m373a(context);
            long j10 = sharedPreferencesM373a.getLong("start_time", 0L);
            if (j10 <= 0) {
                a(context, sharedPreferencesM373a, j, iA);
            }
            if (iA == 1) {
                i10 = sharedPreferencesM373a.getInt("on_down_count", 0) + 1;
                sharedPreferencesM373a.edit().putInt("on_down_count", i10).apply();
            } else {
                i10 = sharedPreferencesM373a.getInt("off_down_count", 0) + 1;
                sharedPreferencesM373a.edit().putInt("off_down_count", i10).apply();
            }
            a(context, j10, j, i10, iA);
            du.a("recordReceiveMsg complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void k(Context context, long j, boolean z) {
        int i10;
        try {
            du.a("recordPing start");
            int iA = a(z);
            SharedPreferences sharedPreferencesM373a = m373a(context);
            long j10 = sharedPreferencesM373a.getLong("start_time", 0L);
            if (j10 <= 0) {
                a(context, sharedPreferencesM373a, j, iA);
            }
            if (iA == 1) {
                i10 = sharedPreferencesM373a.getInt("on_ping_count", 0) + 1;
                sharedPreferencesM373a.edit().putInt("on_ping_count", i10).apply();
            } else {
                i10 = sharedPreferencesM373a.getInt("off_ping_count", 0) + 1;
                sharedPreferencesM373a.edit().putInt("off_ping_count", i10).apply();
            }
            a(context, j10, j, i10, iA);
            du.a("recordPing complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void l(Context context, long j, boolean z) {
        int i10;
        try {
            du.a("recordPong start");
            int iA = a(z);
            SharedPreferences sharedPreferencesM373a = m373a(context);
            long j10 = sharedPreferencesM373a.getLong("start_time", 0L);
            if (j10 <= 0) {
                a(context, sharedPreferencesM373a, j, iA);
            }
            if (iA == 1) {
                i10 = sharedPreferencesM373a.getInt("on_pong_count", 0) + 1;
                sharedPreferencesM373a.edit().putInt("on_pong_count", i10).apply();
            } else {
                i10 = sharedPreferencesM373a.getInt("off_pong_count", 0) + 1;
                sharedPreferencesM373a.edit().putInt("off_pong_count", i10).apply();
            }
            a(context, j10, j, i10, iA);
            du.a("recordPong complete");
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static SharedPreferences m373a(Context context) {
        return context.getSharedPreferences("sp_power_stats", 0);
    }

    private static void b(Context context, long j, int i10) {
        du.a("reset");
        m373a(context).edit().clear().putLong("start_time", j).putInt("current_screen_state", i10).putLong("current_screen_state_start_time", j).putInt("xmsf_vc", a(context)).putInt("android_vc", Build.VERSION.SDK_INT).apply();
    }

    public static void a(Context context, long j, boolean z) {
        ag.a(context).a(new dy(context, j, z));
    }

    private static void a(Context context, SharedPreferences sharedPreferences, long j, int i10) {
        du.a("recordInit");
        sharedPreferences.edit().putLong("start_time", j).putInt("current_screen_state", i10).putLong("current_screen_state_start_time", j).putInt("xmsf_vc", a(context)).putInt("android_vc", Build.VERSION.SDK_INT).apply();
    }

    private static void a(Context context, long j, long j10, int i10, int i11) {
        if (j > 0) {
            if (m375a(context) || i10 >= 1073741823 || j10 - j >= com.heytap.mcssdk.constant.a.f25240f) {
                m373a(context).edit().putLong("end_time", j10).apply();
                a(context, j10, i11);
            }
        }
    }

    private static void a(Context context, long j, int i10) {
        du.a("upload");
        new dw().a(context, m374a(context));
        b(context, j, i10);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static dv m374a(Context context) {
        SharedPreferences sharedPreferencesM373a = m373a(context);
        dv dvVar = new dv();
        dvVar.a(sharedPreferencesM373a.getInt("off_up_count", 0));
        dvVar.b(sharedPreferencesM373a.getInt("off_down_count", 0));
        dvVar.c(sharedPreferencesM373a.getInt("off_ping_count", 0));
        dvVar.d(sharedPreferencesM373a.getInt("off_pong_count", 0));
        dvVar.a(sharedPreferencesM373a.getLong("off_duration", 0L));
        dvVar.e(sharedPreferencesM373a.getInt("on_up_count", 0));
        dvVar.f(sharedPreferencesM373a.getInt("on_down_count", 0));
        dvVar.g(sharedPreferencesM373a.getInt("on_ping_count", 0));
        dvVar.h(sharedPreferencesM373a.getInt("on_pong_count", 0));
        dvVar.b(sharedPreferencesM373a.getLong("on_duration", 0L));
        dvVar.c(sharedPreferencesM373a.getLong("start_time", 0L));
        dvVar.d(sharedPreferencesM373a.getLong("end_time", 0L));
        dvVar.i(sharedPreferencesM373a.getInt("xmsf_vc", 0));
        dvVar.j(sharedPreferencesM373a.getInt("android_vc", 0));
        return dvVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m375a(Context context) {
        boolean z = false;
        if (f221a) {
            f221a = false;
            SharedPreferences sharedPreferencesM373a = m373a(context);
            int i10 = sharedPreferencesM373a.getInt("xmsf_vc", 0);
            int i11 = sharedPreferencesM373a.getInt("android_vc", 0);
            if (i10 != 0 && i11 != 0 && (i10 != a(context) || i11 != Build.VERSION.SDK_INT)) {
                z = true;
            }
        }
        du.a("isVcChanged = " + z);
        return z;
    }

    private static int a(Context context) {
        if (f31204a <= 0) {
            f31204a = j.b(context);
        }
        return f31204a;
    }
}
