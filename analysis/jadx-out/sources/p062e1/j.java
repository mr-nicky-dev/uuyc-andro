package p062e1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f33090g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33091h;

    public j(float f10, float f11, float f12, float f13, float f14, float f15) {
        super(2);
        this.f33086c = f10;
        this.f33087d = f11;
        this.f33088e = f12;
        this.f33089f = f13;
        this.f33090g = f14;
        this.f33091h = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Float.compare(this.f33086c, jVar.f33086c) == 0 && Float.compare(this.f33087d, jVar.f33087d) == 0 && Float.compare(this.f33088e, jVar.f33088e) == 0 && Float.compare(this.f33089f, jVar.f33089f) == 0 && Float.compare(this.f33090g, jVar.f33090g) == 0 && Float.compare(this.f33091h, jVar.f33091h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33091h) + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f33086c) * 31, this.f33087d, 31), this.f33088e, 31), this.f33089f, 31), this.f33090g, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CurveTo(x1=");
        sb2.append(this.f33086c);
        sb2.append(", y1=");
        sb2.append(this.f33087d);
        sb2.append(", x2=");
        sb2.append(this.f33088e);
        sb2.append(", y2=");
        sb2.append(this.f33089f);
        sb2.append(", x3=");
        sb2.append(this.f33090g);
        sb2.append(", y3=");
        return AbstractC0978a.m(sb2, this.f33091h, ')');
    }
}
