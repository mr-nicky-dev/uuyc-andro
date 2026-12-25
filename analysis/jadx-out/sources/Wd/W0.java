package Wd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N1.f f14730a;

    public W0(N1.f fVar) {
        this.f14730a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof W0) && Qe.k.a(this.f14730a, ((W0) obj).f14730a);
    }

    public final int hashCode() {
        N1.f fVar = this.f14730a;
        if (fVar == null) {
            return 0;
        }
        return Float.hashCode(fVar.f9952a);
    }

    public final String toString() {
        return "SystemUiInsets(statusBarHeight=null, navigationBarHeight=" + this.f14730a + ")";
    }
}
