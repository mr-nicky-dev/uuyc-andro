package Ua;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: Ua.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0824z extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13589a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13590b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13591c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f13592d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f13593e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f13594f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f13595g;

    public C0824z(boolean z, float f10, float f11, float f12, float f13, float f14, float f15) {
        this.f13589a = z;
        this.f13590b = f10;
        this.f13591c = f11;
        this.f13592d = f12;
        this.f13593e = f13;
        this.f13594f = f14;
        this.f13595g = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0824z)) {
            return false;
        }
        C0824z c0824z = (C0824z) obj;
        return this.f13589a == c0824z.f13589a && Float.compare(this.f13590b, c0824z.f13590b) == 0 && Float.compare(this.f13591c, c0824z.f13591c) == 0 && Float.compare(this.f13592d, c0824z.f13592d) == 0 && Float.compare(this.f13593e, c0824z.f13593e) == 0 && Float.compare(this.f13594f, c0824z.f13594f) == 0 && Float.compare(this.f13595g, c0824z.f13595g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13595g) + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(Boolean.hashCode(this.f13589a) * 31, this.f13590b, 31), this.f13591c, 31), this.f13592d, 31), this.f13593e, 31), this.f13594f, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MoveTouchEvent(isPressed=");
        sb2.append(this.f13589a);
        sb2.append(", downX=");
        sb2.append(this.f13590b);
        sb2.append(", downY=");
        sb2.append(this.f13591c);
        sb2.append(", x=");
        sb2.append(this.f13592d);
        sb2.append(", y=");
        sb2.append(this.f13593e);
        sb2.append(", deltaX=");
        sb2.append(this.f13594f);
        sb2.append(", deltaY=");
        return H.b.i(sb2, this.f13595g, ")");
    }
}
