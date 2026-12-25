package com.alipay.apmobilesecuritysdk.e;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.UUID;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f22225a = "";

    public static long a(Context context) {
        String strF = Z4.a.f(context, "update_time_interval");
        if (p143je.c.l(strF)) {
            try {
                return Long.parseLong(strF);
            } catch (Exception unused) {
            }
        }
        return com.heytap.mcssdk.constant.a.f24473f;
    }

    public static String b(Context context) {
        return Z4.a.f(context, "last_apdid_env");
    }

    public static void c(Context context, String str) {
        a(context, "last_apdid_env", str);
    }

    public static String d(Context context) {
        return Z4.a.f(context, "dynamic_key");
    }

    public static String e(Context context) {
        return Z4.a.f(context, "apse_degrade");
    }

    public static String f(Context context) {
        String str;
        SharedPreferences.Editor editorEdit;
        synchronized (h.class) {
            try {
                if (p143je.c.f(f22225a)) {
                    String string = context.getSharedPreferences("alipay_vkey_random", 0).getString("random", "");
                    f22225a = string;
                    if (p143je.c.f(string)) {
                        String strB = p015ag.a.b(UUID.randomUUID().toString());
                        f22225a = strB;
                        if (strB != null && (editorEdit = context.getSharedPreferences("alipay_vkey_random", 0).edit()) != null) {
                            editorEdit.putString("random", strB);
                            editorEdit.commit();
                        }
                    }
                }
                str = f22225a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    public static void g(Context context, String str) {
        a(context, "apse_degrade", str);
    }

    public static long h(Context context, String str) {
        try {
            String strF = Z4.a.f(context, "vkey_valid" + str);
            if (p143je.c.f(strF)) {
                return 0L;
            }
            return Long.parseLong(strF);
        } catch (Throwable unused) {
            return 0L;
        }
    }

    public static void a(Context context, String str) {
        a(context, "update_time_interval", str);
    }

    public static void b(Context context, String str) {
        a(context, "last_machine_boot_time", str);
    }

    public static boolean c(Context context) {
        String strF = Z4.a.f(context, "log_switch");
        return strF != null && "1".equals(strF);
    }

    public static void d(Context context, String str) {
        a(context, "agent_switch", str);
    }

    public static void e(Context context, String str) {
        a(context, "dynamic_key", str);
    }

    public static void a(Context context, String str, long j) {
        Z4.a.g(context, AbstractC2552p.d("vkey_valid", str), String.valueOf(j));
    }

    public static void f(Context context, String str) {
        a(context, "webrtc_url", str);
    }

    private static void a(Context context, String str, String str2) {
        Z4.a.g(context, str, str2);
    }

    public static void a(Context context, boolean z) {
        a(context, "log_switch", z ? "1" : "0");
    }
}
