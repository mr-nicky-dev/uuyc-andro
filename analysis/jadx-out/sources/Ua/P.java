package Ua;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13520b;

    public P(float f10, float f11) {
        this.f13519a = f10;
        this.f13520b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return Float.compare(this.f13519a, p10.f13519a) == 0 && Float.compare(this.f13520b, p10.f13520b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13520b) + (Float.hashCode(this.f13519a) * 31);
    }

    public final String toString() {
        return "TwoPointerDragEvent(deltaX=" + this.f13519a + ", deltaY=" + this.f13520b + ")";
    }
}
