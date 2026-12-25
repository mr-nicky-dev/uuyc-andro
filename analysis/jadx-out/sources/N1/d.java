package N1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9948b;

    public d(float f10, float f11) {
        this.f9947a = f10;
        this.f9948b = f11;
    }

    @Override // N1.c
    public final float c0() {
        return this.f9948b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.f9947a, dVar.f9947a) == 0 && Float.compare(this.f9948b, dVar.f9948b) == 0;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f9947a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9948b) + (Float.hashCode(this.f9947a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DensityImpl(density=");
        sb2.append(this.f9947a);
        sb2.append(", fontScale=");
        return AbstractC0945a.m(sb2, this.f9948b, ')');
    }
}
