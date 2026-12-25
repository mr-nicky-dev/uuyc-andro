package com.xiaomi.push.service;

import com.huawei.hms.framework.common.ContainerUtils;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f32166a = 8;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f32169d = -666;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f958a = new byte[256];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f32168c = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f32167b = 0;

    public static int a(byte b4) {
        return b4 >= 0 ? b4 : b4 + 256;
    }

    private void a(int i10, byte[] bArr, boolean z) {
        int length = bArr.length;
        for (int i11 = 0; i11 < 256; i11++) {
            this.f958a[i11] = (byte) i11;
        }
        this.f32168c = 0;
        this.f32167b = 0;
        while (true) {
            int i12 = this.f32167b;
            if (i12 >= i10) {
                break;
            }
            int iA = (a(bArr[this.f32167b % length]) + (a(this.f958a[i12]) + this.f32168c)) % 256;
            this.f32168c = iA;
            a(this.f958a, this.f32167b, iA);
            this.f32167b++;
        }
        if (i10 != 256) {
            this.f32169d = (a(bArr[i10 % length]) + (a(this.f958a[i10]) + this.f32168c)) % 256;
        }
        if (z) {
            StringBuilder sb2 = new StringBuilder("S_");
            int i13 = i10 - 1;
            sb2.append(i13);
            sb2.append(Constants.COLON_SEPARATOR);
            for (int i14 = 0; i14 <= i10; i14++) {
                sb2.append(" ");
                sb2.append(a(this.f958a[i14]));
            }
            sb2.append("   j_");
            sb2.append(i13);
            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
            H.b.w(sb2, this.f32168c, "   j_", i10, ContainerUtils.KEY_VALUE_DELIMITER);
            H.b.w(sb2, this.f32169d, "   S_", i13, "[j_");
            sb2.append(i13);
            sb2.append("]=");
            sb2.append(a(this.f958a[this.f32168c]));
            sb2.append("   S_");
            sb2.append(i13);
            sb2.append("[j_");
            sb2.append(i10);
            sb2.append("]=");
            sb2.append(a(this.f958a[this.f32169d]));
            if (this.f958a[1] != 0) {
                sb2.append("   S[1]!=0");
            }
            com.xiaomi.channel.commonutils.logger.b.m165a(sb2.toString());
        }
    }

    private void a(byte[] bArr) {
        a(256, bArr, false);
    }

    private void a() {
        this.f32168c = 0;
        this.f32167b = 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte m832a() {
        int i10 = (this.f32167b + 1) % 256;
        this.f32167b = i10;
        int iA = (a(this.f958a[i10]) + this.f32168c) % 256;
        this.f32168c = iA;
        a(this.f958a, this.f32167b, iA);
        byte[] bArr = this.f958a;
        return bArr[(a(this.f958a[this.f32168c]) + a(bArr[this.f32167b])) % 256];
    }

    private static void a(byte[] bArr, int i10, int i11) {
        byte b4 = bArr[i10];
        bArr[i10] = bArr[i11];
        bArr[i11] = b4;
    }

    public static byte[] a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[bArr2.length];
        bo boVar = new bo();
        boVar.a(bArr);
        boVar.a();
        for (int i10 = 0; i10 < bArr2.length; i10++) {
            bArr3[i10] = (byte) (bArr2[i10] ^ boVar.m832a());
        }
        return bArr3;
    }

    public static byte[] a(byte[] bArr, byte[] bArr2, boolean z, int i10, int i11) {
        byte[] bArr3;
        int i12;
        if (i10 >= 0 && i10 <= bArr2.length && i10 + i11 <= bArr2.length) {
            if (z) {
                bArr3 = bArr2;
                i12 = i10;
            } else {
                bArr3 = new byte[i11];
                i12 = 0;
            }
            bo boVar = new bo();
            boVar.a(bArr);
            boVar.a();
            for (int i13 = 0; i13 < i11; i13++) {
                bArr3[i12 + i13] = (byte) (bArr2[i10 + i13] ^ boVar.m832a());
            }
            return bArr3;
        }
        throw new IllegalArgumentException(H.b.c(i10, i11, "start = ", " len = "));
    }

    public static byte[] a(byte[] bArr, String str) {
        return a(bArr, com.xiaomi.push.bl.m290a(str));
    }

    public static byte[] a(String str, String str2) {
        byte[] bArrM290a = com.xiaomi.push.bl.m290a(str);
        byte[] bytes = str2.getBytes();
        byte[] bArr = new byte[bArrM290a.length + 1 + bytes.length];
        for (int i10 = 0; i10 < bArrM290a.length; i10++) {
            bArr[i10] = bArrM290a[i10];
        }
        bArr[bArrM290a.length] = 95;
        for (int i11 = 0; i11 < bytes.length; i11++) {
            bArr[bArrM290a.length + 1 + i11] = bytes[i11];
        }
        return bArr;
    }
}
