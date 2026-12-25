package p113h9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 extends y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u0 f37388a;

    public t0(u0 u0Var) {
        this.f37388a = u0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t0) && this.f37388a == ((t0) obj).f37388a;
    }

    public final int hashCode() {
        u0 u0Var = this.f37388a;
        if (u0Var == null) {
            return 0;
        }
        return u0Var.hashCode();
    }

    public final String toString() {
        return "SafetySettings(anchor=" + this.f37388a + ")";
    }
}
