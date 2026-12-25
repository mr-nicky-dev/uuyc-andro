package G1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6857b;

    public r(int i7, int i10) {
        this.f6856a = i7;
        this.f6857b = i10;
    }

    @Override // G1.g
    public final void a(h hVar) {
        boolean z = hVar.f6834d != -1;
        D1.e eVar = hVar.f6831a;
        if (z) {
            hVar.f6834d = -1;
            hVar.f6835e = -1;
        }
        int iN = p321w7.c.n(this.f6856a, 0, eVar.b());
        int iN2 = p321w7.c.n(this.f6857b, 0, eVar.b());
        if (iN != iN2) {
            if (iN < iN2) {
                hVar.e(iN, iN2);
            } else {
                hVar.e(iN2, iN);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f6856a == rVar.f6856a && this.f6857b == rVar.f6857b;
    }

    public final int hashCode() {
        return (this.f6856a * 31) + this.f6857b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetComposingRegionCommand(start=");
        sb2.append(this.f6856a);
        sb2.append(", end=");
        return AbstractC0945a.n(sb2, this.f6857b, ')');
    }
}
