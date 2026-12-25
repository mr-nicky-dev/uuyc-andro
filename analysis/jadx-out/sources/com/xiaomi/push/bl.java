package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bl {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static byte[] f137a;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f31072a = System.getProperty("line.separator");

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static char[] f138a = new char[64];

    static {
        char c10 = 'A';
        int i10 = 0;
        while (c10 <= 'Z') {
            f138a[i10] = c10;
            c10 = (char) (c10 + 1);
            i10++;
        }
        char c11 = 'a';
        while (c11 <= 'z') {
            f138a[i10] = c11;
            c11 = (char) (c11 + 1);
            i10++;
        }
        char c12 = '0';
        while (c12 <= '9') {
            f138a[i10] = c12;
            c12 = (char) (c12 + 1);
            i10++;
        }
        char[] cArr = f138a;
        cArr[i10] = '+';
        cArr[i10 + 1] = '/';
        f137a = new byte[128];
        int i11 = 0;
        while (true) {
            byte[] bArr = f137a;
            if (i11 >= bArr.length) {
                break;
            }
            bArr[i11] = -1;
            i11++;
        }
        for (int i12 = 0; i12 < 64; i12++) {
            f137a[f138a[i12]] = (byte) i12;
        }
    }

    public static String a(String str) {
        return new String(a(str.getBytes()));
    }

    public static String b(String str) {
        return new String(m290a(str));
    }

    public static char[] a(byte[] bArr) {
        return a(bArr, 0, bArr.length);
    }

    public static char[] a(byte[] bArr, int i10, int i11) {
        int i12;
        int i13;
        int i14;
        int i15;
        int i16 = ((i11 * 4) + 2) / 3;
        char[] cArr = new char[((i11 + 2) / 3) * 4];
        int i17 = i11 + i10;
        int i18 = 0;
        while (i10 < i17) {
            int i19 = i10 + 1;
            byte b4 = bArr[i10];
            int i20 = b4 & 255;
            if (i19 < i17) {
                i12 = i10 + 2;
                i13 = bArr[i19] & 255;
            } else {
                i12 = i19;
                i13 = 0;
            }
            if (i12 < i17) {
                i14 = i12 + 1;
                i15 = bArr[i12] & 255;
            } else {
                i14 = i12;
                i15 = 0;
            }
            int i21 = ((b4 & 3) << 4) | (i13 >>> 4);
            int i22 = ((i13 & 15) << 2) | (i15 >>> 6);
            int i23 = i15 & 63;
            char[] cArr2 = f138a;
            cArr[i18] = cArr2[i20 >>> 2];
            int i24 = i18 + 2;
            cArr[i18 + 1] = cArr2[i21];
            char c10 = '=';
            cArr[i24] = i24 < i16 ? cArr2[i22] : '=';
            int i25 = i18 + 3;
            if (i25 < i16) {
                c10 = cArr2[i23];
            }
            cArr[i25] = c10;
            i18 += 4;
            i10 = i14;
        }
        return cArr;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static byte[] m290a(String str) {
        return a(str.toCharArray());
    }

    public static byte[] a(char[] cArr) {
        return a(cArr, 0, cArr.length);
    }

    public static byte[] a(char[] cArr, int i10, int i11) {
        char c10;
        if (i11 % 4 == 0) {
            while (i11 > 0 && cArr[(i10 + i11) - 1] == '=') {
                i11--;
            }
            int i12 = (i11 * 3) / 4;
            byte[] bArr = new byte[i12];
            int i13 = i11 + i10;
            int i14 = 0;
            while (i10 < i13) {
                char c11 = cArr[i10];
                int i15 = i10 + 2;
                char c12 = cArr[i10 + 1];
                char c13 = 'A';
                if (i15 < i13) {
                    i10 += 3;
                    c10 = cArr[i15];
                } else {
                    i10 = i15;
                    c10 = 'A';
                }
                if (i10 < i13) {
                    c13 = cArr[i10];
                    i10++;
                }
                if (c11 <= 127 && c12 <= 127 && c10 <= 127 && c13 <= 127) {
                    byte[] bArr2 = f137a;
                    byte b4 = bArr2[c11];
                    byte b10 = bArr2[c12];
                    byte b11 = bArr2[c10];
                    byte b12 = bArr2[c13];
                    if (b4 >= 0 && b10 >= 0 && b11 >= 0 && b12 >= 0) {
                        int i16 = (b4 << 2) | (b10 >>> 4);
                        int i17 = ((b10 & 15) << 4) | (b11 >>> 2);
                        int i18 = ((b11 & 3) << 6) | b12;
                        int i19 = i14 + 1;
                        bArr[i14] = (byte) i16;
                        if (i19 < i12) {
                            bArr[i19] = (byte) i17;
                            i19 = i14 + 2;
                        }
                        if (i19 < i12) {
                            i14 = i19 + 1;
                            bArr[i19] = (byte) i18;
                        } else {
                            i14 = i19;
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
