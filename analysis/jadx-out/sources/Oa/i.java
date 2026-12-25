package Oa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10724a;

    public i(long j) {
        this.f10724a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && this.f10724a == ((i) obj).f10724a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f10724a);
    }

    public final String toString() {
        return "TransferringTaskStarted(taskId=" + this.f10724a + ")";
    }
}
