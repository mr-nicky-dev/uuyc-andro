package S8;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12762a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f12763b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C f12764c;

    public K(float f10, float f11, C c10) {
        this.f12762a = f10;
        this.f12763b = f11;
        this.f12764c = c10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return Float.compare(this.f12762a, k.f12762a) == 0 && Float.compare(this.f12763b, k.f12763b) == 0 && this.f12764c == k.f12764c;
    }

    public final int hashCode() {
        return this.f12764c.hashCode() + AbstractC0945a.d(Float.hashCode(this.f12762a) * 31, this.f12763b, 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0945a.p("TranslateSurfaceEvent(translateX=", this.f12762a, ", translateY=", this.f12763b, ", reason=");
        sbP.append(this.f12764c);
        sbP.append(")");
        return sbP.toString();
    }
}
