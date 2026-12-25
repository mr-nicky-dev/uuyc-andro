package C9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v1 extends w1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E9.J f3553a;

    public v1(E9.J j) {
        this.f3553a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v1) && Qe.k.a(this.f3553a, ((v1) obj).f3553a);
    }

    public final int hashCode() {
        E9.J j = this.f3553a;
        if (j == null) {
            return 0;
        }
        return j.hashCode();
    }

    public final String toString() {
        return "ShowMenu(destinationPage=" + this.f3553a + ")";
    }
}
