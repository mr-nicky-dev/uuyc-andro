package p062e1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33114c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33115d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33116e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33117f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f33118g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33119h;

    public r(float f10, float f11, float f12, float f13, float f14, float f15) {
        super(2);
        this.f33114c = f10;
        this.f33115d = f11;
        this.f33116e = f12;
        this.f33117f = f13;
        this.f33118g = f14;
        this.f33119h = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Float.compare(this.f33114c, rVar.f33114c) == 0 && Float.compare(this.f33115d, rVar.f33115d) == 0 && Float.compare(this.f33116e, rVar.f33116e) == 0 && Float.compare(this.f33117f, rVar.f33117f) == 0 && Float.compare(this.f33118g, rVar.f33118g) == 0 && Float.compare(this.f33119h, rVar.f33119h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33119h) + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f33114c) * 31, this.f33115d, 31), this.f33116e, 31), this.f33117f, 31), this.f33118g, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeCurveTo(dx1=");
        sb2.append(this.f33114c);
        sb2.append(", dy1=");
        sb2.append(this.f33115d);
        sb2.append(", dx2=");
        sb2.append(this.f33116e);
        sb2.append(", dy2=");
        sb2.append(this.f33117f);
        sb2.append(", dx3=");
        sb2.append(this.f33118g);
        sb2.append(", dy3=");
        return AbstractC0978a.m(sb2, this.f33119h, ')');
    }
}
