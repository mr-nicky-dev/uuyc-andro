package p154ka;

import Oe.k;

/* JADX INFO: renamed from: ka.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2176y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f40256b;

    public C2176y(int i10, Integer num) {
        this.f40255a = i10;
        this.f40256b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2176y)) {
            return false;
        }
        C2176y c2176y = (C2176y) obj;
        return this.f40255a == c2176y.f40255a && k.a(this.f40256b, c2176y.f40256b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f40255a) * 31;
        Integer num = this.f40256b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "CloudPcPriceInfo(pricePerHour=" + this.f40255a + ", originalPricePerHour=" + this.f40256b + ")";
    }
}
