package S8;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f12716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C f12717c;

    public K(float f10, float f11, C c10) {
        this.f12715a = f10;
        this.f12716b = f11;
        this.f12717c = c10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return Float.compare(this.f12715a, k.f12715a) == 0 && Float.compare(this.f12716b, k.f12716b) == 0 && this.f12717c == k.f12717c;
    }

    public final int hashCode() {
        return this.f12717c.hashCode() + AbstractC0978a.c(Float.hashCode(this.f12715a) * 31, this.f12716b, 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0978a.p("TranslateSurfaceEvent(translateX=", this.f12715a, ", translateY=", this.f12716b, ", reason=");
        sbP.append(this.f12717c);
        sbP.append(")");
        return sbP.toString();
    }
}
