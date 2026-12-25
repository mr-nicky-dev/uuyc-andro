package D;

/* JADX INFO: renamed from: D.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0292d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f3745a;

    public C0292d(Object obj) {
        this.f3745a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0292d) {
            return this.f3745a.equals(((C0292d) obj).f3745a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3745a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "Identifier{value=" + this.f3745a + "}";
    }
}
