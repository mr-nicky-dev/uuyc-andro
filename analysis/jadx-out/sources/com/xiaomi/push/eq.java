package com.xiaomi.push;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class eq {
    public static byte[] a(String str, byte[] bArr) {
        byte[] bArrM290a = bl.m290a(str);
        try {
            a(bArrM290a);
            return h.a(bArrM290a, bArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static byte[] b(String str, byte[] bArr) {
        byte[] bArrM290a = bl.m290a(str);
        try {
            a(bArrM290a);
            return h.b(bArrM290a, bArr);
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
