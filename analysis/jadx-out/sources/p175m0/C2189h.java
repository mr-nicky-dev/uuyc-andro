package p175m0;

import Z.AbstractC0945a;
import p106h0.a;

/* JADX INFO: renamed from: m0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2189h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41269b;

    public C2189h(int i7, int i10) {
        this.f41268a = i7;
        this.f41269b = i10;
        if (!(i7 >= 0)) {
            a.a("negative start index");
        }
        if (i10 >= i7) {
            return;
        }
        a.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2189h)) {
            return false;
        }
        C2189h c2189h = (C2189h) obj;
        return this.f41268a == c2189h.f41268a && this.f41269b == c2189h.f41269b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f41269b) + (Integer.hashCode(this.f41268a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Interval(start=");
        sb2.append(this.f41268a);
        sb2.append(", end=");
        return AbstractC0945a.n(sb2, this.f41269b, ')');
    }
}
