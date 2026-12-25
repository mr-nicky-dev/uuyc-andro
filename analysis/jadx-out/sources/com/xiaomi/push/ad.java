package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ad {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final char[] f31004a = "0123456789ABCDEF".toCharArray();

    public static boolean a(Context context) {
        return ac.f31003a;
    }

    public static String a(byte[] bArr, int i10, int i11) {
        StringBuilder sb2 = new StringBuilder(i11 * 2);
        for (int i12 = 0; i12 < i11; i12++) {
            byte b4 = bArr[i10 + i12];
            char[] cArr = f31004a;
            sb2.append(cArr[(b4 & 255) >> 4]);
            sb2.append(cArr[b4 & 15]);
        }
        return sb2.toString();
    }
}
