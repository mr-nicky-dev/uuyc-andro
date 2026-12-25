package p085f9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f34911a;

    public F4(boolean z) {
        this.f34911a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof F4) && this.f34911a == ((F4) obj).f34911a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f34911a);
    }

    public final String toString() {
        return "QueueMissedState(isQueueMissed=" + this.f34911a + ")";
    }
}
