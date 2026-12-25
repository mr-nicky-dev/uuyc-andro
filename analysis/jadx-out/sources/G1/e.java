package G1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6828b;

    public e(int i7, int i10) {
        this.f6827a = i7;
        this.f6828b = i10;
        if (i7 >= 0 && i10 >= 0) {
            return;
        }
        H1.a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i7 + " and " + i10 + " respectively.");
    }

    @Override // G1.g
    public final void a(h hVar) {
        int i7 = hVar.f6833c;
        D1.e eVar = hVar.f6831a;
        int i10 = this.f6828b;
        int iB = i7 + i10;
        if (((i7 ^ iB) & (i10 ^ iB)) < 0) {
            iB = eVar.b();
        }
        hVar.a(hVar.f6833c, Math.min(iB, eVar.b()));
        int i11 = hVar.f6832b;
        int i12 = this.f6827a;
        int i13 = i11 - i12;
        if (((i11 ^ i13) & (i12 ^ i11)) < 0) {
            i13 = 0;
        }
        hVar.a(Math.max(0, i13), hVar.f6832b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f6827a == eVar.f6827a && this.f6828b == eVar.f6828b;
    }

    public final int hashCode() {
        return (this.f6827a * 31) + this.f6828b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb2.append(this.f6827a);
        sb2.append(", lengthAfterCursor=");
        return AbstractC0945a.n(sb2, this.f6828b, ')');
    }
}
