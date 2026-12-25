package p068e9;

/* JADX INFO: renamed from: e9.f4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1707f4 extends AbstractC1728i4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f34241a;

    public C1707f4(boolean z) {
        this.f34241a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1707f4) && this.f34241a == ((C1707f4) obj).f34241a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f34241a);
    }

    public final String toString() {
        return "Shutdown(isControlled=" + this.f34241a + ")";
    }
}
