package Xe;

import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v extends u {
    public static String U(char[] cArr, int i10, int i11) {
        p322w7.c.t(i10, i11, cArr.length);
        return new String(cArr, i10, i11 - i10);
    }

    public static String V(byte[] bArr) {
        Oe.k.e(bArr, "<this>");
        return new String(bArr, a.f15844a);
    }

    public static String W(int i10, byte[] bArr, int i11, int i12) {
        if ((i12 & 1) != 0) {
            i10 = 0;
        }
        Oe.k.e(bArr, "<this>");
        p322w7.c.t(i10, i11, bArr.length);
        return new String(bArr, i10, i11 - i10, a.f15844a);
    }

    public static byte[] X(String str) {
        Oe.k.e(str, "<this>");
        byte[] bytes = str.getBytes(a.f15844a);
        Oe.k.d(bytes, "getBytes(...)");
        return bytes;
    }

    public static boolean Y(String str, String str2, boolean z) {
        Oe.k.e(str, "<this>");
        Oe.k.e(str2, "suffix");
        return !z ? str.endsWith(str2) : b0(str.length() - str2.length(), 0, str2.length(), str, str2, true);
    }

    public static boolean Z(String str, String str2, boolean z) {
        if (str == null) {
            return str2 == null;
        }
        return !z ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    public static final void a0(String str) {
        throw new NumberFormatException(p109h8.e.h('\'', "Invalid number format: '", str));
    }

    public static boolean b0(int i10, int i11, int i12, String str, String str2, boolean z) {
        Oe.k.e(str, "<this>");
        Oe.k.e(str2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return !z ? str.regionMatches(i10, str2, i11, i12) : str.regionMatches(z, i10, str2, i11, i12);
    }

    public static String c0(int i10, String str) {
        if (i10 < 0) {
            throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + i10 + '.').toString());
        }
        if (i10 == 0) {
            return "";
        }
        int i11 = 1;
        if (i10 == 1) {
            return str.toString();
        }
        int length = str.length();
        if (length == 0) {
            return "";
        }
        if (length == 1) {
            char cCharAt = str.charAt(0);
            char[] cArr = new char[i10];
            for (int i12 = 0; i12 < i10; i12++) {
                cArr[i12] = cCharAt;
            }
            return new String(cArr);
        }
        StringBuilder sb2 = new StringBuilder(str.length() * i10);
        if (1 <= i10) {
            while (true) {
                sb2.append((CharSequence) str);
                if (i11 == i10) {
                    break;
                }
                i11++;
            }
        }
        String string = sb2.toString();
        Oe.k.b(string);
        return string;
    }

    public static String d0(String str, char c10, char c11) {
        Oe.k.e(str, "<this>");
        String strReplace = str.replace(c10, c11);
        Oe.k.d(strReplace, "replace(...)");
        return strReplace;
    }

    public static String e0(String str, String str2, String str3) {
        Oe.k.e(str, "<this>");
        Oe.k.e(str2, "oldValue");
        Oe.k.e(str3, "newValue");
        int iQ0 = o.q0(str, str2, 0, false);
        if (iQ0 < 0) {
            return str;
        }
        int length = str2.length();
        int i10 = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb2 = new StringBuilder(length2);
        int i11 = 0;
        do {
            sb2.append((CharSequence) str, i11, iQ0);
            sb2.append(str3);
            i11 = iQ0 + length;
            if (iQ0 >= str.length()) {
                break;
            }
            iQ0 = o.q0(str, str2, iQ0 + i10, false);
        } while (iQ0 > 0);
        sb2.append((CharSequence) str, i11, str.length());
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }

    public static boolean f0(String str, String str2, int i10, boolean z) {
        Oe.k.e(str, "<this>");
        Oe.k.e(str2, "prefix");
        return !z ? str.startsWith(str2, i10) : b0(i10, 0, str2.length(), str, str2, z);
    }

    public static boolean g0(String str, String str2, boolean z) {
        Oe.k.e(str, "<this>");
        Oe.k.e(str2, "prefix");
        return !z ? str.startsWith(str2) : b0(0, 0, str2.length(), str, str2, z);
    }

    public static Integer h0(int i10, String str) {
        boolean z;
        int i11;
        int i12;
        Oe.k.e(str, "<this>");
        p179m5.b.m(i10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i13 = 0;
        char cCharAt = str.charAt(0);
        int i14 = -2147483647;
        if (Oe.k.f(cCharAt, 48) < 0) {
            i11 = 1;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z = false;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                i14 = Integer.MIN_VALUE;
                z = true;
            }
        } else {
            z = false;
            i11 = 0;
        }
        int i15 = -59652323;
        while (i11 < length) {
            int iDigit = Character.digit((int) str.charAt(i11), i10);
            if (iDigit < 0) {
                return null;
            }
            if ((i13 < i15 && (i15 != -59652323 || i13 < (i15 = i14 / i10))) || (i12 = i13 * i10) < i14 + iDigit) {
                return null;
            }
            i13 = i12 - iDigit;
            i11++;
        }
        return z ? Integer.valueOf(i13) : Integer.valueOf(-i13);
    }

    public static Integer i0(String str) {
        Oe.k.e(str, "<this>");
        return h0(10, str);
    }

    public static Long j0(String str) {
        boolean z;
        Oe.k.e(str, "<this>");
        p179m5.b.m(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i10 = 0;
        char cCharAt = str.charAt(0);
        long j = -9223372036854775807L;
        if (Oe.k.f(cCharAt, 48) < 0) {
            z = true;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z = false;
                i10 = 1;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                j = Long.MIN_VALUE;
                i10 = 1;
            }
        } else {
            z = false;
        }
        long j10 = 0;
        long j11 = -256204778801521550L;
        while (i10 < length) {
            int iDigit = Character.digit((int) str.charAt(i10), 10);
            if (iDigit < 0) {
                return null;
            }
            if (j10 < j11) {
                if (j11 != -256204778801521550L) {
                    return null;
                }
                j11 = j / ((long) 10);
                if (j10 < j11) {
                    return null;
                }
            }
            long j12 = j10 * ((long) 10);
            long j13 = iDigit;
            if (j12 < j + j13) {
                return null;
            }
            j10 = j12 - j13;
            i10++;
        }
        return z ? Long.valueOf(j10) : Long.valueOf(-j10);
    }
}
