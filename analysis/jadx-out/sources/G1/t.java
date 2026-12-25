package G1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6861b;

    public t(int i7, int i10) {
        this.f6860a = i7;
        this.f6861b = i10;
    }

    @Override // G1.g
    public final void a(h hVar) {
        int iN = p321w7.c.n(this.f6860a, 0, hVar.f6831a.b());
        int iN2 = p321w7.c.n(this.f6861b, 0, hVar.f6831a.b());
        if (iN < iN2) {
            hVar.f(iN, iN2);
        } else {
            hVar.f(iN2, iN);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f6860a == tVar.f6860a && this.f6861b == tVar.f6861b;
    }

    public final int hashCode() {
        return (this.f6860a * 31) + this.f6861b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetSelectionCommand(start=");
        sb2.append(this.f6860a);
        sb2.append(", end=");
        return AbstractC0945a.n(sb2, this.f6861b, ')');
    }
}
