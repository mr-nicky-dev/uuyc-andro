package zg;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: zg.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2704a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f49183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f49184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f49185c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f49186d;

    public C2704a(float f10, float f11, float f12, float f13) {
        this.f49183a = f10;
        this.f49184b = f11;
        this.f49185c = f12;
        this.f49186d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2704a)) {
            return false;
        }
        C2704a c2704a = (C2704a) obj;
        return Float.compare(this.f49183a, c2704a.f49183a) == 0 && Float.compare(this.f49184b, c2704a.f49184b) == 0 && Float.compare(this.f49185c, c2704a.f49185c) == 0 && Float.compare(this.f49186d, c2704a.f49186d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f49186d) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f49183a) * 31, this.f49184b, 31), this.f49185c, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AbsolutePixelPadding(start=");
        sb2.append(this.f49183a);
        sb2.append(", end=");
        sb2.append(this.f49184b);
        sb2.append(", top=");
        sb2.append(this.f49185c);
        sb2.append(", bottom=");
        return AbstractC0978a.m(sb2, this.f49186d, ')');
    }
}
