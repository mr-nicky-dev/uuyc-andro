package Ca;

/* JADX INFO: renamed from: Ca.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0247c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3670b;

    public C0247c(long j, boolean z) {
        this.f3669a = j;
        this.f3670b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0247c)) {
            return false;
        }
        C0247c c0247c = (C0247c) obj;
        return this.f3669a == c0247c.f3669a && this.f3670b == c0247c.f3670b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f3670b) + (Long.hashCode(this.f3669a) * 31);
    }

    public final String toString() {
        return "BootStartStatistic(timestamp=" + this.f3669a + ", inLan=" + this.f3670b + ")";
    }
}
