package p166l7;

import p112h8.e;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f40789a = "0123456789ABCDEF".toCharArray();

    public static byte[] a(String str) {
        char[] charArray = str.toCharArray();
        if ((charArray.length & 1) != 0) {
            throw new IllegalArgumentException("Odd number of characters.");
        }
        byte[] bArr = new byte[charArray.length >> 1];
        int i7 = 0;
        int i10 = 0;
        while (i7 < charArray.length) {
            int iDigit = Character.digit(charArray[i7], 16);
            if (iDigit == -1) {
                throw new IllegalArgumentException(e.i(i7, "Illegal hexadecimal character at index "));
            }
            int i11 = i7 + 1;
            int iDigit2 = Character.digit(charArray[i11], 16);
            if (iDigit2 == -1) {
                throw new IllegalArgumentException(e.i(i11, "Illegal hexadecimal character at index "));
            }
            i7 += 2;
            bArr[i10] = (byte) (((iDigit << 4) | iDigit2) & 255);
            i10++;
        }
        return bArr;
    }

    public static String b(byte[] bArr) {
        StringBuilder sb2 = new StringBuilder(bArr.length * 2);
        for (byte b4 : bArr) {
            char[] cArr = f40789a;
            sb2.append(cArr[(b4 >> 4) & 15]);
            sb2.append(cArr[b4 & 15]);
        }
        return sb2.toString();
    }
}
