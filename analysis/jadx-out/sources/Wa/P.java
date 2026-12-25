package Wa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14400b;

    public P(float f10, float f11) {
        this.f14399a = f10;
        this.f14400b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return Float.compare(this.f14399a, p10.f14399a) == 0 && Float.compare(this.f14400b, p10.f14400b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14400b) + (Float.hashCode(this.f14399a) * 31);
    }

    public final String toString() {
        return "TwoPointerDragEvent(deltaX=" + this.f14399a + ", deltaY=" + this.f14400b + ")";
    }
}
