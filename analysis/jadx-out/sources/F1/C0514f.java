package F1;

/* JADX INFO: renamed from: F1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0514f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A f6375a;

    public C0514f(A a10) {
        this.f6375a = a10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0514f) && Qe.k.a(this.f6375a, ((C0514f) obj).f6375a);
    }

    public final int hashCode() {
        return this.f6375a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.f6375a + ", loaderKey=null)";
    }
}
