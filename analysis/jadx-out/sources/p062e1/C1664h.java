package p062e1;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: renamed from: e1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1664h extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33078c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33079d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33080e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f33081f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f33082g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f33083h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f33084i;

    public C1664h(float f10, float f11, float f12, boolean z, boolean z2, float f13, float f14) {
        super(3);
        this.f33078c = f10;
        this.f33079d = f11;
        this.f33080e = f12;
        this.f33081f = z;
        this.f33082g = z2;
        this.f33083h = f13;
        this.f33084i = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1664h)) {
            return false;
        }
        C1664h c1664h = (C1664h) obj;
        return Float.compare(this.f33078c, c1664h.f33078c) == 0 && Float.compare(this.f33079d, c1664h.f33079d) == 0 && Float.compare(this.f33080e, c1664h.f33080e) == 0 && this.f33081f == c1664h.f33081f && this.f33082g == c1664h.f33082g && Float.compare(this.f33083h, c1664h.f33083h) == 0 && Float.compare(this.f33084i, c1664h.f33084i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33084i) + AbstractC0978a.c(AbstractC0055b.e(AbstractC0055b.e(AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f33078c) * 31, this.f33079d, 31), this.f33080e, 31), 31, this.f33081f), 31, this.f33082g), this.f33083h, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ArcTo(horizontalEllipseRadius=");
        sb2.append(this.f33078c);
        sb2.append(", verticalEllipseRadius=");
        sb2.append(this.f33079d);
        sb2.append(", theta=");
        sb2.append(this.f33080e);
        sb2.append(", isMoreThanHalf=");
        sb2.append(this.f33081f);
        sb2.append(", isPositiveArc=");
        sb2.append(this.f33082g);
        sb2.append(", arcStartX=");
        sb2.append(this.f33083h);
        sb2.append(", arcStartY=");
        return AbstractC0978a.m(sb2, this.f33084i, ')');
    }
}
