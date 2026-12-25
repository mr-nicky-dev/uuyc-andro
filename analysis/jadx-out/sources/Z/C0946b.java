package Z;

/* JADX INFO: renamed from: Z.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0946b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f16329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f16330b;

    public C0946b(float f10, float f11) {
        this.f16329a = f10;
        this.f16330b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0946b)) {
            return false;
        }
        C0946b c0946b = (C0946b) obj;
        return Float.compare(this.f16329a, c0946b.f16329a) == 0 && Float.compare(this.f16330b, c0946b.f16330b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f16330b) + (Float.hashCode(this.f16329a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FlingResult(distanceCoefficient=");
        sb2.append(this.f16329a);
        sb2.append(", velocityCoefficient=");
        return AbstractC0945a.m(sb2, this.f16330b, ')');
    }
}
