package com.cmic.sso.sdk.e;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ApplySharedPref"})
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static Context f22639a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final SharedPreferences.Editor f22640a;

        public a(SharedPreferences.Editor editor) {
            this.f22640a = editor;
        }

        public void a(String str, String str2) {
            this.f22640a.putString(d.a(str), str2);
        }

        public void b() {
            this.f22640a.commit();
        }

        public void c() {
            this.f22640a.clear();
        }

        public void a(String str, long j) {
            this.f22640a.putLong(d.a(str), j);
        }

        public void a(String str, int i7) {
            this.f22640a.putInt(d.a(str), i7);
        }

        public void a() {
            this.f22640a.apply();
        }

        public void a(String str) {
            this.f22640a.remove(d.a(str));
        }
    }

    public static void a(Context context) {
        f22639a = context.getApplicationContext();
    }

    public static String b(String str, String str2) {
        return f22639a.getSharedPreferences("ssoconfigs", 0).getString(d.a(str), str2);
    }

    public static int a(String str, int i7) {
        return f22639a.getSharedPreferences("ssoconfigs", 0).getInt(d.a(str), i7);
    }

    public static a b(String str) {
        return new a(f22639a.getSharedPreferences(str, 0).edit());
    }

    public static int a(String str, String str2, int i7) {
        return f22639a.getSharedPreferences(str, 0).getInt(d.a(str2), i7);
    }

    public static long a(String str, long j) {
        return f22639a.getSharedPreferences("ssoconfigs", 0).getLong(d.a(str), j);
    }

    public static long a(String str, String str2, long j) {
        return f22639a.getSharedPreferences(str, 0).getLong(d.a(str2), j);
    }

    public static void a(String str, String str2) {
        SharedPreferences sharedPreferences = f22639a.getSharedPreferences("ssoconfigs", 0);
        sharedPreferences.edit().putString(d.a(str), str2).commit();
    }

    public static void a(Map<String, Object> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        SharedPreferences.Editor editorEdit = f22639a.getSharedPreferences("ssoconfigs", 0).edit();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            String strA = d.a(str);
            if (obj instanceof String) {
                editorEdit.putString(strA, (String) obj);
            } else if (obj instanceof Integer) {
                editorEdit.putInt(strA, ((Integer) obj).intValue());
            } else if (obj instanceof Long) {
                editorEdit.putLong(strA, ((Long) obj).longValue());
            } else if (obj instanceof Boolean) {
                editorEdit.putBoolean(strA, ((Boolean) obj).booleanValue());
            }
        }
        editorEdit.commit();
    }

    public static String a(String str, String str2, String str3) {
        return f22639a.getSharedPreferences(str, 0).getString(d.a(str2), str3);
    }

    public static void a(String str) {
        SharedPreferences sharedPreferences = f22639a.getSharedPreferences("ssoconfigs", 0);
        sharedPreferences.edit().remove(d.a(str)).commit();
    }

    public static a a() {
        return new a(f22639a.getSharedPreferences("ssoconfigs", 0).edit());
    }
}
