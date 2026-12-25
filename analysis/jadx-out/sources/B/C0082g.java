package B;

/* JADX INFO: renamed from: B.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0082g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f1849b;

    public C0082g(int i7, Throwable th) {
        this.f1848a = i7;
        this.f1849b = th;
    }

    public final boolean equals(Object obj) {
        Throwable th;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0082g) {
            C0082g c0082g = (C0082g) obj;
            Throwable th2 = c0082g.f1849b;
            if (this.f1848a == c0082g.f1848a && ((th = this.f1849b) != null ? th.equals(th2) : th2 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i7 = (this.f1848a ^ 1000003) * 1000003;
        Throwable th = this.f1849b;
        return i7 ^ (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        return "StateError{code=" + this.f1848a + ", cause=" + this.f1849b + "}";
    }
}
