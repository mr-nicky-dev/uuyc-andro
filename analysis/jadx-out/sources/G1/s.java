package G1;

import B1.C0107g;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0107g f6858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6859b;

    public s(String str, int i7) {
        this.f6858a = new C0107g(str);
        this.f6859b = i7;
    }

    @Override // G1.g
    public final void a(h hVar) {
        int i7 = hVar.f6834d;
        C0107g c0107g = this.f6858a;
        if (i7 != -1) {
            int i10 = hVar.f6835e;
            String str = c0107g.f2186b;
            String str2 = c0107g.f2186b;
            hVar.d(i7, i10, str);
            if (str2.length() > 0) {
                hVar.e(i7, str2.length() + i7);
            }
        } else {
            int i11 = hVar.f6832b;
            int i12 = hVar.f6833c;
            String str3 = c0107g.f2186b;
            String str4 = c0107g.f2186b;
            hVar.d(i11, i12, str3);
            if (str4.length() > 0) {
                hVar.e(i11, str4.length() + i11);
            }
        }
        int i13 = hVar.f6832b;
        int i14 = hVar.f6833c;
        int i15 = i13 == i14 ? i14 : -1;
        int i16 = this.f6859b;
        int iN = p321w7.c.n(i16 > 0 ? (i15 + i16) - 1 : (i15 + i16) - c0107g.f2186b.length(), 0, hVar.f6831a.b());
        hVar.f(iN, iN);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return Qe.k.a(this.f6858a.f2186b, sVar.f6858a.f2186b) && this.f6859b == sVar.f6859b;
    }

    public final int hashCode() {
        return (this.f6858a.f2186b.hashCode() * 31) + this.f6859b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetComposingTextCommand(text='");
        sb2.append(this.f6858a.f2186b);
        sb2.append("', newCursorPosition=");
        return AbstractC0945a.n(sb2, this.f6859b, ')');
    }
}
