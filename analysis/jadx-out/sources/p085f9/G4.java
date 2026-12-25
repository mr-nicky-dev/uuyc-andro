package p085f9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f34953a;

    public G4(long j) {
        this.f34953a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G4) && this.f34953a == ((G4) obj).f34953a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f34953a);
    }

    public final String toString() {
        return "QueueSuccessState(timeoutSeconds=" + this.f34953a + ")";
    }
}
