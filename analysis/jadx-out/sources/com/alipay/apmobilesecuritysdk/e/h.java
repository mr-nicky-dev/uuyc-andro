package com.alipay.apmobilesecuritysdk.e;

import M3.w;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.UUID;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f22995a = "";

    public static long a(Context context) {
        String strM = Z4.a.m(context, "update_time_interval");
        if (U3.f.y(strM)) {
            try {
                return Long.parseLong(strM);
            } catch (Exception unused) {
            }
        }
        return com.heytap.mcssdk.constant.a.f25240f;
    }

    public static String b(Context context) {
        return Z4.a.m(context, "last_apdid_env");
    }

    public static void c(Context context, String str) {
        a(context, "last_apdid_env", str);
    }

    public static String d(Context context) {
        return Z4.a.m(context, "dynamic_key");
    }

    public static String e(Context context) {
        return Z4.a.m(context, "apse_degrade");
    }

    public static String f(Context context) {
        String str;
        SharedPreferences.Editor editorEdit;
        synchronized (h.class) {
            try {
                if (U3.f.r(f22995a)) {
                    String string = context.getSharedPreferences("alipay_vkey_random", 0).getString("random", "");
                    f22995a = string;
                    if (U3.f.r(string)) {
                        String strL = w.L(UUID.randomUUID().toString());
                        f22995a = strL;
                        if (strL != null && (editorEdit = context.getSharedPreferences("alipay_vkey_random", 0).edit()) != null) {
                            editorEdit.putString("random", strL);
                            editorEdit.commit();
                        }
                    }
                }
                str = f22995a;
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
            String strM = Z4.a.m(context, "vkey_valid" + str);
            if (U3.f.r(strM)) {
                return 0L;
            }
            return Long.parseLong(strM);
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
        String strM = Z4.a.m(context, "log_switch");
        return strM != null && "1".equals(strM);
    }

    public static void d(Context context, String str) {
        a(context, "agent_switch", str);
    }

    public static void e(Context context, String str) {
        a(context, "dynamic_key", str);
    }

    public static void a(Context context, String str, long j) {
        Z4.a.n(context, AbstractC2594p.d("vkey_valid", str), String.valueOf(j));
    }

    public static void f(Context context, String str) {
        a(context, "webrtc_url", str);
    }

    private static void a(Context context, String str, String str2) {
        Z4.a.n(context, str, str2);
    }

    public static void a(Context context, boolean z) {
        a(context, "log_switch", z ? "1" : "0");
    }
}
