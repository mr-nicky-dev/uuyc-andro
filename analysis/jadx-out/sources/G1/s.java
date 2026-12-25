package G1;

import B1.C0138g;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0138g f6259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6260b;

    public s(String str, int i10) {
        this.f6259a = new C0138g(str);
        this.f6260b = i10;
    }

    @Override // G1.g
    public final void a(h hVar) {
        int i10 = hVar.f6235d;
        C0138g c0138g = this.f6259a;
        if (i10 != -1) {
            int i11 = hVar.f6236e;
            String str = c0138g.f2141b;
            String str2 = c0138g.f2141b;
            hVar.d(i10, i11, str);
            if (str2.length() > 0) {
                hVar.e(i10, str2.length() + i10);
            }
        } else {
            int i12 = hVar.f6233b;
            int i13 = hVar.f6234c;
            String str3 = c0138g.f2141b;
            String str4 = c0138g.f2141b;
            hVar.d(i12, i13, str3);
            if (str4.length() > 0) {
                hVar.e(i12, str4.length() + i12);
            }
        }
        int i14 = hVar.f6233b;
        int i15 = hVar.f6234c;
        int i16 = i14 == i15 ? i15 : -1;
        int i17 = this.f6260b;
        int iV = p277t5.a.v(i17 > 0 ? (i16 + i17) - 1 : (i16 + i17) - c0138g.f2141b.length(), 0, hVar.f6232a.b());
        hVar.f(iV, iV);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return Oe.k.a(this.f6259a.f2141b, sVar.f6259a.f2141b) && this.f6260b == sVar.f6260b;
    }

    public final int hashCode() {
        return (this.f6259a.f2141b.hashCode() * 31) + this.f6260b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetComposingTextCommand(text='");
        sb2.append(this.f6259a.f2141b);
        sb2.append("', newCursorPosition=");
        return AbstractC0978a.n(sb2, this.f6260b, ')');
    }
}
