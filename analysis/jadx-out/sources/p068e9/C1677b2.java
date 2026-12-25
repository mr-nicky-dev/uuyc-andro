package p068e9;

/* JADX INFO: renamed from: e9.b2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1677b2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f34125a;

    public C1677b2(boolean z) {
        this.f34125a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1677b2) && this.f34125a == ((C1677b2) obj).f34125a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f34125a);
    }

    public final String toString() {
        return "DeviceRemoveConfirmDialogState(isCloudPc=" + this.f34125a + ")";
    }
}
