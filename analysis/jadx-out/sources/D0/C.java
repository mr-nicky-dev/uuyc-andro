package D0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4232a = Z0.r.f16514g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C) {
            return Z0.r.c(this.f4232a, ((C) obj).f4232a);
        }
        return false;
    }

    public final int hashCode() {
        int i7 = Z0.r.f16515h;
        return Long.hashCode(this.f4232a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) Z0.r.i(this.f4232a)) + ", rippleAlpha=null)";
    }
}
