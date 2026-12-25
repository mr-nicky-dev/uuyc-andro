package p343xd;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f48683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f48684b;

    public a(int i7, int i10) {
        this.f48683a = i7;
        this.f48684b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f48683a == aVar.f48683a && this.f48684b == aVar.f48684b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f48684b) + (Integer.hashCode(this.f48683a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AngleSpan(start=");
        sb2.append(this.f48683a);
        sb2.append(", end=");
        return AbstractC0945a.n(sb2, this.f48684b, ')');
    }
}
