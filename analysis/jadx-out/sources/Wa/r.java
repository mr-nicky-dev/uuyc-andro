package Wa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14453b;

    public r(float f10, float f11) {
        this.f14452a = f10;
        this.f14453b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Float.compare(this.f14452a, rVar.f14452a) == 0 && Float.compare(this.f14453b, rVar.f14453b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14453b) + (Float.hashCode(this.f14452a) * 31);
    }

    public final String toString() {
        return "MouseDeviceRollerEvent(deltaX=" + this.f14452a + ", deltaY=" + this.f14453b + ")";
    }
}
