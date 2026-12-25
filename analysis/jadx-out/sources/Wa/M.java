package Wa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14396b;

    public M(float f10, float f11) {
        this.f14395a = f10;
        this.f14396b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return Float.compare(this.f14395a, m4.f14395a) == 0 && Float.compare(this.f14396b, m4.f14396b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14396b) + (Float.hashCode(this.f14395a) * 31);
    }

    public final String toString() {
        return "ScrollRollerEvent(deltaX=" + this.f14395a + ", deltaY=" + this.f14396b + ")";
    }
}
