package B1;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J1.d f2071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2072b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2073c;

    public C(J1.d dVar, int i7, int i10) {
        this.f2071a = dVar;
        this.f2072b = i7;
        this.f2073c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return this.f2071a.equals(c10.f2071a) && this.f2072b == c10.f2072b && this.f2073c == c10.f2073c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2073c) + AbstractC0055b.b(this.f2072b, this.f2071a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb2.append(this.f2071a);
        sb2.append(", startIndex=");
        sb2.append(this.f2072b);
        sb2.append(", endIndex=");
        return AbstractC0945a.n(sb2, this.f2073c, ')');
    }
}
