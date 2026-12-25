package M1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9288a;

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return Float.compare(this.f9288a, ((a) obj).f9288a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9288a);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.f9288a + ')';
    }
}
