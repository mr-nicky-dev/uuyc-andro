package com.xiaomi.push;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class hr {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final char[] f474a = "&quot;".toCharArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final char[] f30752b = "&apos;".toCharArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final char[] f30753c = "&amp;".toCharArray();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final char[] f30754d = "&lt;".toCharArray();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final char[] f30755e = "&gt;".toCharArray();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Random f30751a = new Random();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static char[] f30756f = "0123456789abcdefghijklmnopqrstuvwxyz0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ".toCharArray();

    public static String a(String str) {
        if (str == null) {
            return null;
        }
        char[] charArray = str.toCharArray();
        int length = charArray.length;
        StringBuilder sb2 = new StringBuilder((int) (((double) length) * 1.3d));
        int i7 = 0;
        int i10 = 0;
        while (i7 < length) {
            char c10 = charArray[i7];
            if (c10 <= '>') {
                if (c10 == '<') {
                    if (i7 > i10) {
                        sb2.append(charArray, i10, i7 - i10);
                    }
                    i10 = i7 + 1;
                    sb2.append(f30754d);
                } else if (c10 == '>') {
                    if (i7 > i10) {
                        sb2.append(charArray, i10, i7 - i10);
                    }
                    i10 = i7 + 1;
                    sb2.append(f30755e);
                } else if (c10 == '&') {
                    if (i7 > i10) {
                        sb2.append(charArray, i10, i7 - i10);
                    }
                    int i11 = i7 + 5;
                    if (length <= i11 || charArray[i7 + 1] != '#' || !Character.isDigit(charArray[i7 + 2]) || !Character.isDigit(charArray[i7 + 3]) || !Character.isDigit(charArray[i7 + 4]) || charArray[i11] != ';') {
                        i10 = i7 + 1;
                        sb2.append(f30753c);
                    }
                } else if (c10 == '\"') {
                    if (i7 > i10) {
                        sb2.append(charArray, i10, i7 - i10);
                    }
                    i10 = i7 + 1;
                    sb2.append(f474a);
                } else if (c10 == '\'') {
                    if (i7 > i10) {
                        sb2.append(charArray, i10, i7 - i10);
                    }
                    i10 = i7 + 1;
                    sb2.append(f30752b);
                }
            }
            i7++;
        }
        if (i10 == 0) {
            return str;
        }
        if (i7 > i10) {
            sb2.append(charArray, i10, i7 - i10);
        }
        return sb2.toString();
    }

    public static final String b(String str) {
        return a(a(a(a(a(str, "&lt;", "<"), "&gt;", ">"), "&quot;", "\""), "&apos;", "'"), "&amp;", ContainerUtils.FIELD_DELIMITER);
    }

    public static final String a(String str, String str2, String str3) {
        if (str == null) {
            return null;
        }
        int iIndexOf = str.indexOf(str2, 0);
        if (iIndexOf < 0) {
            return str;
        }
        char[] charArray = str.toCharArray();
        char[] charArray2 = str3.toCharArray();
        int length = str2.length();
        StringBuilder sb2 = new StringBuilder(charArray.length);
        sb2.append(charArray, 0, iIndexOf);
        sb2.append(charArray2);
        int i7 = iIndexOf + length;
        while (true) {
            int iIndexOf2 = str.indexOf(str2, i7);
            if (iIndexOf2 > 0) {
                sb2.append(charArray, i7, iIndexOf2 - i7);
                sb2.append(charArray2);
                i7 = iIndexOf2 + length;
            } else {
                sb2.append(charArray, i7, charArray.length - i7);
                return sb2.toString();
            }
        }
    }

    public static String a(byte[] bArr) {
        return String.valueOf(bl.a(bArr));
    }

    public static String a(int i7) {
        if (i7 < 1) {
            return null;
        }
        char[] cArr = new char[i7];
        for (int i10 = 0; i10 < i7; i10++) {
            cArr[i10] = f30756f[f30751a.nextInt(71)];
        }
        return new String(cArr);
    }
}
