package k1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40166a;

    public final boolean equals(Object obj) {
        if (obj instanceof z) {
            return this.f40166a == ((z) obj).f40166a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f40166a);
    }

    public final String toString() {
        return "PointerKeyboardModifiers(packedValue=" + this.f40166a + ')';
    }
}
