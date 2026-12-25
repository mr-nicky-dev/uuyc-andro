package B1;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: renamed from: B1.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0113m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0112l f2209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2210b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2211c;

    public C0113m(C0112l c0112l, int i7, int i10) {
        this.f2209a = c0112l;
        this.f2210b = i7;
        this.f2211c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0113m)) {
            return false;
        }
        C0113m c0113m = (C0113m) obj;
        return Qe.k.a(this.f2209a, c0113m.f2209a) && this.f2210b == c0113m.f2210b && this.f2211c == c0113m.f2211c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2211c) + AbstractC0055b.b(this.f2210b, this.f2209a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BulletSpanWithLevel(bullet=");
        sb2.append(this.f2209a);
        sb2.append(", indentationLevel=");
        sb2.append(this.f2210b);
        sb2.append(", start=");
        return AbstractC0945a.n(sb2, this.f2211c, ')');
    }
}
