package com.huawei.hms.support.log.common;

import com.netease.push.proto.ProtoClientWrapper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Base64 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final char[] f25604a = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '+', '/', '='};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final byte[] f25605b = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, 63, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -1, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    private Base64() {
    }

    private static int a(String str) {
        int length = str.length();
        for (int i7 = 0; i7 < str.length(); i7++) {
            char cCharAt = str.charAt(i7);
            if (cCharAt > 255 || f25605b[cCharAt] < 0) {
                length--;
            }
        }
        return length;
    }

    public static byte[] decode(String str) {
        if (str == null) {
            return new byte[0];
        }
        int iA = a(str);
        int i7 = (iA / 4) * 3;
        int i10 = iA % 4;
        if (i10 == 3) {
            i7 += 2;
        }
        if (i10 == 2) {
            i7++;
        }
        byte[] bArr = new byte[i7];
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 0; i14 < str.length(); i14++) {
            char cCharAt = str.charAt(i14);
            byte b4 = cCharAt > 255 ? (byte) -1 : f25605b[cCharAt];
            if (b4 >= 0) {
                int i15 = i13 + 6;
                i12 = (i12 << 6) | b4;
                if (i15 >= 8) {
                    i13 -= 2;
                    bArr[i11] = (byte) (255 & (i12 >> i13));
                    i11++;
                } else {
                    i13 = i15;
                }
            }
        }
        return i11 != i7 ? new byte[0] : bArr;
    }

    public static String encode(byte[] bArr) {
        return bArr == null ? "" : encode(bArr, bArr.length);
    }

    public static String encode(byte[] bArr, int i7) {
        boolean z;
        if (bArr == null) {
            return "";
        }
        char[] cArr = new char[((i7 + 2) / 3) * 4];
        int i10 = 0;
        int i11 = 0;
        while (i10 < i7) {
            int i12 = (bArr[i10] & 255) << 8;
            int i13 = i10 + 1;
            boolean z2 = true;
            if (i13 < i7) {
                i12 |= bArr[i13] & 255;
                z = true;
            } else {
                z = false;
            }
            int i14 = i12 << 8;
            int i15 = i10 + 2;
            if (i15 < i7) {
                i14 |= bArr[i15] & 255;
            } else {
                z2 = false;
            }
            int i16 = i11 + 3;
            char[] cArr2 = f25604a;
            int i17 = 64;
            cArr[i16] = cArr2[z2 ? i14 & 63 : 64];
            int i18 = i14 >> 6;
            int i19 = i11 + 2;
            if (z) {
                i17 = i18 & 63;
            }
            cArr[i19] = cArr2[i17];
            cArr[i11 + 1] = cArr2[(i14 >> 12) & 63];
            cArr[i11] = cArr2[(i14 >> 18) & 63];
            i10 += 3;
            i11 += 4;
        }
        return new String(cArr);
    }
}
