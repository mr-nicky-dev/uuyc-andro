package H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f7319a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f7320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7321c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7322d;

    public c(float f10, float f11, float f12, float f13) {
        this.f7319a = f10;
        this.f7320b = f11;
        this.f7321c = f12;
        this.f7322d = f13;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c) {
            c cVar = (c) obj;
            if (Float.floatToIntBits(this.f7319a) == Float.floatToIntBits(cVar.f7319a) && Float.floatToIntBits(this.f7320b) == Float.floatToIntBits(cVar.f7320b) && Float.floatToIntBits(this.f7321c) == Float.floatToIntBits(cVar.f7321c) && Float.floatToIntBits(this.f7322d) == Float.floatToIntBits(cVar.f7322d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((Float.floatToIntBits(this.f7319a) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.f7320b)) * 1000003) ^ Float.floatToIntBits(this.f7321c)) * 1000003) ^ Float.floatToIntBits(this.f7322d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ImmutableZoomState{zoomRatio=");
        sb2.append(this.f7319a);
        sb2.append(", maxZoomRatio=");
        sb2.append(this.f7320b);
        sb2.append(", minZoomRatio=");
        sb2.append(this.f7321c);
        sb2.append(", linearZoom=");
        return b.i(sb2, this.f7322d, "}");
    }
}
