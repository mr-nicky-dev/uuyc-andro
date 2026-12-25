package H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f6846c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f6847d;

    public c(float f10, float f11, float f12, float f13) {
        this.f6844a = f10;
        this.f6845b = f11;
        this.f6846c = f12;
        this.f6847d = f13;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c) {
            c cVar = (c) obj;
            if (Float.floatToIntBits(this.f6844a) == Float.floatToIntBits(cVar.f6844a) && Float.floatToIntBits(this.f6845b) == Float.floatToIntBits(cVar.f6845b) && Float.floatToIntBits(this.f6846c) == Float.floatToIntBits(cVar.f6846c) && Float.floatToIntBits(this.f6847d) == Float.floatToIntBits(cVar.f6847d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((Float.floatToIntBits(this.f6844a) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.f6845b)) * 1000003) ^ Float.floatToIntBits(this.f6846c)) * 1000003) ^ Float.floatToIntBits(this.f6847d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ImmutableZoomState{zoomRatio=");
        sb2.append(this.f6844a);
        sb2.append(", maxZoomRatio=");
        sb2.append(this.f6845b);
        sb2.append(", minZoomRatio=");
        sb2.append(this.f6846c);
        sb2.append(", linearZoom=");
        return b.i(sb2, this.f6847d, "}");
    }
}
