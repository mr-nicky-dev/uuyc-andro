package Z;

/* JADX INFO: renamed from: Z.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0979b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f16320a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f16321b;

    public C0979b(float f10, float f11) {
        this.f16320a = f10;
        this.f16321b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0979b)) {
            return false;
        }
        C0979b c0979b = (C0979b) obj;
        return Float.compare(this.f16320a, c0979b.f16320a) == 0 && Float.compare(this.f16321b, c0979b.f16321b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f16321b) + (Float.hashCode(this.f16320a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FlingResult(distanceCoefficient=");
        sb2.append(this.f16320a);
        sb2.append(", velocityCoefficient=");
        return AbstractC0978a.m(sb2, this.f16321b, ')');
    }
}
