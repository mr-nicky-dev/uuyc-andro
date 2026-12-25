package Ye;

import Xe.o;
import Xe.v;
import com.huawei.hms.framework.common.ExceptionCode;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f16227a = {1, 10, 100, 1000, 10000, 100000, 1000000, ExceptionCode.CRASH_EXCEPTION, 100000000, 1000000000};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f16228b = {1, 2, 4, 5, 7, 8, 10, 11, 13, 14};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f16229c = {3, 6};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f16230d = {1, 2, 4, 5, 7, 8};

    public static final long a(String str) {
        d dVar;
        char cCharAt;
        int length = str.length();
        if (length == 0) {
            throw new IllegalArgumentException("The string is empty");
        }
        int i10 = b.f16210d;
        char cCharAt2 = str.charAt(0);
        int i11 = (cCharAt2 == '+' || cCharAt2 == '-') ? 1 : 0;
        boolean z = i11 > 0 && o.I0(str, '-');
        if (length <= i11) {
            throw new IllegalArgumentException("No components");
        }
        if (str.charAt(i11) != 'P') {
            throw new IllegalArgumentException();
        }
        int i12 = i11 + 1;
        if (i12 == length) {
            throw new IllegalArgumentException();
        }
        d dVar2 = null;
        long jG = 0;
        boolean z2 = false;
        while (i12 < length) {
            if (str.charAt(i12) != 'T') {
                int i13 = i12;
                while (i13 < str.length() && (('0' <= (cCharAt = str.charAt(i13)) && cCharAt < ':') || o.l0("+-.", cCharAt))) {
                    i13++;
                }
                String strSubstring = str.substring(i12, i13);
                Oe.k.d(strSubstring, "substring(...)");
                if (strSubstring.length() == 0) {
                    throw new IllegalArgumentException();
                }
                int length2 = strSubstring.length() + i12;
                if (length2 < 0 || length2 >= str.length()) {
                    throw new IllegalArgumentException("Missing unit for value ".concat(strSubstring));
                }
                char cCharAt3 = str.charAt(length2);
                int i14 = length2 + 1;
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
                int iS0 = o.s0(strSubstring, '.', 0, 6);
                if (dVar != d.SECONDS || iS0 <= 0) {
                    jG = b.g(jG, q(n(strSubstring), dVar));
                } else {
                    String strSubstring2 = strSubstring.substring(0, iS0);
                    Oe.k.d(strSubstring2, "substring(...)");
                    long jG2 = b.g(jG, q(n(strSubstring2), dVar));
                    String strSubstring3 = strSubstring.substring(iS0);
                    Oe.k.d(strSubstring3, "substring(...)");
                    double d9 = Double.parseDouble(strSubstring3);
                    double dB = b(d9, dVar, d.NANOSECONDS);
                    if (Double.isNaN(dB)) {
                        throw new IllegalArgumentException("Duration value cannot be NaN.");
                    }
                    long jZ = Qe.b.z(dB);
                    jG = b.g(jG2, (-4611686018426999999L > jZ || jZ >= 4611686018427000000L) ? f(Qe.b.z(b(d9, dVar, d.MILLISECONDS))) : g(jZ));
                }
                dVar2 = dVar;
                i12 = i14;
            } else {
                if (z2 || (i12 = i12 + 1) == length) {
                    throw new IllegalArgumentException();
                }
                z2 = true;
            }
        }
        return z ? b.i(jG) : jG;
    }

    public static final double b(double d9, d dVar, d dVar2) {
        Oe.k.e(dVar2, "targetUnit");
        TimeUnit timeUnit = dVar2.f16221a;
        TimeUnit timeUnit2 = dVar.f16221a;
        long jConvert = timeUnit.convert(1L, timeUnit2);
        return jConvert > 0 ? d9 * jConvert : d9 / timeUnit2.convert(1L, timeUnit);
    }

    public static final long c(long j, d dVar, d dVar2) {
        Oe.k.e(dVar, "sourceUnit");
        Oe.k.e(dVar2, "targetUnit");
        return dVar2.f16221a.convert(j, dVar.f16221a);
    }

    public static final long d(long j, d dVar, d dVar2) {
        Oe.k.e(dVar, "sourceUnit");
        Oe.k.e(dVar2, "targetUnit");
        return dVar2.f16221a.convert(j, dVar.f16221a);
    }

    public static final long e(long j) {
        long j10 = (j << 1) + 1;
        int i10 = b.f16210d;
        int i11 = c.f16212a;
        return j10;
    }

    public static final long f(long j) {
        return (-4611686018426L > j || j >= 4611686018427L) ? e(p277t5.a.x(j, -4611686018427387903L, 4611686018427387903L)) : g(j * ((long) 1000000));
    }

    public static final long g(long j) {
        long j10 = j << 1;
        int i10 = b.f16210d;
        int i11 = c.f16212a;
        return j10;
    }

    public static final void h(StringBuilder sb2, StringBuilder sb3, int i10) {
        if (i10 < 10) {
            sb2.append('0');
        }
        sb3.append(i10);
    }

    public static e i(int i10, long j) {
        long j10 = i10;
        long j11 = j10 / 1000000000;
        if ((j10 ^ 1000000000) < 0 && j11 * 1000000000 != j10) {
            j11--;
        }
        long j12 = j + j11;
        if ((j ^ j12) < 0 && (j11 ^ j) >= 0) {
            return j > 0 ? e.f16223d : e.f16222c;
        }
        if (j12 < -31557014167219200L) {
            return e.f16222c;
        }
        if (j12 > 31556889864403199L) {
            return e.f16223d;
        }
        long j13 = j10 % 1000000000;
        return new e(j12, (int) (j13 + ((((j13 ^ 1000000000) & ((-j13) | j13)) >> 63) & 1000000000)));
    }

    public static final long j(long j) {
        if (j < 0) {
            int i10 = b.f16210d;
            return b.f16209c;
        }
        int i11 = b.f16210d;
        return b.f16208b;
    }

    public static final E4.i k(String str, String str2, int i10, Ne.d dVar) {
        char cCharAt = str.charAt(i10);
        if (((Boolean) dVar.e(Character.valueOf(cCharAt))).booleanValue()) {
            return null;
        }
        return l(str, "Expected " + str2 + ", but got '" + cCharAt + "' at position " + i10);
    }

    public static final E4.i l(String str, String str2) {
        StringBuilder sbP = H.b.p(str2, " when parsing an Instant from \"");
        sbP.append(r(64, str));
        sbP.append('\"');
        return new E4.i(sbP.toString(), str);
    }

    public static final int m(int i10, String str) {
        return (str.charAt(i10 + 1) - '0') + ((str.charAt(i10) - '0') * 10);
    }

    public static final long n(String str) {
        char cCharAt;
        int length = str.length();
        int i10 = (length <= 0 || !o.l0("+-", str.charAt(0))) ? 0 : 1;
        if (length - i10 > 16) {
            int i11 = i10;
            while (true) {
                if (i10 >= length) {
                    if (length - i11 <= 16) {
                        break;
                    }
                    return str.charAt(0) == '-' ? Long.MIN_VALUE : Long.MAX_VALUE;
                }
                char cCharAt2 = str.charAt(i10);
                if (cCharAt2 == '0') {
                    if (i11 == i10) {
                        i11++;
                    }
                } else if ('1' > cCharAt2 || cCharAt2 >= ':') {
                    break;
                }
                i10++;
            }
        }
        return (!v.g0(str, "+", false) || length <= 1 || '0' > (cCharAt = str.charAt(1)) || cCharAt >= ':') ? Long.parseLong(str) : Long.parseLong(o.m0(1, str));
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
        int i10 = b.f16210d;
        return b.g(q(j12, dVar2), q(j13, dVar));
    }

    public static final long p(int i10, d dVar) {
        Oe.k.e(dVar, "unit");
        return dVar.compareTo(d.SECONDS) <= 0 ? g(d(i10, dVar, d.NANOSECONDS)) : q(i10, dVar);
    }

    public static final long q(long j, d dVar) {
        Oe.k.e(dVar, "unit");
        d dVar2 = d.NANOSECONDS;
        long jD = d(4611686018426999999L, dVar2, dVar);
        return ((-jD) > j || j > jD) ? e(p277t5.a.x(c(j, dVar, d.MILLISECONDS), -4611686018427387903L, 4611686018427387903L)) : g(d(j, dVar, dVar2));
    }

    public static final String r(int i10, String str) {
        if (str.length() <= i10) {
            return str.toString();
        }
        return str.subSequence(0, i10).toString() + "...";
    }
}
