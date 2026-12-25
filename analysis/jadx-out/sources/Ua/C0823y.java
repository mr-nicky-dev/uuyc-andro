package Ua;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: Ua.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0823y extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13584c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f13585d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f13586e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f13587f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f13588g;

    public C0823y(boolean z, float f10, float f11, float f12, float f13, float f14, float f15) {
        this.f13582a = z;
        this.f13583b = f10;
        this.f13584c = f11;
        this.f13585d = f12;
        this.f13586e = f13;
        this.f13587f = f14;
        this.f13588g = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0823y)) {
            return false;
        }
        C0823y c0823y = (C0823y) obj;
        return this.f13582a == c0823y.f13582a && Float.compare(this.f13583b, c0823y.f13583b) == 0 && Float.compare(this.f13584c, c0823y.f13584c) == 0 && Float.compare(this.f13585d, c0823y.f13585d) == 0 && Float.compare(this.f13586e, c0823y.f13586e) == 0 && Float.compare(this.f13587f, c0823y.f13587f) == 0 && Float.compare(this.f13588g, c0823y.f13588g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13588g) + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(Boolean.hashCode(this.f13582a) * 31, this.f13583b, 31), this.f13584c, 31), this.f13585d, 31), this.f13586e, 31), this.f13587f, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MovePointerEvent(isPressed=");
        sb2.append(this.f13582a);
        sb2.append(", downX=");
        sb2.append(this.f13583b);
        sb2.append(", downY=");
        sb2.append(this.f13584c);
        sb2.append(", x=");
        sb2.append(this.f13585d);
        sb2.append(", y=");
        sb2.append(this.f13586e);
        sb2.append(", deltaX=");
        sb2.append(this.f13587f);
        sb2.append(", deltaY=");
        return H.b.i(sb2, this.f13588g, ")");
    }
}
