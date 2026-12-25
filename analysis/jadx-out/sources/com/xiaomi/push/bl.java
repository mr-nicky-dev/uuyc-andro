package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bl {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static byte[] f137a;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f30289a = System.getProperty("line.separator");

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static char[] f138a = new char[64];

    static {
        char c10 = 'A';
        int i7 = 0;
        while (c10 <= 'Z') {
            f138a[i7] = c10;
            c10 = (char) (c10 + 1);
            i7++;
        }
        char c11 = 'a';
        while (c11 <= 'z') {
            f138a[i7] = c11;
            c11 = (char) (c11 + 1);
            i7++;
        }
        char c12 = '0';
        while (c12 <= '9') {
            f138a[i7] = c12;
            c12 = (char) (c12 + 1);
            i7++;
        }
        char[] cArr = f138a;
        cArr[i7] = '+';
        cArr[i7 + 1] = '/';
        f137a = new byte[128];
        int i10 = 0;
        while (true) {
            byte[] bArr = f137a;
            if (i10 >= bArr.length) {
                break;
            }
            bArr[i10] = -1;
            i10++;
        }
        for (int i11 = 0; i11 < 64; i11++) {
            f137a[f138a[i11]] = (byte) i11;
        }
    }

    public static String a(String str) {
        return new String(a(str.getBytes()));
    }

    public static String b(String str) {
        return new String(m289a(str));
    }

    public static char[] a(byte[] bArr) {
        return a(bArr, 0, bArr.length);
    }

    public static char[] a(byte[] bArr, int i7, int i10) {
        int i11;
        int i12;
        int i13;
        int i14;
        int i15 = ((i10 * 4) + 2) / 3;
        char[] cArr = new char[((i10 + 2) / 3) * 4];
        int i16 = i10 + i7;
        int i17 = 0;
        while (i7 < i16) {
            int i18 = i7 + 1;
            byte b4 = bArr[i7];
            int i19 = b4 & 255;
            if (i18 < i16) {
                i11 = i7 + 2;
                i12 = bArr[i18] & 255;
            } else {
                i11 = i18;
                i12 = 0;
            }
            if (i11 < i16) {
                i13 = i11 + 1;
                i14 = bArr[i11] & 255;
            } else {
                i13 = i11;
                i14 = 0;
            }
            int i20 = ((b4 & 3) << 4) | (i12 >>> 4);
            int i21 = ((i12 & 15) << 2) | (i14 >>> 6);
            int i22 = i14 & 63;
            char[] cArr2 = f138a;
            cArr[i17] = cArr2[i19 >>> 2];
            int i23 = i17 + 2;
            cArr[i17 + 1] = cArr2[i20];
            char c10 = '=';
            cArr[i23] = i23 < i15 ? cArr2[i21] : '=';
            int i24 = i17 + 3;
            if (i24 < i15) {
                c10 = cArr2[i22];
            }
            cArr[i24] = c10;
            i17 += 4;
            i7 = i13;
        }
        return cArr;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static byte[] m289a(String str) {
        return a(str.toCharArray());
    }

    public static byte[] a(char[] cArr) {
        return a(cArr, 0, cArr.length);
    }

    public static byte[] a(char[] cArr, int i7, int i10) {
        char c10;
        if (i10 % 4 == 0) {
            while (i10 > 0 && cArr[(i7 + i10) - 1] == '=') {
                i10--;
            }
            int i11 = (i10 * 3) / 4;
            byte[] bArr = new byte[i11];
            int i12 = i10 + i7;
            int i13 = 0;
            while (i7 < i12) {
                char c11 = cArr[i7];
                int i14 = i7 + 2;
                char c12 = cArr[i7 + 1];
                char c13 = 'A';
                if (i14 < i12) {
                    i7 += 3;
                    c10 = cArr[i14];
                } else {
                    i7 = i14;
                    c10 = 'A';
                }
                if (i7 < i12) {
                    c13 = cArr[i7];
                    i7++;
                }
                if (c11 <= 127 && c12 <= 127 && c10 <= 127 && c13 <= 127) {
                    byte[] bArr2 = f137a;
                    byte b4 = bArr2[c11];
                    byte b10 = bArr2[c12];
                    byte b11 = bArr2[c10];
                    byte b12 = bArr2[c13];
                    if (b4 >= 0 && b10 >= 0 && b11 >= 0 && b12 >= 0) {
                        int i15 = (b4 << 2) | (b10 >>> 4);
                        int i16 = ((b10 & 15) << 4) | (b11 >>> 2);
                        int i17 = ((b11 & 3) << 6) | b12;
                        int i18 = i13 + 1;
                        bArr[i13] = (byte) i15;
                        if (i18 < i11) {
                            bArr[i18] = (byte) i16;
                            i18 = i13 + 2;
                        }
                        if (i18 < i11) {
                            i13 = i18 + 1;
                            bArr[i18] = (byte) i17;
                        } else {
                            i13 = i18;
                        }
                    } else {
                        throw new IllegalArgumentException("Illegal character in Base64 encoded data.");
                    }
                } else {
                    throw new IllegalArgumentException("Illegal character in Base64 encoded data.");
                }
            }
            return bArr;
        }
        throw new IllegalArgumentException("Length of Base64 encoded input string is not a multiple of 4.");
    }
}
