package p030bg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f21184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f21185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f21186c = true;

    public o(Object obj, m mVar) {
        this.f21184a = obj;
        this.f21185b = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            o oVar = (o) obj;
            if (this.f21184a == oVar.f21184a && this.f21185b.equals(oVar.f21185b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f21185b.f21181f.hashCode() + this.f21184a.hashCode();
    }
}
