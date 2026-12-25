package Ua;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13521a;

    public Q(boolean z) {
        this.f13521a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Q) && this.f13521a == ((Q) obj).f13521a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13521a);
    }

    public final String toString() {
        return "TwoPointerInScale(inScale=" + this.f13521a + ")";
    }
}
