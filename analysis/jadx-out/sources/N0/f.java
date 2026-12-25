package N0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9925a = 0;

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IntRef(element = ");
        sb2.append(this.f9925a);
        sb2.append(")@");
        int iHashCode = hashCode();
        p179m5.c.n(16);
        String string = Integer.toString(iHashCode, 16);
        Qe.k.d(string, "toString(...)");
        sb2.append(string);
        return sb2.toString();
    }
}
