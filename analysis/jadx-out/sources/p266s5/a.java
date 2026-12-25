package p266s5;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f45095a = new byte[128];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final char[] f45096b = new char[64];

    static {
        int i7 = 0;
        for (int i10 = 0; i10 < 128; i10++) {
            f45095a[i10] = -1;
        }
        for (int i11 = 90; i11 >= 65; i11--) {
            f45095a[i11] = (byte) (i11 - 65);
        }
        for (int i12 = 122; i12 >= 97; i12--) {
            f45095a[i12] = (byte) (i12 - 71);
        }
        for (int i13 = 57; i13 >= 48; i13--) {
            f45095a[i13] = (byte) (i13 + 4);
        }
        byte[] bArr = f45095a;
        bArr[43] = 62;
        bArr[47] = 63;
        for (int i14 = 0; i14 <= 25; i14++) {
            f45096b[i14] = (char) (i14 + 65);
        }
        int i15 = 26;
        int i16 = 0;
        while (i15 <= 51) {
            f45096b[i15] = (char) (i16 + 97);
            i15++;
            i16++;
        }
        int i17 = 52;
        while (i17 <= 61) {
            f45096b[i17] = (char) (i7 + 48);
            i17++;
            i7++;
        }
        char[] cArr = f45096b;
        cArr[62] = '+';
        cArr[63] = '/';
    }

    public static String a(byte[] bArr) {
        char[] cArr;
        if (bArr == null) {
            return null;
        }
        int length = bArr.length * 8;
        if (length == 0) {
            return "";
        }
        int i7 = length % 24;
        int i10 = length / 24;
        char[] cArr2 = new char[(i7 != 0 ? i10 + 1 : i10) * 4];
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (true) {
            cArr = f45096b;
            if (i11 >= i10) {
                break;
            }
            byte b4 = bArr[i12];
            int i14 = i12 + 2;
            byte b10 = bArr[i12 + 1];
            i12 += 3;
            byte b11 = bArr[i14];
            byte b12 = (byte) (b10 & 15);
            byte b13 = (byte) (b4 & 3);
            int i15 = b4 & (-128);
            int i16 = b4 >> 2;
            if (i15 != 0) {
                i16 ^= 192;
            }
            byte b14 = (byte) i16;
            int i17 = b10 & (-128);
            int i18 = b10 >> 4;
            if (i17 != 0) {
                i18 ^= 240;
            }
            byte b15 = (byte) i18;
            byte b16 = (byte) ((b11 & (-128)) == 0 ? b11 >> 6 : (b11 >> 6) ^ 252);
            cArr2[i13] = cArr[b14];
            cArr2[i13 + 1] = cArr[b15 | (b13 << 4)];
            int i19 = i13 + 3;
            cArr2[i13 + 2] = cArr[(b12 << 2) | b16];
            i13 += 4;
            cArr2[i19] = cArr[b11 & 63];
            i11++;
        }
        if (i7 == 8) {
            byte b17 = bArr[i12];
            byte b18 = (byte) (b17 & 3);
            int i20 = b17 & (-128);
            int i21 = b17 >> 2;
            if (i20 != 0) {
                i21 ^= 192;
            }
            cArr2[i13] = cArr[(byte) i21];
            cArr2[i13 + 1] = cArr[b18 << 4];
            cArr2[i13 + 2] = '=';
            cArr2[i13 + 3] = '=';
        } else if (i7 == 16) {
            byte b19 = bArr[i12];
            byte b20 = bArr[i12 + 1];
            byte b21 = (byte) (b20 & 15);
            byte b22 = (byte) (b19 & 3);
            int i22 = b19 & (-128);
            int i23 = b19 >> 2;
            if (i22 != 0) {
                i23 ^= 192;
            }
            byte b23 = (byte) i23;
            int i24 = b20 & (-128);
            int i25 = b20 >> 4;
            if (i24 != 0) {
                i25 ^= 240;
            }
            byte b24 = (byte) i25;
            cArr2[i13] = cArr[b23];
            cArr2[i13 + 1] = cArr[b24 | (b22 << 4)];
            cArr2[i13 + 2] = cArr[b21 << 2];
            cArr2[i13 + 3] = '=';
        }
        return new String(cArr2);
    }

    public static boolean b(char c10) {
        return c10 < 128 && f45095a[c10] != -1;
    }

    public static byte[] c(String str) {
        int i7;
        if (str == null) {
            return null;
        }
        char[] charArray = str.toCharArray();
        if (charArray == null) {
            i7 = 0;
        } else {
            i7 = 0;
            for (char c10 : charArray) {
                if (c10 != ' ' && c10 != '\r' && c10 != '\n' && c10 != '\t') {
                    charArray[i7] = c10;
                    i7++;
                }
            }
        }
        if (i7 % 4 != 0) {
            return null;
        }
        int i10 = i7 / 4;
        if (i10 == 0) {
            return new byte[0];
        }
        byte[] bArr = new byte[i10 * 3];
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (true) {
            int i14 = i10 - 1;
            byte[] bArr2 = f45095a;
            if (i11 >= i14) {
                int i15 = i12 + 1;
                char c11 = charArray[i12];
                if (!b(c11)) {
                    return null;
                }
                int i16 = i12 + 2;
                char c12 = charArray[i15];
                if (!b(c12)) {
                    return null;
                }
                byte b4 = bArr2[c11];
                byte b10 = bArr2[c12];
                char c13 = charArray[i16];
                char c14 = charArray[i12 + 3];
                if (b(c13) && b(c14)) {
                    byte b11 = bArr2[c13];
                    byte b12 = bArr2[c14];
                    bArr[i13] = (byte) ((b4 << 2) | (b10 >> 4));
                    bArr[i13 + 1] = (byte) (((b10 & 15) << 4) | ((b11 >> 2) & 15));
                    bArr[i13 + 2] = (byte) (b12 | (b11 << 6));
                    return bArr;
                }
                if (c13 == '=' && c14 == '=') {
                    if ((b10 & 15) != 0) {
                        return null;
                    }
                    int i17 = i11 * 3;
                    byte[] bArr3 = new byte[i17 + 1];
                    System.arraycopy(bArr, 0, bArr3, 0, i17);
                    bArr3[i13] = (byte) ((b4 << 2) | (b10 >> 4));
                    return bArr3;
                }
                if (c13 == '=' || c14 != '=') {
                    return null;
                }
                byte b13 = bArr2[c13];
                if ((b13 & 3) != 0) {
                    return null;
                }
                int i18 = i11 * 3;
                byte[] bArr4 = new byte[i18 + 2];
                System.arraycopy(bArr, 0, bArr4, 0, i18);
                bArr4[i13] = (byte) ((b4 << 2) | (b10 >> 4));
                bArr4[i13 + 1] = (byte) (((b13 >> 2) & 15) | ((b10 & 15) << 4));
                return bArr4;
            }
            int i19 = i12 + 1;
            char c15 = charArray[i12];
            if (!b(c15)) {
                return null;
            }
            int i20 = i12 + 2;
            char c16 = charArray[i19];
            if (!b(c16)) {
                return null;
            }
            int i21 = i12 + 3;
            char c17 = charArray[i20];
            if (!b(c17)) {
                return null;
            }
            i12 += 4;
            char c18 = charArray[i21];
            if (!b(c18)) {
                return null;
            }
            byte b14 = bArr2[c15];
            byte b15 = bArr2[c16];
            byte b16 = bArr2[c17];
            byte b17 = bArr2[c18];
            bArr[i13] = (byte) ((b14 << 2) | (b15 >> 4));
            int i22 = i13 + 2;
            bArr[i13 + 1] = (byte) (((b15 & 15) << 4) | ((b16 >> 2) & 15));
            i13 += 3;
            bArr[i22] = (byte) ((b16 << 6) | b17);
            i11++;
        }
    }
}
