package com.cmic.sso.sdk.e;

import android.util.Log;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final c f22623a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f22624b = false;

    public static void a(boolean z) {
        f22624b = z;
    }

    public static void b(String str, String str2) {
        if (f22624b) {
            Log.d(AbstractC2552p.d("CMCC-SDK:", str), "" + str2);
        }
    }

    public static void a(String str, String str2) {
        if (f22624b) {
            Log.e(AbstractC2552p.d("CMCC-SDK:", str), "" + str2);
        }
    }
}
