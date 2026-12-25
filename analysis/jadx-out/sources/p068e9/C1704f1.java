package p068e9;

/* JADX INFO: renamed from: e9.f1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1704f1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f34236a;

    public C1704f1(boolean z) {
        this.f34236a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1704f1) && this.f34236a == ((C1704f1) obj).f34236a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f34236a);
    }

    public final String toString() {
        return "ConflictDialogState(isCloudPc=" + this.f34236a + ")";
    }
}
