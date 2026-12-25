package com.heytap.mcssdk.utils;

import android.content.Context;
import android.content.SharedPreferences;
import com.heytap.mcssdk.PushService;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f25343a = "shared_msg_sdk";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f25344b = "hasDefaultChannelCreated";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f25345c = "decryptTag";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Context f25346d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private SharedPreferences f25347e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Object f25348f;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static e f25349a = new e();

        private a() {
        }
    }

    private e() {
        this.f25348f = new Object();
        Context context = PushService.getInstance().getContext();
        if (context != null) {
            this.f25346d = a(context);
        }
        Context context2 = this.f25346d;
        if (context2 != null) {
            this.f25347e = context2.getSharedPreferences(f25343a, 0);
        }
    }

    private Context a(Context context) {
        boolean zA = com.heytap.mcssdk.utils.a.a();
        d.b("fbeVersion is " + zA);
        return zA ? context.createDeviceProtectedStorageContext() : context.getApplicationContext();
    }

    public static e c() {
        return a.f25349a;
    }

    private SharedPreferences d() {
        SharedPreferences sharedPreferences;
        Context context;
        SharedPreferences sharedPreferences2 = this.f25347e;
        if (sharedPreferences2 != null) {
            return sharedPreferences2;
        }
        synchronized (this.f25348f) {
            sharedPreferences = this.f25347e;
            if (sharedPreferences == null && (context = this.f25346d) != null) {
                sharedPreferences = context.getSharedPreferences(f25343a, 0);
                this.f25347e = sharedPreferences;
            }
        }
        return sharedPreferences;
    }

    public String b() {
        SharedPreferences sharedPreferencesD = d();
        return sharedPreferencesD != null ? sharedPreferencesD.getString(f25345c, "DES") : "DES";
    }

    public void a(String str) {
        SharedPreferences sharedPreferencesD = d();
        if (sharedPreferencesD != null) {
            sharedPreferencesD.edit().putString(f25345c, str).commit();
        }
    }

    public void a(boolean z) {
        SharedPreferences sharedPreferencesD = d();
        if (sharedPreferencesD != null) {
            sharedPreferencesD.edit().putBoolean(f25344b, z).commit();
        }
    }

    public boolean a() {
        SharedPreferences sharedPreferencesD = d();
        if (sharedPreferencesD != null) {
            return sharedPreferencesD.getBoolean(f25344b, false);
        }
        return false;
    }
}
