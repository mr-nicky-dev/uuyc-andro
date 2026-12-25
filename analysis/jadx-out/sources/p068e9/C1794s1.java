package p068e9;

import Oe.k;

/* JADX INFO: renamed from: e9.s1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1794s1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f34550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f34551b;

    public C1794s1(int i10, Integer num) {
        this.f34550a = i10;
        this.f34551b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1794s1)) {
            return false;
        }
        C1794s1 c1794s1 = (C1794s1) obj;
        return this.f34550a == c1794s1.f34550a && k.a(this.f34551b, c1794s1.f34551b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f34550a) * 31;
        Integer num = this.f34551b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "CostInfoState(usedPrice=" + this.f34550a + ", costDurationSeconds=" + this.f34551b + ")";
    }
}
