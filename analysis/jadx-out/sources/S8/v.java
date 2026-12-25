package S8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12798a;

    public v(float f10) {
        this.f12798a = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v) && Float.compare(this.f12798a, ((v) obj).f12798a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f12798a);
    }

    public final String toString() {
        return "ScrollSurfaceEvent(delta=" + this.f12798a + ")";
    }
}
