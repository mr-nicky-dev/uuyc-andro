package com.xiaomi.push;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class eq {
    public static byte[] a(String str, byte[] bArr) {
        byte[] bArrM289a = bl.m289a(str);
        try {
            a(bArrM289a);
            return h.a(bArrM289a, bArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static byte[] b(String str, byte[] bArr) {
        byte[] bArrM289a = bl.m289a(str);
        try {
            a(bArrM289a);
            return h.b(bArrM289a, bArr);
        } catch (Exception unused) {
            return null;
        }
    }

    private static void a(byte[] bArr) {
        if (bArr.length >= 2) {
            bArr[0] = 99;
            bArr[1] = 100;
        }
    }

    public static boolean a(Context context, String str, long j) {
        return com.xiaomi.push.service.ba.a(context).a(ig.DCJobMutualSwitch.a(), false) && (Build.VERSION.SDK_INT < 29 || context.getApplicationInfo().targetSdkVersion < 29) && !ae.a(context, str, j);
    }
}
