package p325wb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f48253a;

    public G(Integer num) {
        this.f48253a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G) && this.f48253a.equals(((G) obj).f48253a);
    }

    public final int hashCode() {
        return this.f48253a.hashCode();
    }

    public final String toString() {
        return "Limited(value=" + this.f48253a + ")";
    }
}
