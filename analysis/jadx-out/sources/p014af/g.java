package p014af;

import Pe.d;
import Qe.k;
import Se.b;
import Ze.n;
import Ze.u;
import com.huawei.hms.framework.common.ExceptionCode;
import java.util.concurrent.TimeUnit;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f17940a = {1, 10, 100, 1000, 10000, 100000, 1000000, ExceptionCode.CRASH_EXCEPTION, 100000000, 1000000000};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f17941b = {1, 2, 4, 5, 7, 8, 10, 11, 13, 14};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f17942c = {3, 6};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f17943d = {1, 2, 4, 5, 7, 8};

    public static final long a(String str) {
        d dVar;
        char cCharAt;
        int length = str.length();
        if (length == 0) {
            throw new IllegalArgumentException("The string is empty");
        }
        int i7 = b.f17923d;
        char cCharAt2 = str.charAt(0);
        int i10 = (cCharAt2 == '+' || cCharAt2 == '-') ? 1 : 0;
        boolean z = i10 > 0 && n.Z0(str, '-');
        if (length <= i10) {
            throw new IllegalArgumentException("No components");
        }
        if (str.charAt(i10) != 'P') {
            throw new IllegalArgumentException();
        }
        int i11 = i10 + 1;
        if (i11 == length) {
            throw new IllegalArgumentException();
        }
        d dVar2 = null;
        long jG = 0;
        boolean z2 = false;
        while (i11 < length) {
            if (str.charAt(i11) != 'T') {
                int i12 = i11;
                while (i12 < str.length() && (('0' <= (cCharAt = str.charAt(i12)) && cCharAt < ':') || n.C0("+-.", cCharAt))) {
                    i12++;
                }
                String strSubstring = str.substring(i11, i12);
                k.d(strSubstring, "substring(...)");
                if (strSubstring.length() == 0) {
                    throw new IllegalArgumentException();
                }
                int length2 = strSubstring.length() + i11;
                if (length2 < 0 || length2 >= str.length()) {
                    throw new IllegalArgumentException("Missing unit for value ".concat(strSubstring));
                }
                char cCharAt3 = str.charAt(length2);
                int i13 = length2 + 1;
                if (z2) {
                    if (cCharAt3 == 'H') {
                        dVar = d.HOURS;
                    } else if (cCharAt3 == 'M') {
                        dVar = d.MINUTES;
                    } else {
                        if (cCharAt3 != 'S') {
                            throw new IllegalArgumentException("Invalid duration ISO time unit: " + cCharAt3);
                        }
                        dVar = d.SECONDS;
                    }
                } else {
                    if (cCharAt3 != 'D') {
                        throw new IllegalArgumentException("Invalid or unsupported duration ISO non-time unit: " + cCharAt3);
                    }
                    dVar = d.DAYS;
                }
                if (dVar2 != null && dVar2.compareTo(dVar) <= 0) {
                    throw new IllegalArgumentException("Unexpected order of duration components");
                }
                int iJ0 = n.J0(strSubstring, '.', 0, 6);
                if (dVar != d.SECONDS || iJ0 <= 0) {
                    jG = b.g(jG, q(n(strSubstring), dVar));
                } else {
                    String strSubstring2 = strSubstring.substring(0, iJ0);
                    k.d(strSubstring2, "substring(...)");
                    long jG2 = b.g(jG, q(n(strSubstring2), dVar));
                    String strSubstring3 = strSubstring.substring(iJ0);
                    k.d(strSubstring3, "substring(...)");
                    double d9 = Double.parseDouble(strSubstring3);
                    double dB = b(d9, dVar, d.NANOSECONDS);
                    if (Double.isNaN(dB)) {
                        throw new IllegalArgumentException("Duration value cannot be NaN.");
                    }
                    long jS = b.s(dB);
                    jG = b.g(jG2, (-4611686018426999999L > jS || jS >= 4611686018427000000L) ? f(b.s(b(d9, dVar, d.MILLISECONDS))) : g(jS));
                }
                dVar2 = dVar;
                i11 = i13;
            } else {
                if (z2 || (i11 = i11 + 1) == length) {
                    throw new IllegalArgumentException();
                }
                z2 = true;
            }
        }
        return z ? b.i(jG) : jG;
    }

    public static final double b(double d9, d dVar, d dVar2) {
        k.e(dVar2, "targetUnit");
        TimeUnit timeUnit = dVar2.f17934a;
        TimeUnit timeUnit2 = dVar.f17934a;
        long jConvert = timeUnit.convert(1L, timeUnit2);
        return jConvert > 0 ? d9 * jConvert : d9 / timeUnit2.convert(1L, timeUnit);
    }

    public static final long c(long j, d dVar, d dVar2) {
        k.e(dVar, "sourceUnit");
        k.e(dVar2, "targetUnit");
        return dVar2.f17934a.convert(j, dVar.f17934a);
    }

    public static final long d(long j, d dVar, d dVar2) {
        k.e(dVar, "sourceUnit");
        k.e(dVar2, "targetUnit");
        return dVar2.f17934a.convert(j, dVar.f17934a);
    }

    public static final long e(long j) {
        long j10 = (j << 1) + 1;
        int i7 = b.f17923d;
        int i10 = c.f17925a;
        return j10;
    }

    public static final long f(long j) {
        return (-4611686018426L > j || j >= 4611686018427L) ? e(c.p(j, -4611686018427387903L, 4611686018427387903L)) : g(j * ((long) 1000000));
    }

    public static final long g(long j) {
        long j10 = j << 1;
        int i7 = b.f17923d;
        int i10 = c.f17925a;
        return j10;
    }

    public static final void h(StringBuilder sb2, StringBuilder sb3, int i7) {
        if (i7 < 10) {
            sb2.append('0');
        }
        sb3.append(i7);
    }

    public static e i(int i7, long j) {
        long j10 = i7;
        long j11 = j10 / 1000000000;
        if ((j10 ^ 1000000000) < 0 && j11 * 1000000000 != j10) {
            j11--;
        }
        long j12 = j + j11;
        if ((j ^ j12) < 0 && (j11 ^ j) >= 0) {
            return j > 0 ? e.f17936d : e.f17935c;
        }
        if (j12 < -31557014167219200L) {
            return e.f17935c;
        }
        if (j12 > 31556889864403199L) {
            return e.f17936d;
        }
        long j13 = j10 % 1000000000;
        return new e(j12, (int) (j13 + ((((j13 ^ 1000000000) & ((-j13) | j13)) >> 63) & 1000000000)));
    }

    public static final long j(long j) {
        if (j < 0) {
            int i7 = b.f17923d;
            return b.f17922c;
        }
        int i10 = b.f17923d;
        return b.f17921b;
    }

    public static final h k(String str, String str2, int i7, d dVar) {
        char cCharAt = str.charAt(i7);
        if (((Boolean) dVar.f(Character.valueOf(cCharAt))).booleanValue()) {
            return null;
        }
        return l(str, "Expected " + str2 + ", but got '" + cCharAt + "' at position " + i7);
    }

    public static final h l(String str, String str2) {
        StringBuilder sbP = H.b.p(str2, " when parsing an Instant from \"");
        sbP.append(r(64, str));
        sbP.append('\"');
        return new h(0, sbP.toString(), str);
    }

    public static final int m(int i7, String str) {
        return (str.charAt(i7 + 1) - '0') + ((str.charAt(i7) - '0') * 10);
    }

    public static final long n(String str) {
        char cCharAt;
        int length = str.length();
        int i7 = (length <= 0 || !n.C0("+-", str.charAt(0))) ? 0 : 1;
        if (length - i7 > 16) {
            int i10 = i7;
            while (true) {
                if (i7 >= length) {
                    if (length - i10 <= 16) {
                        break;
                    }
                    return str.charAt(0) == '-' ? Long.MIN_VALUE : Long.MAX_VALUE;
                }
                char cCharAt2 = str.charAt(i7);
                if (cCharAt2 == '0') {
                    if (i10 == i7) {
                        i10++;
                    }
                } else if ('1' > cCharAt2 || cCharAt2 >= ':') {
                    break;
                }
                i7++;
            }
        }
        return (!u.x0(str, "+", false) || length <= 1 || '0' > (cCharAt = str.charAt(1)) || cCharAt >= ':') ? Long.parseLong(str) : Long.parseLong(n.D0(1, str));
    }

    public static final long o(long j, long j10, d dVar) {
        long j11 = j - j10;
        if (((j11 ^ j) & (~(j11 ^ j10))) >= 0) {
            return q(j11, dVar);
        }
        d dVar2 = d.MILLISECONDS;
        if (dVar.compareTo(dVar2) >= 0) {
            return b.i(j(j11));
        }
        long jC = c(1L, dVar2, dVar);
        long j12 = (j / jC) - (j10 / jC);
        long j13 = (j % jC) - (j10 % jC);
        int i7 = b.f17923d;
        return b.g(q(j12, dVar2), q(j13, dVar));
    }

    public static final long p(int i7, d dVar) {
        k.e(dVar, "unit");
        return dVar.compareTo(d.SECONDS) <= 0 ? g(d(i7, dVar, d.NANOSECONDS)) : q(i7, dVar);
    }

    public static final long q(long j, d dVar) {
        k.e(dVar, "unit");
        d dVar2 = d.NANOSECONDS;
        long jD = d(4611686018426999999L, dVar2, dVar);
        return ((-jD) > j || j > jD) ? e(c.p(c(j, dVar, d.MILLISECONDS), -4611686018427387903L, 4611686018427387903L)) : g(d(j, dVar, dVar2));
    }

    public static final String r(int i7, String str) {
        if (str.length() <= i7) {
            return str.toString();
        }
        return str.subSequence(0, i7).toString() + "...";
    }
}
