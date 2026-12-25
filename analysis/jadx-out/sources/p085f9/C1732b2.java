package p085f9;

/* JADX INFO: renamed from: f9.b2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1732b2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35539a;

    public C1732b2(boolean z) {
        this.f35539a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1732b2) && this.f35539a == ((C1732b2) obj).f35539a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35539a);
    }

    public final String toString() {
        return "DeviceRemoveConfirmDialogState(isCloudPc=" + this.f35539a + ")";
    }
}
