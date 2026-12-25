package Se;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f12891a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f12892b;

    static {
        Integer num = Ie.a.f7794a;
        f12892b = (num == null || num.intValue() >= 34) ? new Te.a() : new b();
    }

    public abstract int a(int i10);

    public abstract int b();

    public abstract int c(int i10);

    public int d(int i10, int i11) {
        int iB;
        int i12;
        int iA;
        if (i11 <= i10) {
            throw new IllegalArgumentException(Y4.b.k(Integer.valueOf(i10), Integer.valueOf(i11)).toString());
        }
        int i13 = i11 - i10;
        if (i13 > 0 || i13 == Integer.MIN_VALUE) {
            if (((-i13) & i13) == i13) {
                iA = a(31 - Integer.numberOfLeadingZeros(i13));
            } else {
                do {
                    iB = b() >>> 1;
                    i12 = iB % i13;
                } while ((i13 - 1) + (iB - i12) < 0);
                iA = i12;
            }
            return i10 + iA;
        }
        while (true) {
            int iB2 = b();
            if (i10 <= iB2 && iB2 < i11) {
                return iB2;
            }
        }
    }

    public abstract long e();

    public long f(long j, long j10) {
        long jE;
        long j11;
        long jA;
        int iB;
        if (j10 <= j) {
            throw new IllegalArgumentException(Y4.b.k(Long.valueOf(j), Long.valueOf(j10)).toString());
        }
        long j12 = j10 - j;
        if (j12 > 0) {
            if (((-j12) & j12) == j12) {
                int i10 = (int) j12;
                int i11 = (int) (j12 >>> 32);
                if (i10 != 0) {
                    iB = a(31 - Integer.numberOfLeadingZeros(i10));
                } else if (i11 == 1) {
                    iB = b();
                } else {
                    jA = (((long) a(31 - Integer.numberOfLeadingZeros(i11))) << 32) + (((long) b()) & 4294967295L);
                }
                jA = ((long) iB) & 4294967295L;
            } else {
                do {
                    jE = e() >>> 1;
                    j11 = jE % j12;
                } while ((j12 - 1) + (jE - j11) < 0);
                jA = j11;
            }
            return j + jA;
        }
        while (true) {
            long jE2 = e();
            if (j <= jE2 && jE2 < j10) {
                return jE2;
            }
        }
    }

    public long g() {
        return f(0L, com.heytap.mcssdk.constant.a.f25241g);
    }
}
