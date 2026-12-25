package G1;

import B1.C0138g;
import Z.AbstractC0978a;

/* JADX INFO: renamed from: G1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0490a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0138g f6203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6204b;

    public C0490a(C0138g c0138g, int i10) {
        this.f6203a = c0138g;
        this.f6204b = i10;
    }

    @Override // G1.g
    public final void a(h hVar) {
        int i10 = hVar.f6235d;
        C0138g c0138g = this.f6203a;
        if (i10 != -1) {
            hVar.d(i10, hVar.f6236e, c0138g.f2141b);
        } else {
            hVar.d(hVar.f6233b, hVar.f6234c, c0138g.f2141b);
        }
        int i11 = hVar.f6233b;
        int i12 = hVar.f6234c;
        int i13 = i11 == i12 ? i12 : -1;
        int i14 = this.f6204b;
        int iV = p277t5.a.v(i14 > 0 ? (i13 + i14) - 1 : (i13 + i14) - c0138g.f2141b.length(), 0, hVar.f6232a.b());
        hVar.f(iV, iV);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0490a)) {
            return false;
        }
        C0490a c0490a = (C0490a) obj;
        return Oe.k.a(this.f6203a.f2141b, c0490a.f6203a.f2141b) && this.f6204b == c0490a.f6204b;
    }

    public final int hashCode() {
        return (this.f6203a.f2141b.hashCode() * 31) + this.f6204b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CommitTextCommand(text='");
        sb2.append(this.f6203a.f2141b);
        sb2.append("', newCursorPosition=");
        return AbstractC0978a.n(sb2, this.f6204b, ')');
    }

    public C0490a(String str, int i10) {
        this(new C0138g(str), i10);
    }
}
