package N0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9425a = 0;

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IntRef(element = ");
        sb2.append(this.f9425a);
        sb2.append(")@");
        int iHashCode = hashCode();
        p179m5.b.m(16);
        String string = Integer.toString(iHashCode, 16);
        Oe.k.d(string, "toString(...)");
        sb2.append(string);
        return sb2.toString();
    }
}
