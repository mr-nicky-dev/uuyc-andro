package com.xiaomi.push.service;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static x f31476a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f1023a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<String> f1024a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<String> f31477b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List<String> f31478c = new ArrayList();

    private x(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f1023a = applicationContext;
        if (applicationContext == null) {
            this.f1023a = context;
        }
        SharedPreferences sharedPreferences = this.f1023a.getSharedPreferences("mipush_app_info", 0);
        for (String str : sharedPreferences.getString("unregistered_pkg_names", "").split(",")) {
            if (TextUtils.isEmpty(str)) {
                this.f1024a.add(str);
            }
        }
        for (String str2 : sharedPreferences.getString("disable_push_pkg_names", "").split(",")) {
            if (!TextUtils.isEmpty(str2)) {
                this.f31477b.add(str2);
            }
        }
        for (String str3 : sharedPreferences.getString("disable_push_pkg_names_cache", "").split(",")) {
            if (!TextUtils.isEmpty(str3)) {
                this.f31478c.add(str3);
            }
        }
    }

    public static x a(Context context) {
        if (f31476a == null) {
            f31476a = new x(context);
        }
        return f31476a;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m875b(String str) {
        boolean zContains;
        synchronized (this.f31477b) {
            zContains = this.f31477b.contains(str);
        }
        return zContains;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m876c(String str) {
        boolean zContains;
        synchronized (this.f31478c) {
            zContains = this.f31478c.contains(str);
        }
        return zContains;
    }

    public void d(String str) {
        synchronized (this.f1024a) {
            try {
                if (this.f1024a.contains(str)) {
                    this.f1024a.remove(str);
                    this.f1023a.getSharedPreferences("mipush_app_info", 0).edit().putString("unregistered_pkg_names", com.xiaomi.push.bo.a(this.f1024a, ",")).commit();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void e(String str) {
        synchronized (this.f31477b) {
            try {
                if (this.f31477b.contains(str)) {
                    this.f31477b.remove(str);
                    this.f1023a.getSharedPreferences("mipush_app_info", 0).edit().putString("disable_push_pkg_names", com.xiaomi.push.bo.a(this.f31477b, ",")).commit();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void f(String str) {
        synchronized (this.f31478c) {
            try {
                if (this.f31478c.contains(str)) {
                    this.f31478c.remove(str);
                    this.f1023a.getSharedPreferences("mipush_app_info", 0).edit().putString("disable_push_pkg_names_cache", com.xiaomi.push.bo.a(this.f31478c, ",")).commit();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m874a(String str) {
        boolean zContains;
        synchronized (this.f1024a) {
            zContains = this.f1024a.contains(str);
        }
        return zContains;
    }

    public void b(String str) {
        synchronized (this.f31477b) {
            try {
                if (!this.f31477b.contains(str)) {
                    this.f31477b.add(str);
                    this.f1023a.getSharedPreferences("mipush_app_info", 0).edit().putString("disable_push_pkg_names", com.xiaomi.push.bo.a(this.f31477b, ",")).commit();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void c(String str) {
        synchronized (this.f31478c) {
            try {
                if (!this.f31478c.contains(str)) {
                    this.f31478c.add(str);
                    this.f1023a.getSharedPreferences("mipush_app_info", 0).edit().putString("disable_push_pkg_names_cache", com.xiaomi.push.bo.a(this.f31478c, ",")).commit();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(String str) {
        synchronized (this.f1024a) {
            try {
                if (!this.f1024a.contains(str)) {
                    this.f1024a.add(str);
                    this.f1023a.getSharedPreferences("mipush_app_info", 0).edit().putString("unregistered_pkg_names", com.xiaomi.push.bo.a(this.f1024a, ",")).commit();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
