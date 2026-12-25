package p264s5;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f44799a = new byte[128];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final char[] f44800b = new char[64];

    static {
        int i10 = 0;
        for (int i11 = 0; i11 < 128; i11++) {
            f44799a[i11] = -1;
        }
        for (int i12 = 90; i12 >= 65; i12--) {
            f44799a[i12] = (byte) (i12 - 65);
        }
        for (int i13 = 122; i13 >= 97; i13--) {
            f44799a[i13] = (byte) (i13 - 71);
        }
        for (int i14 = 57; i14 >= 48; i14--) {
            f44799a[i14] = (byte) (i14 + 4);
        }
        byte[] bArr = f44799a;
        bArr[43] = 62;
        bArr[47] = 63;
        for (int i15 = 0; i15 <= 25; i15++) {
            f44800b[i15] = (char) (i15 + 65);
        }
        int i16 = 26;
        int i17 = 0;
        while (i16 <= 51) {
            f44800b[i16] = (char) (i17 + 97);
            i16++;
            i17++;
        }
        int i18 = 52;
        while (i18 <= 61) {
            f44800b[i18] = (char) (i10 + 48);
            i18++;
            i10++;
        }
        char[] cArr = f44800b;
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
        int i10 = length % 24;
        int i11 = length / 24;
        char[] cArr2 = new char[(i10 != 0 ? i11 + 1 : i11) * 4];
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            cArr = f44800b;
            if (i12 >= i11) {
                break;
            }
            byte b4 = bArr[i13];
            int i15 = i13 + 2;
            byte b10 = bArr[i13 + 1];
            i13 += 3;
            byte b11 = bArr[i15];
            byte b12 = (byte) (b10 & 15);
            byte b13 = (byte) (b4 & 3);
            int i16 = b4 & (-128);
            int i17 = b4 >> 2;
            if (i16 != 0) {
                i17 ^= 192;
            }
            byte b14 = (byte) i17;
            int i18 = b10 & (-128);
            int i19 = b10 >> 4;
            if (i18 != 0) {
                i19 ^= 240;
            }
            byte b15 = (byte) i19;
            byte b16 = (byte) ((b11 & (-128)) == 0 ? b11 >> 6 : (b11 >> 6) ^ 252);
            cArr2[i14] = cArr[b14];
            cArr2[i14 + 1] = cArr[b15 | (b13 << 4)];
            int i20 = i14 + 3;
            cArr2[i14 + 2] = cArr[(b12 << 2) | b16];
            i14 += 4;
            cArr2[i20] = cArr[b11 & 63];
            i12++;
        }
        if (i10 == 8) {
            byte b17 = bArr[i13];
            byte b18 = (byte) (b17 & 3);
            int i21 = b17 & (-128);
            int i22 = b17 >> 2;
            if (i21 != 0) {
                i22 ^= 192;
            }
            cArr2[i14] = cArr[(byte) i22];
            cArr2[i14 + 1] = cArr[b18 << 4];
            cArr2[i14 + 2] = '=';
            cArr2[i14 + 3] = '=';
        } else if (i10 == 16) {
            byte b19 = bArr[i13];
            byte b20 = bArr[i13 + 1];
            byte b21 = (byte) (b20 & 15);
            byte b22 = (byte) (b19 & 3);
            int i23 = b19 & (-128);
            int i24 = b19 >> 2;
            if (i23 != 0) {
                i24 ^= 192;
            }
            byte b23 = (byte) i24;
            int i25 = b20 & (-128);
            int i26 = b20 >> 4;
            if (i25 != 0) {
                i26 ^= 240;
            }
            byte b24 = (byte) i26;
            cArr2[i14] = cArr[b23];
            cArr2[i14 + 1] = cArr[b24 | (b22 << 4)];
            cArr2[i14 + 2] = cArr[b21 << 2];
            cArr2[i14 + 3] = '=';
        }
        return new String(cArr2);
    }

    public static boolean b(char c10) {
        return c10 < 128 && f44799a[c10] != -1;
    }

    public static byte[] c(String str) {
        int i10;
        if (str == null) {
            return null;
        }
        char[] charArray = str.toCharArray();
        if (charArray == null) {
            i10 = 0;
        } else {
            i10 = 0;
            for (char c10 : charArray) {
                if (c10 != ' ' && c10 != '\r' && c10 != '\n' && c10 != '\t') {
                    charArray[i10] = c10;
                    i10++;
                }
            }
        }
        if (i10 % 4 != 0) {
            return null;
        }
        int i11 = i10 / 4;
        if (i11 == 0) {
            return new byte[0];
        }
        byte[] bArr = new byte[i11 * 3];
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            int i15 = i11 - 1;
            byte[] bArr2 = f44799a;
            if (i12 >= i15) {
                int i16 = i13 + 1;
                char c11 = charArray[i13];
                if (!b(c11)) {
                    return null;
                }
                int i17 = i13 + 2;
                char c12 = charArray[i16];
                if (!b(c12)) {
                    return null;
                }
                byte b4 = bArr2[c11];
                byte b10 = bArr2[c12];
                char c13 = charArray[i17];
                char c14 = charArray[i13 + 3];
                if (b(c13) && b(c14)) {
                    byte b11 = bArr2[c13];
                    byte b12 = bArr2[c14];
                    bArr[i14] = (byte) ((b4 << 2) | (b10 >> 4));
                    bArr[i14 + 1] = (byte) (((b10 & 15) << 4) | ((b11 >> 2) & 15));
                    bArr[i14 + 2] = (byte) (b12 | (b11 << 6));
                    return bArr;
                }
                if (c13 == '=' && c14 == '=') {
                    if ((b10 & 15) != 0) {
                        return null;
                    }
                    int i18 = i12 * 3;
                    byte[] bArr3 = new byte[i18 + 1];
                    System.arraycopy(bArr, 0, bArr3, 0, i18);
                    bArr3[i14] = (byte) ((b4 << 2) | (b10 >> 4));
                    return bArr3;
                }
                if (c13 == '=' || c14 != '=') {
                    return null;
                }
                byte b13 = bArr2[c13];
                if ((b13 & 3) != 0) {
                    return null;
                }
                int i19 = i12 * 3;
                byte[] bArr4 = new byte[i19 + 2];
                System.arraycopy(bArr, 0, bArr4, 0, i19);
                bArr4[i14] = (byte) ((b4 << 2) | (b10 >> 4));
                bArr4[i14 + 1] = (byte) (((b13 >> 2) & 15) | ((b10 & 15) << 4));
                return bArr4;
            }
            int i20 = i13 + 1;
            char c15 = charArray[i13];
            if (!b(c15)) {
                return null;
            }
            int i21 = i13 + 2;
            char c16 = charArray[i20];
            if (!b(c16)) {
                return null;
            }
            int i22 = i13 + 3;
            char c17 = charArray[i21];
            if (!b(c17)) {
                return null;
            }
            i13 += 4;
            char c18 = charArray[i22];
            if (!b(c18)) {
                return null;
            }
            byte b14 = bArr2[c15];
            byte b15 = bArr2[c16];
            byte b16 = bArr2[c17];
            byte b17 = bArr2[c18];
            bArr[i14] = (byte) ((b14 << 2) | (b15 >> 4));
            int i23 = i14 + 2;
            bArr[i14 + 1] = (byte) (((b15 & 15) << 4) | ((b16 >> 2) & 15));
            i14 += 3;
            bArr[i23] = (byte) ((b16 << 6) | b17);
            i12++;
        }
    }
}
