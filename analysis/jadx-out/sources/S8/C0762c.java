package S8;

/* JADX INFO: renamed from: S8.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0762c extends AbstractC0763d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f12722a;

    public C0762c(y yVar) {
        Oe.k.e(yVar, "loading");
        this.f12722a = yVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0762c) && Oe.k.a(this.f12722a, ((C0762c) obj).f12722a);
    }

    public final int hashCode() {
        return this.f12722a.hashCode();
    }

    public final String toString() {
        return "Showing(loading=" + this.f12722a + ")";
    }
}
