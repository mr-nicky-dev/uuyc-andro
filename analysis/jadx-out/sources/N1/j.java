package N1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9955a;

    public /* synthetic */ j(long j) {
        this.f9955a = j;
    }

    public static long a(long j, int i7, int i10, int i11) {
        if ((i11 & 1) != 0) {
            i7 = (int) (j >> 32);
        }
        if ((i11 & 2) != 0) {
            i10 = (int) (j & 4294967295L);
        }
        return (((long) i7) << 32) | (((long) i10) & 4294967295L);
    }

    public static final boolean b(long j, long j10) {
        return j == j10;
    }

    public static final long c(long j, long j10) {
        return (((long) (((int) (j >> 32)) - ((int) (j10 >> 32)))) << 32) | (((long) (((int) (j & 4294967295L)) - ((int) (j10 & 4294967295L)))) & 4294967295L);
    }

    public static final long d(long j, long j10) {
        return (((long) (((int) (j >> 32)) + ((int) (j10 >> 32)))) << 32) | (((long) (((int) (j & 4294967295L)) + ((int) (j10 & 4294967295L)))) & 4294967295L);
    }

    public static String e(long j) {
        StringBuilder sb2 = new StringBuilder("(");
        sb2.append((int) (j >> 32));
        sb2.append(", ");
        return AbstractC0945a.n(sb2, (int) (j & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.f9955a == ((j) obj).f9955a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f9955a);
    }

    public final String toString() {
        return e(this.f9955a);
    }
}
