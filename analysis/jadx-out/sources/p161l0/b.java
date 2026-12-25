package p161l0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40835a;

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return this.f40835a == ((b) obj).f40835a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f40835a);
    }

    public final String toString() {
        return "GridItemSpan(packedValue=" + this.f40835a + ')';
    }
}
