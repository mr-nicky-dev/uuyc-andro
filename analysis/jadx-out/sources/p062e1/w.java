package p062e1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33129c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33130d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33131e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33132f;

    public w(float f10, float f11, float f12, float f13) {
        super(2);
        this.f33129c = f10;
        this.f33130d = f11;
        this.f33131e = f12;
        this.f33132f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return Float.compare(this.f33129c, wVar.f33129c) == 0 && Float.compare(this.f33130d, wVar.f33130d) == 0 && Float.compare(this.f33131e, wVar.f33131e) == 0 && Float.compare(this.f33132f, wVar.f33132f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33132f) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f33129c) * 31, this.f33130d, 31), this.f33131e, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb2.append(this.f33129c);
        sb2.append(", dy1=");
        sb2.append(this.f33130d);
        sb2.append(", dx2=");
        sb2.append(this.f33131e);
        sb2.append(", dy2=");
        return AbstractC0978a.m(sb2, this.f33132f, ')');
    }
}
