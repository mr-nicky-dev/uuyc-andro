package com.sensorsdata.analytics.android.sdk.util;

import com.sensorsdata.analytics.android.sdk.SALog;
import java.io.UnsupportedEncodingException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class Base64Coder {
    public static final String CHARSET_UTF8 = "UTF-8";
    private static char[] map1 = new char[64];
    private static byte[] map2 = new byte[128];

    static {
        char c10 = 'A';
        int i7 = 0;
        while (c10 <= 'Z') {
            map1[i7] = c10;
            c10 = (char) (c10 + 1);
            i7++;
        }
        char c11 = 'a';
        while (c11 <= 'z') {
            map1[i7] = c11;
            c11 = (char) (c11 + 1);
            i7++;
        }
        char c12 = '0';
        while (c12 <= '9') {
            map1[i7] = c12;
            c12 = (char) (c12 + 1);
            i7++;
        }
        char[] cArr = map1;
        cArr[i7] = '+';
        cArr[i7 + 1] = '/';
        int i10 = 0;
        while (true) {
            byte[] bArr = map2;
            if (i10 >= bArr.length) {
                break;
            }
            bArr[i10] = -1;
            i10++;
        }
        for (int i11 = 0; i11 < 64; i11++) {
            map2[map1[i11]] = (byte) i11;
        }
    }

    public static byte[] decode(String str) {
        return decode(str.toCharArray());
    }

    public static String decodeString(String str) {
        return new String(decode(str));
    }

    public static char[] encode(byte[] bArr) {
        return encode(bArr, bArr.length);
    }

    public static String encodeString(String str) {
        try {
            return new String(encode(str.getBytes(CHARSET_UTF8)));
        } catch (UnsupportedEncodingException e5) {
            SALog.printStackTrace(e5);
            return "";
        }
    }

    public static byte[] decode(char[] cArr) {
        char c10;
        int length = cArr.length;
        if (length % 4 != 0) {
            throw new IllegalArgumentException("Length of Base64 encoded input string is not a multiple of 4.");
        }
        while (length > 0 && cArr[length - 1] == '=') {
            length--;
        }
        int i7 = (length * 3) / 4;
        byte[] bArr = new byte[i7];
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            char c11 = cArr[i10];
            int i12 = i10 + 2;
            char c12 = cArr[i10 + 1];
            char c13 = 'A';
            if (i12 < length) {
                i10 += 3;
                c10 = cArr[i12];
            } else {
                i10 = i12;
                c10 = 'A';
            }
            if (i10 < length) {
                c13 = cArr[i10];
                i10++;
            }
            if (c11 > 127 || c12 > 127 || c10 > 127 || c13 > 127) {
                throw new IllegalArgumentException("Illegal character in Base64 encoded data.");
            }
            byte[] bArr2 = map2;
            byte b4 = bArr2[c11];
            byte b10 = bArr2[c12];
            byte b11 = bArr2[c10];
            byte b12 = bArr2[c13];
            if (b4 < 0 || b10 < 0 || b11 < 0 || b12 < 0) {
                throw new IllegalArgumentException("Illegal character in Base64 encoded data.");
            }
            int i13 = (b4 << 2) | (b10 >>> 4);
            int i14 = ((b10 & 15) << 4) | (b11 >>> 2);
            int i15 = ((b11 & 3) << 6) | b12;
            int i16 = i11 + 1;
            bArr[i11] = (byte) i13;
            if (i16 < i7) {
                bArr[i16] = (byte) i14;
                i16 = i11 + 2;
            }
            if (i16 < i7) {
                i11 = i16 + 1;
                bArr[i16] = (byte) i15;
            } else {
                i11 = i16;
            }
        }
        return bArr;
    }

    public static char[] encode(byte[] bArr, int i7) {
        int i10;
        int i11;
        int i12;
        int i13;
        int i14 = ((i7 * 4) + 2) / 3;
        char[] cArr = new char[((i7 + 2) / 3) * 4];
        int i15 = 0;
        int i16 = 0;
        while (i15 < i7) {
            int i17 = i15 + 1;
            byte b4 = bArr[i15];
            int i18 = b4 & 255;
            if (i17 < i7) {
                i10 = i15 + 2;
                i11 = bArr[i17] & 255;
            } else {
                i10 = i17;
                i11 = 0;
            }
            if (i10 < i7) {
                i12 = i10 + 1;
                i13 = bArr[i10] & 255;
            } else {
                i12 = i10;
                i13 = 0;
            }
            int i19 = ((b4 & 3) << 4) | (i11 >>> 4);
            int i20 = ((i11 & 15) << 2) | (i13 >>> 6);
            int i21 = i13 & 63;
            char[] cArr2 = map1;
            cArr[i16] = cArr2[i18 >>> 2];
            int i22 = i16 + 2;
            cArr[i16 + 1] = cArr2[i19];
            char c10 = '=';
            cArr[i22] = i22 < i14 ? cArr2[i20] : '=';
            int i23 = i16 + 3;
            if (i23 < i14) {
                c10 = cArr2[i21];
            }
            cArr[i23] = c10;
            i16 += 4;
            i15 = i12;
        }
        return cArr;
    }
}
