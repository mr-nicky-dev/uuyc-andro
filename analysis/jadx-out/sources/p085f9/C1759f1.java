package p085f9;

/* JADX INFO: renamed from: f9.f1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1759f1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35665a;

    public C1759f1(boolean z) {
        this.f35665a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1759f1) && this.f35665a == ((C1759f1) obj).f35665a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35665a);
    }

    public final String toString() {
        return "ConflictDialogState(isCloudPc=" + this.f35665a + ")";
    }
}
