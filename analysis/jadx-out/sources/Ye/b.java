package Ye;

import Xe.o;
import com.meizu.cloud.pushsdk.notification.model.NotificationStyle;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Comparable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f16208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f16209c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f16210d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16211a;

    static {
        int i10 = c.f16212a;
        f16208b = g.e(4611686018427387903L);
        f16209c = g.e(-4611686018427387903L);
    }

    public static final long a(long j, long j10) {
        long j11 = 1000000;
        long j12 = j10 / j11;
        long j13 = j + j12;
        if (-4611686018426L > j13 || j13 >= 4611686018427L) {
            return g.e(p277t5.a.x(j13, -4611686018427387903L, 4611686018427387903L));
        }
        return g.g((j13 * j11) + (j10 - (j12 * j11)));
    }

    public static final void b(StringBuilder sb2, int i10, int i11, int i12, String str, boolean z) {
        sb2.append(i10);
        if (i11 != 0) {
            sb2.append('.');
            String strZ0 = o.z0(String.valueOf(i11), i12, '0');
            int i13 = -1;
            int length = strZ0.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i14 = length - 1;
                    if (strZ0.charAt(length) != '0') {
                        i13 = length;
                        break;
                    } else if (i14 < 0) {
                        break;
                    } else {
                        length = i14;
                    }
                }
            }
            int i15 = i13 + 1;
            if (z || i15 >= 3) {
                sb2.append((CharSequence) strZ0, 0, ((i13 + 3) / 3) * 3);
            } else {
                sb2.append((CharSequence) strZ0, 0, i15);
            }
        }
        sb2.append(str);
    }

    public static int c(long j, long j10) {
        long j11 = j ^ j10;
        if (j11 < 0 || (((int) j11) & 1) == 0) {
            return Oe.k.g(j, j10);
        }
        int i10 = (((int) j) & 1) - (((int) j10) & 1);
        return j < 0 ? -i10 : i10;
    }

    public static final long d(long j) {
        return ((((int) j) & 1) != 1 || f(j)) ? h(j, d.MILLISECONDS) : j >> 1;
    }

    public static final int e(long j) {
        if (f(j)) {
            return 0;
        }
        return (int) ((((int) j) & 1) == 1 ? ((j >> 1) % ((long) 1000)) * ((long) 1000000) : (j >> 1) % ((long) 1000000000));
    }

    public static final boolean f(long j) {
        return j == f16208b || j == f16209c;
    }

    public static final long g(long j, long j10) {
        if (f(j)) {
            if (!f(j10) || (j10 ^ j) >= 0) {
                return j;
            }
            throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
        }
        if (f(j10)) {
            return j10;
        }
        int i10 = ((int) j) & 1;
        if (i10 != (((int) j10) & 1)) {
            return i10 == 1 ? a(j >> 1, j10 >> 1) : a(j10 >> 1, j >> 1);
        }
        long j11 = (j >> 1) + (j10 >> 1);
        if (i10 == 0) {
            return (-4611686018426999999L > j11 || j11 >= 4611686018427000000L) ? g.e(j11 / ((long) 1000000)) : g.g(j11);
        }
        return g.f(j11);
    }

    public static final long h(long j, d dVar) {
        Oe.k.e(dVar, "unit");
        if (j == f16208b) {
            return Long.MAX_VALUE;
        }
        if (j == f16209c) {
            return Long.MIN_VALUE;
        }
        return g.c(j >> 1, (((int) j) & 1) == 0 ? d.NANOSECONDS : d.MILLISECONDS, dVar);
    }

    public static final long i(long j) {
        long j10 = ((-(j >> 1)) << 1) + ((long) (((int) j) & 1));
        int i10 = c.f16212a;
        return j10;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return c(this.f16211a, ((b) obj).f16211a);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return this.f16211a == ((b) obj).f16211a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f16211a);
    }

    public final String toString() {
        long jI = this.f16211a;
        if (jI == 0) {
            return "0s";
        }
        if (jI == f16208b) {
            return "Infinity";
        }
        if (jI == f16209c) {
            return "-Infinity";
        }
        int i10 = 0;
        boolean z = jI < 0;
        StringBuilder sb2 = new StringBuilder();
        if (z) {
            sb2.append('-');
        }
        if (jI < 0) {
            jI = i(jI);
        }
        long jH = h(jI, d.DAYS);
        int iH = f(jI) ? 0 : (int) (h(jI, d.HOURS) % ((long) 24));
        int iH2 = f(jI) ? 0 : (int) (h(jI, d.MINUTES) % ((long) 60));
        int iH3 = f(jI) ? 0 : (int) (h(jI, d.SECONDS) % ((long) 60));
        int iE = e(jI);
        boolean z2 = jH != 0;
        boolean z10 = iH != 0;
        boolean z11 = iH2 != 0;
        boolean z12 = (iH3 == 0 && iE == 0) ? false : true;
        if (z2) {
            sb2.append(jH);
            sb2.append('d');
            i10 = 1;
        }
        if (z10 || (z2 && (z11 || z12))) {
            int i11 = i10 + 1;
            if (i10 > 0) {
                sb2.append(' ');
            }
            sb2.append(iH);
            sb2.append('h');
            i10 = i11;
        }
        if (z11 || (z12 && (z10 || z2))) {
            int i12 = i10 + 1;
            if (i10 > 0) {
                sb2.append(' ');
            }
            sb2.append(iH2);
            sb2.append('m');
            i10 = i12;
        }
        if (z12) {
            int i13 = i10 + 1;
            if (i10 > 0) {
                sb2.append(' ');
            }
            if (iH3 != 0 || z2 || z10 || z11) {
                b(sb2, iH3, iE, 9, NotifyType.SOUND, false);
            } else if (iE >= 1000000) {
                b(sb2, iE / 1000000, iE % 1000000, 6, "ms", false);
            } else if (iE >= 1000) {
                b(sb2, iE / 1000, iE % 1000, 3, "us", false);
            } else {
                sb2.append(iE);
                sb2.append(NotificationStyle.NOTIFICATION_STYLE);
            }
            i10 = i13;
        }
        if (z && i10 > 1) {
            sb2.insert(1, '(').append(')');
        }
        return sb2.toString();
    }
}
