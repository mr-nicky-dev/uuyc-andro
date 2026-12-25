package com.xiaomi.push.service;

import android.annotation.SuppressLint;
import android.content.Context;
import android.net.Uri;
import android.provider.Settings;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bm {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static bm f31383a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f956a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f957a;

    private bm(Context context) {
        this.f957a = context.getApplicationContext();
    }

    public static bm a(Context context) {
        if (f31383a == null) {
            f31383a = new bm(context);
        }
        return f31383a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m830a() {
        String str = com.xiaomi.push.z.f1034a;
        return str.contains("xmsf") || str.contains("xiaomi") || str.contains("miui");
    }

    @SuppressLint({"NewApi"})
    public int a() {
        int i7 = this.f956a;
        if (i7 != 0) {
            return i7;
        }
        try {
            this.f956a = Settings.Global.getInt(this.f957a.getContentResolver(), "device_provisioned", 0);
        } catch (Exception unused) {
        }
        return this.f956a;
    }

    @SuppressLint({"NewApi"})
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Uri m829a() {
        return Settings.Global.getUriFor("device_provisioned");
    }
}
