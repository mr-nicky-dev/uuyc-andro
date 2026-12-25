package Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f16317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f16318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16319c;

    public U(float f10, float f11, long j) {
        this.f16317a = f10;
        this.f16318b = f11;
        this.f16319c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u10 = (U) obj;
        return Float.compare(this.f16317a, u10.f16317a) == 0 && Float.compare(this.f16318b, u10.f16318b) == 0 && this.f16319c == u10.f16319c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f16319c) + AbstractC0945a.d(Float.hashCode(this.f16317a) * 31, this.f16318b, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.f16317a + ", distance=" + this.f16318b + ", duration=" + this.f16319c + ')';
    }
}
