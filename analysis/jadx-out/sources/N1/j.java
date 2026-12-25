package N1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9455a;

    public /* synthetic */ j(long j) {
        this.f9455a = j;
    }

    public static long a(long j, int i10, int i11, int i12) {
        if ((i12 & 1) != 0) {
            i10 = (int) (j >> 32);
        }
        if ((i12 & 2) != 0) {
            i11 = (int) (j & 4294967295L);
        }
        return (((long) i10) << 32) | (((long) i11) & 4294967295L);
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
        return AbstractC0978a.n(sb2, (int) (j & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.f9455a == ((j) obj).f9455a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f9455a);
    }

    public final String toString() {
        return e(this.f9455a);
    }
}
