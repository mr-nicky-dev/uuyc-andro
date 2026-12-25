package com.unicom.online.account.kernel;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f30389a = false;

    public static void a(String str) {
        if (f30389a) {
            Log.i("uniaccount", "6.1.3 ".concat(String.valueOf(str)));
        }
    }

    public static void b(String str) {
        Log.e("uniaccount", "6.1.3 ".concat(String.valueOf(str)));
    }

    public static void a(boolean z) {
        f30389a = z;
    }
}
