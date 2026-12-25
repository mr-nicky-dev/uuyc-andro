package E8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5060a;

    public B(String str) {
        Qe.k.e(str, "code");
        this.f5060a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && Qe.k.a(this.f5060a, ((B) obj).f5060a);
    }

    public final int hashCode() {
        return this.f5060a.hashCode();
    }

    public final String toString() {
        return H.b.h("RegionCodeSelectedEvent(code=", this.f5060a, ")");
    }
}
