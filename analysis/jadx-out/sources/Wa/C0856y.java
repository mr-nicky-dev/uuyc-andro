package Wa;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Wa.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0856y extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f14462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14463b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14464c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14465d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14466e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f14467f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f14468g;

    public C0856y(boolean z, float f10, float f11, float f12, float f13, float f14, float f15) {
        this.f14462a = z;
        this.f14463b = f10;
        this.f14464c = f11;
        this.f14465d = f12;
        this.f14466e = f13;
        this.f14467f = f14;
        this.f14468g = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0856y)) {
            return false;
        }
        C0856y c0856y = (C0856y) obj;
        return this.f14462a == c0856y.f14462a && Float.compare(this.f14463b, c0856y.f14463b) == 0 && Float.compare(this.f14464c, c0856y.f14464c) == 0 && Float.compare(this.f14465d, c0856y.f14465d) == 0 && Float.compare(this.f14466e, c0856y.f14466e) == 0 && Float.compare(this.f14467f, c0856y.f14467f) == 0 && Float.compare(this.f14468g, c0856y.f14468g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14468g) + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(Boolean.hashCode(this.f14462a) * 31, this.f14463b, 31), this.f14464c, 31), this.f14465d, 31), this.f14466e, 31), this.f14467f, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MovePointerEvent(isPressed=");
        sb2.append(this.f14462a);
        sb2.append(", downX=");
        sb2.append(this.f14463b);
        sb2.append(", downY=");
        sb2.append(this.f14464c);
        sb2.append(", x=");
        sb2.append(this.f14465d);
        sb2.append(", y=");
        sb2.append(this.f14466e);
        sb2.append(", deltaX=");
        sb2.append(this.f14467f);
        sb2.append(", deltaY=");
        return H.b.i(sb2, this.f14468g, ")");
    }
}
