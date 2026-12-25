package G1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6258b;

    public r(int i10, int i11) {
        this.f6257a = i10;
        this.f6258b = i11;
    }

    @Override // G1.g
    public final void a(h hVar) {
        boolean z = hVar.f6235d != -1;
        D1.e eVar = hVar.f6232a;
        if (z) {
            hVar.f6235d = -1;
            hVar.f6236e = -1;
        }
        int iV = p277t5.a.v(this.f6257a, 0, eVar.b());
        int iV2 = p277t5.a.v(this.f6258b, 0, eVar.b());
        if (iV != iV2) {
            if (iV < iV2) {
                hVar.e(iV, iV2);
            } else {
                hVar.e(iV2, iV);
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
        return this.f6257a == rVar.f6257a && this.f6258b == rVar.f6258b;
    }

    public final int hashCode() {
        return (this.f6257a * 31) + this.f6258b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetComposingRegionCommand(start=");
        sb2.append(this.f6257a);
        sb2.append(", end=");
        return AbstractC0978a.n(sb2, this.f6258b, ')');
    }
}
