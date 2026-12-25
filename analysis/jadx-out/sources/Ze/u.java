package Ze;

import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u extends t {
    public static Long A0(String str) {
        boolean z;
        Qe.k.e(str, "<this>");
        p179m5.c.n(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i7 = 0;
        char cCharAt = str.charAt(0);
        long j = -9223372036854775807L;
        if (Qe.k.f(cCharAt, 48) < 0) {
            z = true;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z = false;
                i7 = 1;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                j = Long.MIN_VALUE;
                i7 = 1;
            }
        } else {
            z = false;
        }
        long j10 = 0;
        long j11 = -256204778801521550L;
        while (i7 < length) {
            int iDigit = Character.digit((int) str.charAt(i7), 10);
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
            i7++;
        }
        return z ? Long.valueOf(j10) : Long.valueOf(-j10);
    }

    public static String l0(char[] cArr, int i7, int i10) {
        p121i1.c.p(i7, i10, cArr.length);
        return new String(cArr, i7, i10 - i7);
    }

    public static String m0(byte[] bArr) {
        Qe.k.e(bArr, "<this>");
        return new String(bArr, a.f17131a);
    }

    public static String n0(int i7, byte[] bArr, int i10, int i11) {
        if ((i11 & 1) != 0) {
            i7 = 0;
        }
        Qe.k.e(bArr, "<this>");
        p121i1.c.p(i7, i10, bArr.length);
        return new String(bArr, i7, i10 - i7, a.f17131a);
    }

    public static byte[] o0(String str) {
        Qe.k.e(str, "<this>");
        byte[] bytes = str.getBytes(a.f17131a);
        Qe.k.d(bytes, "getBytes(...)");
        return bytes;
    }

    public static boolean p0(String str, String str2, boolean z) {
        Qe.k.e(str, "<this>");
        Qe.k.e(str2, "suffix");
        return !z ? str.endsWith(str2) : s0(str.length() - str2.length(), 0, str2.length(), str, str2, true);
    }

    public static boolean q0(String str, String str2, boolean z) {
        if (str == null) {
            return str2 == null;
        }
        return !z ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    public static final void r0(String str) {
        throw new NumberFormatException(p112h8.e.h('\'', "Invalid number format: '", str));
    }

    public static boolean s0(int i7, int i10, int i11, String str, String str2, boolean z) {
        Qe.k.e(str, "<this>");
        Qe.k.e(str2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return !z ? str.regionMatches(i7, str2, i10, i11) : str.regionMatches(z, i7, str2, i10, i11);
    }

    public static String t0(int i7, String str) {
        if (i7 < 0) {
            throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + i7 + '.').toString());
        }
        if (i7 == 0) {
            return "";
        }
        int i10 = 1;
        if (i7 == 1) {
            return str.toString();
        }
        int length = str.length();
        if (length == 0) {
            return "";
        }
        if (length == 1) {
            char cCharAt = str.charAt(0);
            char[] cArr = new char[i7];
            for (int i11 = 0; i11 < i7; i11++) {
                cArr[i11] = cCharAt;
            }
            return new String(cArr);
        }
        StringBuilder sb2 = new StringBuilder(str.length() * i7);
        if (1 <= i7) {
            while (true) {
                sb2.append((CharSequence) str);
                if (i10 == i7) {
                    break;
                }
                i10++;
            }
        }
        String string = sb2.toString();
        Qe.k.b(string);
        return string;
    }

    public static String u0(String str, char c10, char c11) {
        Qe.k.e(str, "<this>");
        String strReplace = str.replace(c10, c11);
        Qe.k.d(strReplace, "replace(...)");
        return strReplace;
    }

    public static String v0(String str, String str2, String str3) {
        Qe.k.e(str, "<this>");
        Qe.k.e(str2, "oldValue");
        Qe.k.e(str3, "newValue");
        int iH0 = n.H0(str, str2, 0, false);
        if (iH0 < 0) {
            return str;
        }
        int length = str2.length();
        int i7 = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb2 = new StringBuilder(length2);
        int i10 = 0;
        do {
            sb2.append((CharSequence) str, i10, iH0);
            sb2.append(str3);
            i10 = iH0 + length;
            if (iH0 >= str.length()) {
                break;
            }
            iH0 = n.H0(str, str2, iH0 + i7, false);
        } while (iH0 > 0);
        sb2.append((CharSequence) str, i10, str.length());
        String string = sb2.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }

    public static boolean w0(String str, String str2, int i7, boolean z) {
        Qe.k.e(str, "<this>");
        Qe.k.e(str2, "prefix");
        return !z ? str.startsWith(str2, i7) : s0(i7, 0, str2.length(), str, str2, z);
    }

    public static boolean x0(String str, String str2, boolean z) {
        Qe.k.e(str, "<this>");
        Qe.k.e(str2, "prefix");
        return !z ? str.startsWith(str2) : s0(0, 0, str2.length(), str, str2, z);
    }

    public static Integer y0(int i7, String str) {
        boolean z;
        int i10;
        int i11;
        Qe.k.e(str, "<this>");
        p179m5.c.n(i7);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i12 = 0;
        char cCharAt = str.charAt(0);
        int i13 = -2147483647;
        if (Qe.k.f(cCharAt, 48) < 0) {
            i10 = 1;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z = false;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                i13 = Integer.MIN_VALUE;
                z = true;
            }
        } else {
            z = false;
            i10 = 0;
        }
        int i14 = -59652323;
        while (i10 < length) {
            int iDigit = Character.digit((int) str.charAt(i10), i7);
            if (iDigit < 0) {
                return null;
            }
            if ((i12 < i14 && (i14 != -59652323 || i12 < (i14 = i13 / i7))) || (i11 = i12 * i7) < i13 + iDigit) {
                return null;
            }
            i12 = i11 - iDigit;
            i10++;
        }
        return z ? Integer.valueOf(i12) : Integer.valueOf(-i12);
    }

    public static Integer z0(String str) {
        Qe.k.e(str, "<this>");
        return y0(10, str);
    }
}
