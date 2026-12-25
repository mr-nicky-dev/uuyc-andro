package p063e1;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33595e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f33596f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f33597g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33598h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f33599i;

    public q(float f10, float f11, float f12, boolean z, boolean z2, float f13, float f14) {
        super(3);
        this.f33593c = f10;
        this.f33594d = f11;
        this.f33595e = f12;
        this.f33596f = z;
        this.f33597g = z2;
        this.f33598h = f13;
        this.f33599i = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return Float.compare(this.f33593c, qVar.f33593c) == 0 && Float.compare(this.f33594d, qVar.f33594d) == 0 && Float.compare(this.f33595e, qVar.f33595e) == 0 && this.f33596f == qVar.f33596f && this.f33597g == qVar.f33597g && Float.compare(this.f33598h, qVar.f33598h) == 0 && Float.compare(this.f33599i, qVar.f33599i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33599i) + AbstractC0945a.d(AbstractC0055b.e(AbstractC0055b.e(AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f33593c) * 31, this.f33594d, 31), this.f33595e, 31), 31, this.f33596f), 31, this.f33597g), this.f33598h, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb2.append(this.f33593c);
        sb2.append(", verticalEllipseRadius=");
        sb2.append(this.f33594d);
        sb2.append(", theta=");
        sb2.append(this.f33595e);
        sb2.append(", isMoreThanHalf=");
        sb2.append(this.f33596f);
        sb2.append(", isPositiveArc=");
        sb2.append(this.f33597g);
        sb2.append(", arcStartDx=");
        sb2.append(this.f33598h);
        sb2.append(", arcStartDy=");
        return AbstractC0945a.m(sb2, this.f33599i, ')');
    }
}
