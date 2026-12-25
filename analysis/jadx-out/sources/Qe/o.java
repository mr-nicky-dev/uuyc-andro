package Qe;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f12320a;

    public o(Class cls) {
        this.f12320a = cls;
    }

    @Override // Qe.d
    public final Class a() {
        return this.f12320a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return k.a(this.f12320a, ((o) obj).f12320a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f12320a.hashCode();
    }

    public final String toString() {
        return this.f12320a.toString() + " (Kotlin reflection is not available)";
    }
}
