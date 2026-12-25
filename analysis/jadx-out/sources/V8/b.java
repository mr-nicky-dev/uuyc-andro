package V8;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14079a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14080b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14081c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14082d;

    public b(int i7, int i10, int i11, int i12) {
        this.f14079a = i7;
        this.f14080b = i10;
        this.f14081c = i11;
        this.f14082d = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f14079a == bVar.f14079a && this.f14080b == bVar.f14080b && this.f14081c == bVar.f14081c && this.f14082d == bVar.f14082d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14082d) + AbstractC0055b.b(this.f14081c, AbstractC0055b.b(this.f14080b, Integer.hashCode(this.f14079a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2552p.h(this.f14079a, this.f14080b, "Insets(left=", ", top=", ", right=");
        sbH.append(this.f14081c);
        sbH.append(", bottom=");
        sbH.append(this.f14082d);
        sbH.append(")");
        return sbH.toString();
    }

    public /* synthetic */ b(int i7, int i10, int i11, int i12, int i13) {
        this((i12 & 1) != 0 ? 0 : i7, 0, (i12 & 4) != 0 ? 0 : i10, (i12 & 8) != 0 ? 0 : i11);
    }
}
