package p062e1;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33107c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33108d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33109e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f33110f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f33111g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33112h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f33113i;

    public q(float f10, float f11, float f12, boolean z, boolean z2, float f13, float f14) {
        super(3);
        this.f33107c = f10;
        this.f33108d = f11;
        this.f33109e = f12;
        this.f33110f = z;
        this.f33111g = z2;
        this.f33112h = f13;
        this.f33113i = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return Float.compare(this.f33107c, qVar.f33107c) == 0 && Float.compare(this.f33108d, qVar.f33108d) == 0 && Float.compare(this.f33109e, qVar.f33109e) == 0 && this.f33110f == qVar.f33110f && this.f33111g == qVar.f33111g && Float.compare(this.f33112h, qVar.f33112h) == 0 && Float.compare(this.f33113i, qVar.f33113i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33113i) + AbstractC0978a.c(AbstractC0055b.e(AbstractC0055b.e(AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f33107c) * 31, this.f33108d, 31), this.f33109e, 31), 31, this.f33110f), 31, this.f33111g), this.f33112h, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb2.append(this.f33107c);
        sb2.append(", verticalEllipseRadius=");
        sb2.append(this.f33108d);
        sb2.append(", theta=");
        sb2.append(this.f33109e);
        sb2.append(", isMoreThanHalf=");
        sb2.append(this.f33110f);
        sb2.append(", isPositiveArc=");
        sb2.append(this.f33111g);
        sb2.append(", arcStartDx=");
        sb2.append(this.f33112h);
        sb2.append(", arcStartDy=");
        return AbstractC0978a.m(sb2, this.f33113i, ')');
    }
}
