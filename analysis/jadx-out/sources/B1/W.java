package B1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O f2149a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f2150b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O f2151c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O f2152d;

    public /* synthetic */ W(O o5, O o10, int i7) {
        this(o5, null, null, (i7 & 8) != 0 ? null : o10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return Qe.k.a(this.f2149a, w4.f2149a) && Qe.k.a(this.f2150b, w4.f2150b) && Qe.k.a(this.f2151c, w4.f2151c) && Qe.k.a(this.f2152d, w4.f2152d);
    }

    public final int hashCode() {
        O o5 = this.f2149a;
        int iHashCode = (o5 != null ? o5.hashCode() : 0) * 31;
        O o10 = this.f2150b;
        int iHashCode2 = (iHashCode + (o10 != null ? o10.hashCode() : 0)) * 31;
        O o11 = this.f2151c;
        int iHashCode3 = (iHashCode2 + (o11 != null ? o11.hashCode() : 0)) * 31;
        O o12 = this.f2152d;
        return iHashCode3 + (o12 != null ? o12.hashCode() : 0);
    }

    public W(O o5, O o10, O o11, O o12) {
        this.f2149a = o5;
        this.f2150b = o10;
        this.f2151c = o11;
        this.f2152d = o12;
    }
}
