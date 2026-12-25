package p161l0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40834a;

    public a(int i10) {
        this.f40834a = i10;
        if (i10 > 0) {
            return;
        }
        p103h0.a.a("Provided count should be larger than zero");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f40834a == ((a) obj).f40834a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.f40834a;
    }
}
