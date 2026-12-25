package Bg;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f2670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2671b;

    public K(float f10, float f11) {
        this.f2670a = f10;
        this.f2671b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return Float.compare(this.f2670a, k.f2670a) == 0 && Float.compare(this.f2671b, k.f2671b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2671b) + (Float.hashCode(this.f2670a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ScrollAreaOffsets(start=");
        sb2.append(this.f2670a);
        sb2.append(", end=");
        return AbstractC0945a.m(sb2, this.f2671b, ')');
    }
}
