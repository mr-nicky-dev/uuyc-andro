package Wa;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Wa.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0857z extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f14469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14471c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14472d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14473e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f14474f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f14475g;

    public C0857z(boolean z, float f10, float f11, float f12, float f13, float f14, float f15) {
        this.f14469a = z;
        this.f14470b = f10;
        this.f14471c = f11;
        this.f14472d = f12;
        this.f14473e = f13;
        this.f14474f = f14;
        this.f14475g = f15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0857z)) {
            return false;
        }
        C0857z c0857z = (C0857z) obj;
        return this.f14469a == c0857z.f14469a && Float.compare(this.f14470b, c0857z.f14470b) == 0 && Float.compare(this.f14471c, c0857z.f14471c) == 0 && Float.compare(this.f14472d, c0857z.f14472d) == 0 && Float.compare(this.f14473e, c0857z.f14473e) == 0 && Float.compare(this.f14474f, c0857z.f14474f) == 0 && Float.compare(this.f14475g, c0857z.f14475g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f14475g) + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(Boolean.hashCode(this.f14469a) * 31, this.f14470b, 31), this.f14471c, 31), this.f14472d, 31), this.f14473e, 31), this.f14474f, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MoveTouchEvent(isPressed=");
        sb2.append(this.f14469a);
        sb2.append(", downX=");
        sb2.append(this.f14470b);
        sb2.append(", downY=");
        sb2.append(this.f14471c);
        sb2.append(", x=");
        sb2.append(this.f14472d);
        sb2.append(", y=");
        sb2.append(this.f14473e);
        sb2.append(", deltaX=");
        sb2.append(this.f14474f);
        sb2.append(", deltaY=");
        return H.b.i(sb2, this.f14475g, ")");
    }
}
