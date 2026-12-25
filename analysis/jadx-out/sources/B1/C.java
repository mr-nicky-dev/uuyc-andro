package B1;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J1.c f2025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2026b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2027c;

    public C(J1.c cVar, int i10, int i11) {
        this.f2025a = cVar;
        this.f2026b = i10;
        this.f2027c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return this.f2025a.equals(c10.f2025a) && this.f2026b == c10.f2026b && this.f2027c == c10.f2027c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2027c) + AbstractC0055b.b(this.f2026b, this.f2025a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb2.append(this.f2025a);
        sb2.append(", startIndex=");
        sb2.append(this.f2026b);
        sb2.append(", endIndex=");
        return AbstractC0978a.n(sb2, this.f2027c, ')');
    }
}
