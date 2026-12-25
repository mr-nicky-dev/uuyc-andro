package K2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8644b;

    public e(long j, long j10) {
        if (j10 == 0) {
            this.f8643a = 0L;
            this.f8644b = 1L;
        } else {
            this.f8643a = j;
            this.f8644b = j10;
        }
    }

    public final String toString() {
        return this.f8643a + "/" + this.f8644b;
    }
}
