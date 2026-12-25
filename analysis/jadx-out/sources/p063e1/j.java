package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33572c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33573d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33574e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f33575f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f33576g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33577h;

    public j(float f10, float f11, float f12, float f13, float f14, float f15) {
        super(2);
        this.f33572c = f10;
        this.f33573d = f11;
        this.f33574e = f12;
        this.f33575f = f13;
        this.f33576g = f14;
        this.f33577h = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Float.compare(this.f33572c, jVar.f33572c) == 0 && Float.compare(this.f33573d, jVar.f33573d) == 0 && Float.compare(this.f33574e, jVar.f33574e) == 0 && Float.compare(this.f33575f, jVar.f33575f) == 0 && Float.compare(this.f33576g, jVar.f33576g) == 0 && Float.compare(this.f33577h, jVar.f33577h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33577h) + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f33572c) * 31, this.f33573d, 31), this.f33574e, 31), this.f33575f, 31), this.f33576g, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CurveTo(x1=");
        sb2.append(this.f33572c);
        sb2.append(", y1=");
        sb2.append(this.f33573d);
        sb2.append(", x2=");
        sb2.append(this.f33574e);
        sb2.append(", y2=");
        sb2.append(this.f33575f);
        sb2.append(", x3=");
        sb2.append(this.f33576g);
        sb2.append(", y3=");
        return AbstractC0945a.m(sb2, this.f33577h, ')');
    }
}
