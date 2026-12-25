package com.xiaomi.push.service;

import android.annotation.SuppressLint;
import android.content.Context;
import android.net.Uri;
import android.provider.Settings;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bm {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static bm f32163a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f956a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f957a;

    private bm(Context context) {
        this.f957a = context.getApplicationContext();
    }

    public static bm a(Context context) {
        if (f32163a == null) {
            f32163a = new bm(context);
        }
        return f32163a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m831a() {
        String str = com.xiaomi.push.z.f1034a;
        return str.contains("xmsf") || str.contains("xiaomi") || str.contains("miui");
    }

    @SuppressLint({"NewApi"})
    public int a() {
        int i10 = this.f956a;
        if (i10 != 0) {
            return i10;
        }
        try {
            this.f956a = Settings.Global.getInt(this.f957a.getContentResolver(), "device_provisioned", 0);
        } catch (Exception unused) {
        }
        return this.f956a;
    }

    @SuppressLint({"NewApi"})
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Uri m830a() {
        return Settings.Global.getUriFor("device_provisioned");
    }
}
