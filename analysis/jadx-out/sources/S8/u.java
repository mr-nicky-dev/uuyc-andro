package S8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12750a;

    public u(float f10) {
        this.f12750a = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u) && Float.compare(this.f12750a, ((u) obj).f12750a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f12750a);
    }

    public final String toString() {
        return "ScrollSurfaceEndEvent(totalScroll=" + this.f12750a + ")";
    }
}
