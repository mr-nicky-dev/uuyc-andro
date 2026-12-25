package p085f9;

import Qe.k;

/* JADX INFO: renamed from: f9.s1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1849s1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f35979a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f35980b;

    public C1849s1(int i7, Integer num) {
        this.f35979a = i7;
        this.f35980b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1849s1)) {
            return false;
        }
        C1849s1 c1849s1 = (C1849s1) obj;
        return this.f35979a == c1849s1.f35979a && k.a(this.f35980b, c1849s1.f35980b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f35979a) * 31;
        Integer num = this.f35980b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "CostInfoState(usedPrice=" + this.f35979a + ", costDurationSeconds=" + this.f35980b + ")";
    }
}
