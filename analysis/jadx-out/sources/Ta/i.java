package Ta;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f13628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f13629b;

    public /* synthetic */ i() {
        this(0.0f, 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return Float.compare(this.f13628a, iVar.f13628a) == 0 && Float.compare(this.f13629b, iVar.f13629b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13629b) + (Float.hashCode(this.f13628a) * 31);
    }

    public final String toString() {
        return "PointF(x=" + this.f13628a + ", y=" + this.f13629b + ")";
    }

    public i(float f10, float f11) {
        this.f13628a = f10;
        this.f13629b = f11;
    }
}
