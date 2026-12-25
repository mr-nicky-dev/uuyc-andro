package G1;

import B1.C0107g;
import Z.AbstractC0945a;

/* JADX INFO: renamed from: G1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0528a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0107g f6802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6803b;

    public C0528a(C0107g c0107g, int i7) {
        this.f6802a = c0107g;
        this.f6803b = i7;
    }

    @Override // G1.g
    public final void a(h hVar) {
        int i7 = hVar.f6834d;
        C0107g c0107g = this.f6802a;
        if (i7 != -1) {
            hVar.d(i7, hVar.f6835e, c0107g.f2186b);
        } else {
            hVar.d(hVar.f6832b, hVar.f6833c, c0107g.f2186b);
        }
        int i10 = hVar.f6832b;
        int i11 = hVar.f6833c;
        int i12 = i10 == i11 ? i11 : -1;
        int i13 = this.f6803b;
        int iN = p321w7.c.n(i13 > 0 ? (i12 + i13) - 1 : (i12 + i13) - c0107g.f2186b.length(), 0, hVar.f6831a.b());
        hVar.f(iN, iN);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0528a)) {
            return false;
        }
        C0528a c0528a = (C0528a) obj;
        return Qe.k.a(this.f6802a.f2186b, c0528a.f6802a.f2186b) && this.f6803b == c0528a.f6803b;
    }

    public final int hashCode() {
        return (this.f6802a.f2186b.hashCode() * 31) + this.f6803b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CommitTextCommand(text='");
        sb2.append(this.f6802a.f2186b);
        sb2.append("', newCursorPosition=");
        return AbstractC0945a.n(sb2, this.f6803b, ')');
    }

    public C0528a(String str, int i7) {
        this(new C0107g(str), i7);
    }
}
