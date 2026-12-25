package B;

/* JADX INFO: renamed from: B.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0116j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L.m f1828a;

    public C0116j(L.m mVar) {
        this.f1828a = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C0116j) && this.f1828a.equals(((C0116j) obj).f1828a);
    }

    public final int hashCode() {
        return this.f1828a.hashCode() ^ (-721379959);
    }

    public final String toString() {
        return "Event{eventCode=0, surfaceOutput=" + this.f1828a + "}";
    }
}
