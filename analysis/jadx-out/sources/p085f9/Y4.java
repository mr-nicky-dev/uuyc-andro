package p085f9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35479a;

    public Y4(boolean z) {
        this.f35479a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Y4) && this.f35479a == ((Y4) obj).f35479a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35479a);
    }

    public final String toString() {
        return "RemovedDialogState(isCloudPc=" + this.f35479a + ")";
    }
}
