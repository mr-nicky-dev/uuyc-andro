package p063e1;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: renamed from: e1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1687h extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33564c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33565d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33566e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f33567f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f33568g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33569h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f33570i;

    public C1687h(float f10, float f11, float f12, boolean z, boolean z2, float f13, float f14) {
        super(3);
        this.f33564c = f10;
        this.f33565d = f11;
        this.f33566e = f12;
        this.f33567f = z;
        this.f33568g = z2;
        this.f33569h = f13;
        this.f33570i = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1687h)) {
            return false;
        }
        C1687h c1687h = (C1687h) obj;
        return Float.compare(this.f33564c, c1687h.f33564c) == 0 && Float.compare(this.f33565d, c1687h.f33565d) == 0 && Float.compare(this.f33566e, c1687h.f33566e) == 0 && this.f33567f == c1687h.f33567f && this.f33568g == c1687h.f33568g && Float.compare(this.f33569h, c1687h.f33569h) == 0 && Float.compare(this.f33570i, c1687h.f33570i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33570i) + AbstractC0945a.d(AbstractC0055b.e(AbstractC0055b.e(AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f33564c) * 31, this.f33565d, 31), this.f33566e, 31), 31, this.f33567f), 31, this.f33568g), this.f33569h, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ArcTo(horizontalEllipseRadius=");
        sb2.append(this.f33564c);
        sb2.append(", verticalEllipseRadius=");
        sb2.append(this.f33565d);
        sb2.append(", theta=");
        sb2.append(this.f33566e);
        sb2.append(", isMoreThanHalf=");
        sb2.append(this.f33567f);
        sb2.append(", isPositiveArc=");
        sb2.append(this.f33568g);
        sb2.append(", arcStartX=");
        sb2.append(this.f33569h);
        sb2.append(", arcStartY=");
        return AbstractC0945a.m(sb2, this.f33570i, ')');
    }
}
