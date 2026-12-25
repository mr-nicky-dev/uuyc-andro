package Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f16308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f16309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16310c;

    public U(float f10, float f11, long j) {
        this.f16308a = f10;
        this.f16309b = f11;
        this.f16310c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u10 = (U) obj;
        return Float.compare(this.f16308a, u10.f16308a) == 0 && Float.compare(this.f16309b, u10.f16309b) == 0 && this.f16310c == u10.f16310c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f16310c) + AbstractC0978a.c(Float.hashCode(this.f16308a) * 31, this.f16309b, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.f16308a + ", distance=" + this.f16309b + ", duration=" + this.f16310c + ')';
    }
}
