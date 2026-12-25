package Ma;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9307a;

    public i(long j) {
        this.f9307a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && this.f9307a == ((i) obj).f9307a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f9307a);
    }

    public final String toString() {
        return "TransferringTaskStarted(taskId=" + this.f9307a + ")";
    }
}
