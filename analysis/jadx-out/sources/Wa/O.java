package Wa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14398a;

    public O(float f10) {
        this.f14398a = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof O) && Float.compare(this.f14398a, ((O) obj).f14398a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14398a);
    }

    public final String toString() {
        return "TouchpadZoomEvent(diffScale=" + this.f14398a + ")";
    }
}
