package Ue;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f14003a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f14004b;

    static {
        Integer num = Ke.a.f8901a;
        f14004b = (num == null || num.intValue() >= 34) ? new Ve.a() : new b();
    }

    public abstract int a(int i7);

    public abstract int b();

    public abstract int c(int i7);

    public int d(int i7, int i10) {
        int iB;
        int i11;
        int iA;
        if (i10 <= i7) {
            throw new IllegalArgumentException(Qf.d.i(Integer.valueOf(i7), Integer.valueOf(i10)).toString());
        }
        int i12 = i10 - i7;
        if (i12 > 0 || i12 == Integer.MIN_VALUE) {
            if (((-i12) & i12) == i12) {
                iA = a(31 - Integer.numberOfLeadingZeros(i12));
            } else {
                do {
                    iB = b() >>> 1;
                    i11 = iB % i12;
                } while ((i12 - 1) + (iB - i11) < 0);
                iA = i11;
            }
            return i7 + iA;
        }
        while (true) {
            int iB2 = b();
            if (i7 <= iB2 && iB2 < i10) {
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
            throw new IllegalArgumentException(Qf.d.i(Long.valueOf(j), Long.valueOf(j10)).toString());
        }
        long j12 = j10 - j;
        if (j12 > 0) {
            if (((-j12) & j12) == j12) {
                int i7 = (int) j12;
                int i10 = (int) (j12 >>> 32);
                if (i7 != 0) {
                    iB = a(31 - Integer.numberOfLeadingZeros(i7));
                } else if (i10 == 1) {
                    iB = b();
                } else {
                    jA = (((long) a(31 - Integer.numberOfLeadingZeros(i10))) << 32) + (((long) b()) & 4294967295L);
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
        return f(0L, com.heytap.mcssdk.constant.a.f24474g);
    }
}
