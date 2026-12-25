package com.heytap.mcssdk.utils;

import android.content.Context;
import android.content.SharedPreferences;
import com.heytap.mcssdk.PushService;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f24576a = "shared_msg_sdk";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f24577b = "hasDefaultChannelCreated";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f24578c = "decryptTag";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Context f24579d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private SharedPreferences f24580e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Object f24581f;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static e f24582a = new e();

        private a() {
        }
    }

    private e() {
        this.f24581f = new Object();
        Context context = PushService.getInstance().getContext();
        if (context != null) {
            this.f24579d = a(context);
        }
        Context context2 = this.f24579d;
        if (context2 != null) {
            this.f24580e = context2.getSharedPreferences(f24576a, 0);
        }
    }

    private Context a(Context context) {
        boolean zA = com.heytap.mcssdk.utils.a.a();
        d.b("fbeVersion is " + zA);
        return zA ? context.createDeviceProtectedStorageContext() : context.getApplicationContext();
    }

    public static e c() {
        return a.f24582a;
    }

    private SharedPreferences d() {
        SharedPreferences sharedPreferences;
        Context context;
        SharedPreferences sharedPreferences2 = this.f24580e;
        if (sharedPreferences2 != null) {
            return sharedPreferences2;
        }
        synchronized (this.f24581f) {
            sharedPreferences = this.f24580e;
            if (sharedPreferences == null && (context = this.f24579d) != null) {
                sharedPreferences = context.getSharedPreferences(f24576a, 0);
                this.f24580e = sharedPreferences;
            }
        }
        return sharedPreferences;
    }

    public String b() {
        SharedPreferences sharedPreferencesD = d();
        return sharedPreferencesD != null ? sharedPreferencesD.getString(f24578c, "DES") : "DES";
    }

    public void a(String str) {
        SharedPreferences sharedPreferencesD = d();
        if (sharedPreferencesD != null) {
            sharedPreferencesD.edit().putString(f24578c, str).commit();
        }
    }

    public void a(boolean z) {
        SharedPreferences sharedPreferencesD = d();
        if (sharedPreferencesD != null) {
            sharedPreferencesD.edit().putBoolean(f24577b, z).commit();
        }
    }

    public boolean a() {
        SharedPreferences sharedPreferencesD = d();
        if (sharedPreferencesD != null) {
            return sharedPreferencesD.getBoolean(f24577b, false);
        }
        return false;
    }
}
