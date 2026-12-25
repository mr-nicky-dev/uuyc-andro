package G1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6229b;

    public e(int i10, int i11) {
        this.f6228a = i10;
        this.f6229b = i11;
        if (i10 >= 0 && i11 >= 0) {
            return;
        }
        H1.a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i10 + " and " + i11 + " respectively.");
    }

    @Override // G1.g
    public final void a(h hVar) {
        int i10 = hVar.f6234c;
        D1.e eVar = hVar.f6232a;
        int i11 = this.f6229b;
        int iB = i10 + i11;
        if (((i10 ^ iB) & (i11 ^ iB)) < 0) {
            iB = eVar.b();
        }
        hVar.a(hVar.f6234c, Math.min(iB, eVar.b()));
        int i12 = hVar.f6233b;
        int i13 = this.f6228a;
        int i14 = i12 - i13;
        if (((i12 ^ i14) & (i13 ^ i12)) < 0) {
            i14 = 0;
        }
        hVar.a(Math.max(0, i14), hVar.f6233b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f6228a == eVar.f6228a && this.f6229b == eVar.f6229b;
    }

    public final int hashCode() {
        return (this.f6228a * 31) + this.f6229b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb2.append(this.f6228a);
        sb2.append(", lengthAfterCursor=");
        return AbstractC0978a.n(sb2, this.f6229b, ')');
    }
}
