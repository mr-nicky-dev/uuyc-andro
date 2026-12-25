package Q5;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f11637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f11638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f11639c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f11640d;

    public d(float f10, float f11, float f12, float f13) {
        this.f11637a = f10;
        this.f11638b = f11;
        this.f11639c = f12;
        this.f11640d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.f11637a, dVar.f11637a) == 0 && Float.compare(this.f11638b, dVar.f11638b) == 0 && Float.compare(this.f11639c, dVar.f11639c) == 0 && Float.compare(this.f11640d, dVar.f11640d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11640d) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f11637a) * 31, this.f11638b, 31), this.f11639c, 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0978a.p("InputRectF(left=", this.f11637a, ", top=", this.f11638b, ", right=");
        sbP.append(this.f11639c);
        sbP.append(", bottom=");
        sbP.append(this.f11640d);
        sbP.append(")");
        return sbP.toString();
    }
}
