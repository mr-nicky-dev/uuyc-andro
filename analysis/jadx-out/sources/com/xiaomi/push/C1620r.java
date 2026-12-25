package com.xiaomi.push;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.huawei.hms.android.SystemUtils;

/* JADX INFO: renamed from: com.xiaomi.push.r, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class C1620r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Context f32021a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static String f850a;

    public static void a(Context context) {
        f32021a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static boolean m756b() {
        try {
            return a(null, "miui.os.Build").getField("IS_GLOBAL_BUILD").getBoolean(Boolean.FALSE);
        } catch (ClassNotFoundException unused) {
            com.xiaomi.channel.commonutils.logger.b.d("miui.os.Build ClassNotFound");
            return false;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            return false;
        }
    }

    private static String c() {
        String strA = q.a("ro.build.version.opporom", "");
        if (!TextUtils.isEmpty(strA) && !strA.startsWith("ColorOS_")) {
            f850a = "ColorOS_".concat(strA);
        }
        return f850a;
    }

    private static String d() {
        String strA = q.a("ro.vivo.os.version", "");
        if (!TextUtils.isEmpty(strA) && !strA.startsWith("FuntouchOS_")) {
            f850a = "FuntouchOS_".concat(strA);
        }
        return f850a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static Context m752a() {
        return f32021a;
    }

    public static int a() {
        try {
            Class<?> clsA = a(null, "miui.os.Build");
            if (clsA.getField("IS_STABLE_VERSION").getBoolean(null)) {
                return 3;
            }
            return clsA.getField("IS_DEVELOPMENT_VERSION").getBoolean(null) ? 2 : 1;
        } catch (Exception unused) {
            return 0;
        }
    }

    private static String b() {
        String strA = q.a("ro.build.version.emui", "");
        f850a = strA;
        return strA;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m755a(Context context) {
        try {
            return (context.getApplicationInfo().flags & 2) != 0;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            return false;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m754a() {
        return TextUtils.equals((String) bj.a("android.os.SystemProperties", "get", "sys.boot_completed"), "1");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static synchronized String m753a() {
        try {
            String str = f850a;
            if (str != null) {
                return str;
            }
            String strValueOf = Build.VERSION.INCREMENTAL;
            if (a() <= 0) {
                String strB = b();
                if (TextUtils.isEmpty(strB)) {
                    strB = c();
                    if (TextUtils.isEmpty(strB)) {
                        strB = d();
                        if (TextUtils.isEmpty(strB)) {
                            strValueOf = String.valueOf(q.a(SystemUtils.PRODUCT_BRAND, "Android") + "_" + strValueOf);
                        }
                    }
                    strValueOf = strB;
                } else {
                    strValueOf = strB;
                }
            }
            f850a = strValueOf;
            return strValueOf;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static Class<?> a(Context context, String str) throws ClassNotFoundException {
        if (str != null && str.trim().length() != 0) {
            boolean z = context != null;
            if (z && Build.VERSION.SDK_INT >= 29) {
                try {
                    return context.getClassLoader().loadClass(str);
                } catch (Throwable unused) {
                }
            }
            try {
                return Class.forName(str);
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.b.m165a("loadClass fail hasContext= " + z + ", errMsg = " + th.getLocalizedMessage());
                throw new ClassNotFoundException("loadClass fail ", th);
            }
        }
        throw new ClassNotFoundException("class is empty");
    }
}
