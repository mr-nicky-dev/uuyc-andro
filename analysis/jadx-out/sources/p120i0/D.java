package p120i0;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f37528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f37529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f37530d;

    public D(int i7, int i10, int i11, int i12) {
        this.f37527a = i7;
        this.f37528b = i10;
        this.f37529c = i11;
        this.f37530d = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return this.f37527a == d9.f37527a && this.f37528b == d9.f37528b && this.f37529c == d9.f37529c && this.f37530d == d9.f37530d;
    }

    public final int hashCode() {
        return (((((this.f37527a * 31) + this.f37528b) * 31) + this.f37529c) * 31) + this.f37530d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("InsetsValues(left=");
        sb2.append(this.f37527a);
        sb2.append(", top=");
        sb2.append(this.f37528b);
        sb2.append(", right=");
        sb2.append(this.f37529c);
        sb2.append(", bottom=");
        return AbstractC0945a.n(sb2, this.f37530d, ')');
    }
}
