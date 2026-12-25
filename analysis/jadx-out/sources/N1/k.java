package N1;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f9956e = new k(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9959c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f9960d;

    public k(int i7, int i10, int i11, int i12) {
        this.f9957a = i7;
        this.f9958b = i10;
        this.f9959c = i11;
        this.f9960d = i12;
    }

    public final int a() {
        return this.f9960d - this.f9958b;
    }

    public final long b() {
        return (((long) this.f9957a) << 32) | (((long) this.f9958b) & 4294967295L);
    }

    public final int c() {
        return this.f9959c - this.f9957a;
    }

    public final boolean d() {
        return this.f9957a >= this.f9959c || this.f9958b >= this.f9960d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f9957a == kVar.f9957a && this.f9958b == kVar.f9958b && this.f9959c == kVar.f9959c && this.f9960d == kVar.f9960d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9960d) + AbstractC0055b.b(this.f9959c, AbstractC0055b.b(this.f9958b, Integer.hashCode(this.f9957a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IntRect.fromLTRB(");
        sb2.append(this.f9957a);
        sb2.append(", ");
        sb2.append(this.f9958b);
        sb2.append(", ");
        sb2.append(this.f9959c);
        sb2.append(", ");
        return AbstractC0945a.n(sb2, this.f9960d, ')');
    }
}
