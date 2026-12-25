package com.unicom.online.account.kernel;

/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final char[] f30456a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final char[] f30457b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public static byte[] a(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException();
        }
        char[] charArray = str.toCharArray();
        byte[] bArr = new byte[str.length() / 2];
        int length = str.length();
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(charArray[i10]);
            sb2.append(charArray[i10 + 1]);
            bArr[i11] = Integer.valueOf(Integer.parseInt(sb2.toString(), 16) & 255).byteValue();
            i10 += 2;
            i11++;
        }
        return bArr;
    }
}
