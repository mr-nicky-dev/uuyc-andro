package Bg;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: Bg.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0147a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f2702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f2704c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f2705d;

    public C0147a(float f10, float f11, float f12, float f13) {
        this.f2702a = f10;
        this.f2703b = f11;
        this.f2704c = f12;
        this.f2705d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0147a)) {
            return false;
        }
        C0147a c0147a = (C0147a) obj;
        return Float.compare(this.f2702a, c0147a.f2702a) == 0 && Float.compare(this.f2703b, c0147a.f2703b) == 0 && Float.compare(this.f2704c, c0147a.f2704c) == 0 && Float.compare(this.f2705d, c0147a.f2705d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2705d) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f2702a) * 31, this.f2703b, 31), this.f2704c, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AbsolutePixelPadding(start=");
        sb2.append(this.f2702a);
        sb2.append(", end=");
        sb2.append(this.f2703b);
        sb2.append(", top=");
        sb2.append(this.f2704c);
        sb2.append(", bottom=");
        return AbstractC0945a.m(sb2, this.f2705d, ')');
    }
}
