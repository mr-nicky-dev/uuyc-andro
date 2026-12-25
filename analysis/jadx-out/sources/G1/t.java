package G1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6262b;

    public t(int i10, int i11) {
        this.f6261a = i10;
        this.f6262b = i11;
    }

    @Override // G1.g
    public final void a(h hVar) {
        int iV = p277t5.a.v(this.f6261a, 0, hVar.f6232a.b());
        int iV2 = p277t5.a.v(this.f6262b, 0, hVar.f6232a.b());
        if (iV < iV2) {
            hVar.f(iV, iV2);
        } else {
            hVar.f(iV2, iV);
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
        return this.f6261a == tVar.f6261a && this.f6262b == tVar.f6262b;
    }

    public final int hashCode() {
        return (this.f6261a * 31) + this.f6262b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetSelectionCommand(start=");
        sb2.append(this.f6261a);
        sb2.append(", end=");
        return AbstractC0978a.n(sb2, this.f6262b, ')');
    }
}
