package p184ma;

import Qe.k;

/* JADX INFO: renamed from: ma.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2230y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f41567b;

    public C2230y(int i7, Integer num) {
        this.f41566a = i7;
        this.f41567b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2230y)) {
            return false;
        }
        C2230y c2230y = (C2230y) obj;
        return this.f41566a == c2230y.f41566a && k.a(this.f41567b, c2230y.f41567b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f41566a) * 31;
        Integer num = this.f41567b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "CloudPcPriceInfo(pricePerHour=" + this.f41566a + ", originalPricePerHour=" + this.f41567b + ")";
    }
}
