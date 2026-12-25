package Ra;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f12542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f12543b;

    public /* synthetic */ i() {
        this(0.0f, 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return Float.compare(this.f12542a, iVar.f12542a) == 0 && Float.compare(this.f12543b, iVar.f12543b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f12543b) + (Float.hashCode(this.f12542a) * 31);
    }

    public final String toString() {
        return "PointF(x=" + this.f12542a + ", y=" + this.f12543b + ")";
    }

    public i(float f10, float f11) {
        this.f12542a = f10;
        this.f12543b = f11;
    }
}
