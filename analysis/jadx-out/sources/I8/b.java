package I8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f7588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f7589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D8.d f7590c;

    public /* synthetic */ b(c cVar, a aVar, int i10) {
        this(cVar, (i10 & 2) != 0 ? null : aVar, (D8.d) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f7588a == bVar.f7588a && this.f7589b == bVar.f7589b && Oe.k.a(this.f7590c, bVar.f7590c);
    }

    public final int hashCode() {
        int iHashCode = this.f7588a.hashCode() * 31;
        a aVar = this.f7589b;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        D8.d dVar = this.f7590c;
        return iHashCode2 + (dVar != null ? dVar.hashCode() : 0);
    }

    public final String toString() {
        return "SessionState(stage=" + this.f7588a + ", source=" + this.f7589b + ", session=" + this.f7590c + ")";
    }

    public b(c cVar, a aVar, D8.d dVar) {
        this.f7588a = cVar;
        this.f7589b = aVar;
        this.f7590c = dVar;
    }
}
