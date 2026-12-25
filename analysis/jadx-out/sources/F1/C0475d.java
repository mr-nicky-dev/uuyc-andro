package F1;

/* JADX INFO: renamed from: F1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0475d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5688a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0475d) {
            return Oe.k.a(this.f5688a, ((C0475d) obj).f5688a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f5688a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "AsyncTypefaceResult(result=" + this.f5688a + ')';
    }
}
