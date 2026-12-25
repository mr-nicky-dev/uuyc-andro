package I8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f7821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f7822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D8.d f7823c;

    public /* synthetic */ b(c cVar, a aVar, int i7) {
        this(cVar, (i7 & 2) != 0 ? null : aVar, (D8.d) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f7821a == bVar.f7821a && this.f7822b == bVar.f7822b && Qe.k.a(this.f7823c, bVar.f7823c);
    }

    public final int hashCode() {
        int iHashCode = this.f7821a.hashCode() * 31;
        a aVar = this.f7822b;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        D8.d dVar = this.f7823c;
        return iHashCode2 + (dVar != null ? dVar.hashCode() : 0);
    }

    public final String toString() {
        return "SessionState(stage=" + this.f7821a + ", source=" + this.f7822b + ", session=" + this.f7823c + ")";
    }

    public b(c cVar, a aVar, D8.d dVar) {
        this.f7821a = cVar;
        this.f7822b = aVar;
        this.f7823c = dVar;
    }
}
