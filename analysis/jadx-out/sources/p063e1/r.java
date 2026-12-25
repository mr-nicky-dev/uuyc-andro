package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33600c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33601d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33602e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33603f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f33604g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33605h;

    public r(float f10, float f11, float f12, float f13, float f14, float f15) {
        super(2);
        this.f33600c = f10;
        this.f33601d = f11;
        this.f33602e = f12;
        this.f33603f = f13;
        this.f33604g = f14;
        this.f33605h = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Float.compare(this.f33600c, rVar.f33600c) == 0 && Float.compare(this.f33601d, rVar.f33601d) == 0 && Float.compare(this.f33602e, rVar.f33602e) == 0 && Float.compare(this.f33603f, rVar.f33603f) == 0 && Float.compare(this.f33604g, rVar.f33604g) == 0 && Float.compare(this.f33605h, rVar.f33605h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33605h) + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f33600c) * 31, this.f33601d, 31), this.f33602e, 31), this.f33603f, 31), this.f33604g, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeCurveTo(dx1=");
        sb2.append(this.f33600c);
        sb2.append(", dy1=");
        sb2.append(this.f33601d);
        sb2.append(", dx2=");
        sb2.append(this.f33602e);
        sb2.append(", dy2=");
        sb2.append(this.f33603f);
        sb2.append(", dx3=");
        sb2.append(this.f33604g);
        sb2.append(", dy3=");
        return AbstractC0945a.m(sb2, this.f33605h, ')');
    }
}
