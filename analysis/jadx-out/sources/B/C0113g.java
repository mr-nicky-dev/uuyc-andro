package B;

/* JADX INFO: renamed from: B.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0113g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f1803b;

    public C0113g(int i10, Throwable th) {
        this.f1802a = i10;
        this.f1803b = th;
    }

    public final boolean equals(Object obj) {
        Throwable th;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0113g) {
            C0113g c0113g = (C0113g) obj;
            Throwable th2 = c0113g.f1803b;
            if (this.f1802a == c0113g.f1802a && ((th = this.f1803b) != null ? th.equals(th2) : th2 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i10 = (this.f1802a ^ 1000003) * 1000003;
        Throwable th = this.f1803b;
        return i10 ^ (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        return "StateError{code=" + this.f1802a + ", cause=" + this.f1803b + "}";
    }
}
