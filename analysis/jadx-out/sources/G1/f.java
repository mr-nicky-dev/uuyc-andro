package G1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6231b;

    public f(int i10, int i11) {
        this.f6230a = i10;
        this.f6231b = i11;
        if (i10 >= 0 && i11 >= 0) {
            return;
        }
        H1.a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i10 + " and " + i11 + " respectively.");
    }

    @Override // G1.g
    public final void a(h hVar) {
        int i10 = 0;
        for (int i11 = 0; i11 < this.f6230a; i11++) {
            int i12 = i10 + 1;
            int i13 = hVar.f6233b;
            if (i13 <= i12) {
                i10 = i13;
                break;
            }
            i10 = (Character.isHighSurrogate(hVar.b((i13 - i12) + (-1))) && Character.isLowSurrogate(hVar.b(hVar.f6233b - i12))) ? i10 + 2 : i12;
        }
        int iB = 0;
        for (int i14 = 0; i14 < this.f6231b; i14++) {
            int i15 = iB + 1;
            int i16 = hVar.f6234c;
            D1.e eVar = hVar.f6232a;
            if (i16 + i15 >= eVar.b()) {
                iB = eVar.b() - hVar.f6234c;
                break;
            }
            iB = (Character.isHighSurrogate(hVar.b((hVar.f6234c + i15) + (-1))) && Character.isLowSurrogate(hVar.b(hVar.f6234c + i15))) ? iB + 2 : i15;
        }
        int i17 = hVar.f6234c;
        hVar.a(i17, iB + i17);
        int i18 = hVar.f6233b;
        hVar.a(i18 - i10, i18);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f6230a == fVar.f6230a && this.f6231b == fVar.f6231b;
    }

    public final int hashCode() {
        return (this.f6230a * 31) + this.f6231b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb2.append(this.f6230a);
        sb2.append(", lengthAfterCursor=");
        return AbstractC0978a.n(sb2, this.f6231b, ')');
    }
}
