package k1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40049a;

    public final boolean equals(Object obj) {
        if (obj instanceof z) {
            return this.f40049a == ((z) obj).f40049a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f40049a);
    }

    public final String toString() {
        return "PointerKeyboardModifiers(packedValue=" + this.f40049a + ')';
    }
}
