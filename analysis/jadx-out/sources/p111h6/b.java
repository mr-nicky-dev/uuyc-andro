package p111h6;

import p096g6.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f36985a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f36986b;

    public b(float f10, float f11) {
        this.f36985a = f10;
        this.f36986b = f11;
    }

    public final long a(long j, long j10, boolean z) {
        int i7 = d.f36413c;
        float f10 = (((int) (j10 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f11 = (((int) (j10 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        float f12 = this.f36985a;
        if (!z) {
            f12 *= -1;
        }
        float f13 = 1;
        return Y4.b.h(Se.b.r((f12 + f13) * f10), Se.b.r((f13 + this.f36986b) * f11));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Float.compare(this.f36985a, bVar.f36985a) == 0 && Float.compare(this.f36986b, bVar.f36986b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f36986b) + (Float.hashCode(this.f36985a) * 31);
    }

    public final String toString() {
        return "BiasAlignmentCompat(horizontalBias=" + this.f36985a + ", verticalBias=" + this.f36986b + ")";
    }
}
