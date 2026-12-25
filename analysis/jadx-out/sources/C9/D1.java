package C9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p227pb.d f3238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f3239b;

    public D1(p227pb.d dVar, float f10) {
        this.f3238a = dVar;
        this.f3239b = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D1)) {
            return false;
        }
        D1 d9 = (D1) obj;
        return Qe.k.a(this.f3238a, d9.f3238a) && Float.compare(this.f3239b, d9.f3239b) == 0;
    }

    public final int hashCode() {
        p227pb.d dVar = this.f3238a;
        return Float.hashCode(this.f3239b) + ((dVar == null ? 0 : dVar.hashCode()) * 31);
    }

    public final String toString() {
        return "SingleKeyUI(data=" + this.f3238a + ", widthWeight=" + this.f3239b + ")";
    }
}
