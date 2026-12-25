package cn.com.chinatelecom.account.api.a;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final char[] f21892a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public static String a(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return "";
        }
        StringBuilder sb2 = new StringBuilder();
        for (int i7 = 0; i7 < bArr.length; i7++) {
            char[] cArr = f21892a;
            sb2.append(cArr[(bArr[i7] >> 4) & 15]);
            sb2.append(cArr[bArr[i7] & 15]);
        }
        return sb2.toString();
    }

    public static byte[] a(String str) {
        if (str == null) {
            return null;
        }
        char[] charArray = str.toCharArray();
        int length = charArray.length / 2;
        byte[] bArr = new byte[length];
        for (int i7 = 0; i7 < length; i7++) {
            int i10 = i7 * 2;
            int iDigit = Character.digit(charArray[i10 + 1], 16) | (Character.digit(charArray[i10], 16) << 4);
            if (iDigit > 127) {
                iDigit -= 256;
            }
            bArr[i7] = (byte) iDigit;
        }
        return bArr;
    }
}
