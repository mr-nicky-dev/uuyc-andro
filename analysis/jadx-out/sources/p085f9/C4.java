package p085f9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f34848a;

    public C4(boolean z) {
        this.f34848a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4) && this.f34848a == ((C4) obj).f34848a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f34848a);
    }

    public final String toString() {
        return "PermissionTipState(isControllable=" + this.f34848a + ")";
    }
}
