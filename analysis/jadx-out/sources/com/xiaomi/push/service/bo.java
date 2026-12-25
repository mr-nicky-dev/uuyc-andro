package com.xiaomi.push.service;

import com.huawei.hms.framework.common.ContainerUtils;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f31386a = 8;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f31389d = -666;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f958a = new byte[256];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f31388c = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f31387b = 0;

    public static int a(byte b4) {
        return b4 >= 0 ? b4 : b4 + 256;
    }

    private void a(int i7, byte[] bArr, boolean z) {
        int length = bArr.length;
        for (int i10 = 0; i10 < 256; i10++) {
            this.f958a[i10] = (byte) i10;
        }
        this.f31388c = 0;
        this.f31387b = 0;
        while (true) {
            int i11 = this.f31387b;
            if (i11 >= i7) {
                break;
            }
            int iA = (a(bArr[this.f31387b % length]) + (a(this.f958a[i11]) + this.f31388c)) % 256;
            this.f31388c = iA;
            a(this.f958a, this.f31387b, iA);
            this.f31387b++;
        }
        if (i7 != 256) {
            this.f31389d = (a(bArr[i7 % length]) + (a(this.f958a[i7]) + this.f31388c)) % 256;
        }
        if (z) {
            StringBuilder sb2 = new StringBuilder("S_");
            int i12 = i7 - 1;
            sb2.append(i12);
            sb2.append(Constants.COLON_SEPARATOR);
            for (int i13 = 0; i13 <= i7; i13++) {
                sb2.append(" ");
                sb2.append(a(this.f958a[i13]));
            }
            sb2.append("   j_");
            sb2.append(i12);
            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
            H.b.w(sb2, this.f31388c, "   j_", i7, ContainerUtils.KEY_VALUE_DELIMITER);
            H.b.w(sb2, this.f31389d, "   S_", i12, "[j_");
            sb2.append(i12);
            sb2.append("]=");
            sb2.append(a(this.f958a[this.f31388c]));
            sb2.append("   S_");
            sb2.append(i12);
            sb2.append("[j_");
            sb2.append(i7);
            sb2.append("]=");
            sb2.append(a(this.f958a[this.f31389d]));
            if (this.f958a[1] != 0) {
                sb2.append("   S[1]!=0");
            }
            com.xiaomi.channel.commonutils.logger.b.m164a(sb2.toString());
        }
    }

    private void a(byte[] bArr) {
        a(256, bArr, false);
    }

    private void a() {
        this.f31388c = 0;
        this.f31387b = 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte m831a() {
        int i7 = (this.f31387b + 1) % 256;
        this.f31387b = i7;
        int iA = (a(this.f958a[i7]) + this.f31388c) % 256;
        this.f31388c = iA;
        a(this.f958a, this.f31387b, iA);
        byte[] bArr = this.f958a;
        return bArr[(a(this.f958a[this.f31388c]) + a(bArr[this.f31387b])) % 256];
    }

    private static void a(byte[] bArr, int i7, int i10) {
        byte b4 = bArr[i7];
        bArr[i7] = bArr[i10];
        bArr[i10] = b4;
    }

    public static byte[] a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[bArr2.length];
        bo boVar = new bo();
        boVar.a(bArr);
        boVar.a();
        for (int i7 = 0; i7 < bArr2.length; i7++) {
            bArr3[i7] = (byte) (bArr2[i7] ^ boVar.m831a());
        }
        return bArr3;
    }

    public static byte[] a(byte[] bArr, byte[] bArr2, boolean z, int i7, int i10) {
        byte[] bArr3;
        int i11;
        if (i7 >= 0 && i7 <= bArr2.length && i7 + i10 <= bArr2.length) {
            if (z) {
                bArr3 = bArr2;
                i11 = i7;
            } else {
                bArr3 = new byte[i10];
                i11 = 0;
            }
            bo boVar = new bo();
            boVar.a(bArr);
            boVar.a();
            for (int i12 = 0; i12 < i10; i12++) {
                bArr3[i11 + i12] = (byte) (bArr2[i7 + i12] ^ boVar.m831a());
            }
            return bArr3;
        }
        throw new IllegalArgumentException(H.b.c(i7, i10, "start = ", " len = "));
    }

    public static byte[] a(byte[] bArr, String str) {
        return a(bArr, com.xiaomi.push.bl.m289a(str));
    }

    public static byte[] a(String str, String str2) {
        byte[] bArrM289a = com.xiaomi.push.bl.m289a(str);
        byte[] bytes = str2.getBytes();
        byte[] bArr = new byte[bArrM289a.length + 1 + bytes.length];
        for (int i7 = 0; i7 < bArrM289a.length; i7++) {
            bArr[i7] = bArrM289a[i7];
        }
        bArr[bArrM289a.length] = 95;
        for (int i10 = 0; i10 < bytes.length; i10++) {
            bArr[bArrM289a.length + 1 + i10] = bytes[i10];
        }
        return bArr;
    }
}
