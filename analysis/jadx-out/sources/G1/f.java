package G1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6830b;

    public f(int i7, int i10) {
        this.f6829a = i7;
        this.f6830b = i10;
        if (i7 >= 0 && i10 >= 0) {
            return;
        }
        H1.a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i7 + " and " + i10 + " respectively.");
    }

    @Override // G1.g
    public final void a(h hVar) {
        int i7 = 0;
        for (int i10 = 0; i10 < this.f6829a; i10++) {
            int i11 = i7 + 1;
            int i12 = hVar.f6832b;
            if (i12 <= i11) {
                i7 = i12;
                break;
            }
            i7 = (Character.isHighSurrogate(hVar.b((i12 - i11) + (-1))) && Character.isLowSurrogate(hVar.b(hVar.f6832b - i11))) ? i7 + 2 : i11;
        }
        int iB = 0;
        for (int i13 = 0; i13 < this.f6830b; i13++) {
            int i14 = iB + 1;
            int i15 = hVar.f6833c;
            D1.e eVar = hVar.f6831a;
            if (i15 + i14 >= eVar.b()) {
                iB = eVar.b() - hVar.f6833c;
                break;
            }
            iB = (Character.isHighSurrogate(hVar.b((hVar.f6833c + i14) + (-1))) && Character.isLowSurrogate(hVar.b(hVar.f6833c + i14))) ? iB + 2 : i14;
        }
        int i16 = hVar.f6833c;
        hVar.a(i16, iB + i16);
        int i17 = hVar.f6832b;
        hVar.a(i17 - i7, i17);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f6829a == fVar.f6829a && this.f6830b == fVar.f6830b;
    }

    public final int hashCode() {
        return (this.f6829a * 31) + this.f6830b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb2.append(this.f6829a);
        sb2.append(", lengthAfterCursor=");
        return AbstractC0945a.n(sb2, this.f6830b, ')');
    }
}
