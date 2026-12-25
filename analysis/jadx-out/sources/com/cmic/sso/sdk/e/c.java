package com.cmic.sso.sdk.e;

import android.util.Log;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final c f23393a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f23394b = false;

    public static void a(boolean z) {
        f23394b = z;
    }

    public static void b(String str, String str2) {
        if (f23394b) {
            Log.d(AbstractC2594p.d("CMCC-SDK:", str), "" + str2);
        }
    }

    public static void a(String str, String str2) {
        if (f23394b) {
            Log.e(AbstractC2594p.d("CMCC-SDK:", str), "" + str2);
        }
    }
}
