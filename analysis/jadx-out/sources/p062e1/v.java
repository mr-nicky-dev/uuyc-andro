package p062e1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33125c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33126d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33127e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33128f;

    public v(float f10, float f11, float f12, float f13) {
        super(1);
        this.f33125c = f10;
        this.f33126d = f11;
        this.f33127e = f12;
        this.f33128f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return Float.compare(this.f33125c, vVar.f33125c) == 0 && Float.compare(this.f33126d, vVar.f33126d) == 0 && Float.compare(this.f33127e, vVar.f33127e) == 0 && Float.compare(this.f33128f, vVar.f33128f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33128f) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f33125c) * 31, this.f33126d, 31), this.f33127e, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeQuadTo(dx1=");
        sb2.append(this.f33125c);
        sb2.append(", dy1=");
        sb2.append(this.f33126d);
        sb2.append(", dx2=");
        sb2.append(this.f33127e);
        sb2.append(", dy2=");
        return AbstractC0978a.m(sb2, this.f33128f, ')');
    }
}
