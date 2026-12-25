package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ad {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final char[] f30221a = "0123456789ABCDEF".toCharArray();

    public static boolean a(Context context) {
        return ac.f30220a;
    }

    public static String a(byte[] bArr, int i7, int i10) {
        StringBuilder sb2 = new StringBuilder(i10 * 2);
        for (int i11 = 0; i11 < i10; i11++) {
            byte b4 = bArr[i7 + i11];
            char[] cArr = f30221a;
            sb2.append(cArr[(b4 & 255) >> 4]);
            sb2.append(cArr[b4 & 15]);
        }
        return sb2.toString();
    }
}
