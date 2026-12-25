package p085f9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J5 implements L5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35091a;

    public J5(boolean z) {
        this.f35091a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J5) && this.f35091a == ((J5) obj).f35091a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35091a);
    }

    public final String toString() {
        return "AutoUnlocking(fingerprintHint=" + this.f35091a + ")";
    }
}
