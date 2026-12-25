package Ae;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f1706a;

    public /* synthetic */ x(long j) {
        this.f1706a = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Qe.k.g(this.f1706a ^ Long.MIN_VALUE, ((x) obj).f1706a ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof x) {
            return this.f1706a == ((x) obj).f1706a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f1706a);
    }

    public final String toString() {
        return Z4.a.B(10, this.f1706a);
    }
}
