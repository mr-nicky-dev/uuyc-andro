package p104h1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36814a;

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f36814a == ((a) obj).f36814a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f36814a);
    }

    public final String toString() {
        int i10 = this.f36814a;
        if (i10 == 1) {
            return "Touch";
        }
        return i10 == 2 ? "Keyboard" : "Error";
    }
}
