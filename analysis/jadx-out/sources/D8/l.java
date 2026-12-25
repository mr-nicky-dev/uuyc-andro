package D8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f4206a;

    public l(d dVar) {
        Oe.k.e(dVar, "data");
        this.f4206a = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && Oe.k.a(this.f4206a, ((l) obj).f4206a);
    }

    public final int hashCode() {
        return this.f4206a.hashCode();
    }

    public final String toString() {
        return "Show(data=" + this.f4206a + ")";
    }
}
