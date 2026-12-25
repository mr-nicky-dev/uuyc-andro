package F1;

/* JADX INFO: renamed from: F1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0476e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f5689a;

    public C0476e(z zVar) {
        this.f5689a = zVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0476e) && Oe.k.a(this.f5689a, ((C0476e) obj).f5689a);
    }

    public final int hashCode() {
        return this.f5689a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.f5689a + ", loaderKey=null)";
    }
}
