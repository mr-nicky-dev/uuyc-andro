package p085f9;

/* JADX INFO: renamed from: f9.g4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1769g4 extends AbstractC1790j4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35683a;

    public C1769g4(boolean z) {
        this.f35683a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1769g4) && this.f35683a == ((C1769g4) obj).f35683a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35683a);
    }

    public final String toString() {
        return "Shutdown(isControlled=" + this.f35683a + ")";
    }
}
