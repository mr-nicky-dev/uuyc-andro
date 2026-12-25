package S8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12797a;

    public u(float f10) {
        this.f12797a = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u) && Float.compare(this.f12797a, ((u) obj).f12797a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f12797a);
    }

    public final String toString() {
        return "ScrollSurfaceEndEvent(totalScroll=" + this.f12797a + ")";
    }
}
