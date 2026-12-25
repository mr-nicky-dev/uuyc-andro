package G1;

import B1.AbstractC0149s;
import B1.C0138g;
import B1.Z;
import C0.C0268v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D1.e f6232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6233b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6234c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6235d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6236e;

    public h(C0138g c0138g, long j) {
        String str = c0138g.f2141b;
        D1.e eVar = new D1.e();
        eVar.f4129d = str;
        eVar.f4127b = -1;
        eVar.f4128c = -1;
        this.f6232a = eVar;
        this.f6233b = Z.f(j);
        this.f6234c = Z.e(j);
        this.f6235d = -1;
        this.f6236e = -1;
        int iF = Z.f(j);
        int iE = Z.e(j);
        if (iF < 0 || iF > str.length()) {
            StringBuilder sbL = H.b.l(iF, "start (", ") offset is outside of text region ");
            sbL.append(str.length());
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        if (iE < 0 || iE > str.length()) {
            StringBuilder sbL2 = H.b.l(iE, "end (", ") offset is outside of text region ");
            sbL2.append(str.length());
            throw new IndexOutOfBoundsException(sbL2.toString());
        }
        if (iF > iE) {
            throw new IllegalArgumentException(H.b.c(iF, iE, "Do not set reversed range: ", " > "));
        }
    }

    public final void a(int i10, int i11) {
        long jB = AbstractC0149s.b(i10, i11);
        this.f6232a.k(i10, i11, "");
        long jG0 = O4.c.G0(AbstractC0149s.b(this.f6233b, this.f6234c), jB);
        h(Z.f(jG0));
        g(Z.e(jG0));
        int i12 = this.f6235d;
        if (i12 != -1) {
            long jG1 = O4.c.G0(AbstractC0149s.b(i12, this.f6236e), jB);
            if (Z.c(jG1)) {
                this.f6235d = -1;
                this.f6236e = -1;
            } else {
                this.f6235d = Z.f(jG1);
                this.f6236e = Z.e(jG1);
            }
        }
    }

    public final char b(int i10) {
        D1.e eVar = this.f6232a;
        C0268v c0268v = (C0268v) eVar.f4130e;
        if (c0268v == null) {
            return ((String) eVar.f4129d).charAt(i10);
        }
        if (i10 < eVar.f4127b) {
            return ((String) eVar.f4129d).charAt(i10);
        }
        int iE = c0268v.f3333b - c0268v.e();
        int i11 = eVar.f4127b;
        if (i10 >= iE + i11) {
            return ((String) eVar.f4129d).charAt(i10 - ((iE - eVar.f4128c) + i11));
        }
        int i12 = i10 - i11;
        int i13 = c0268v.f3334c;
        return i12 < i13 ? ((char[]) c0268v.f3336e)[i12] : ((char[]) c0268v.f3336e)[(i12 - i13) + c0268v.f3335d];
    }

    public final Z c() {
        int i10 = this.f6235d;
        if (i10 != -1) {
            return new Z(AbstractC0149s.b(i10, this.f6236e));
        }
        return null;
    }

    public final void d(int i10, int i11, String str) {
        D1.e eVar = this.f6232a;
        if (i10 < 0 || i10 > eVar.b()) {
            StringBuilder sbL = H.b.l(i10, "start (", ") offset is outside of text region ");
            sbL.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        if (i11 < 0 || i11 > eVar.b()) {
            StringBuilder sbL2 = H.b.l(i11, "end (", ") offset is outside of text region ");
            sbL2.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL2.toString());
        }
        if (i10 > i11) {
            throw new IllegalArgumentException(H.b.c(i10, i11, "Do not set reversed range: ", " > "));
        }
        eVar.k(i10, i11, str);
        h(str.length() + i10);
        g(str.length() + i10);
        this.f6235d = -1;
        this.f6236e = -1;
    }

    public final void e(int i10, int i11) {
        D1.e eVar = this.f6232a;
        if (i10 < 0 || i10 > eVar.b()) {
            StringBuilder sbL = H.b.l(i10, "start (", ") offset is outside of text region ");
            sbL.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        if (i11 < 0 || i11 > eVar.b()) {
            StringBuilder sbL2 = H.b.l(i11, "end (", ") offset is outside of text region ");
            sbL2.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL2.toString());
        }
        if (i10 >= i11) {
            throw new IllegalArgumentException(H.b.c(i10, i11, "Do not set reversed or empty range: ", " > "));
        }
        this.f6235d = i10;
        this.f6236e = i11;
    }

    public final void f(int i10, int i11) {
        D1.e eVar = this.f6232a;
        if (i10 < 0 || i10 > eVar.b()) {
            StringBuilder sbL = H.b.l(i10, "start (", ") offset is outside of text region ");
            sbL.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        if (i11 < 0 || i11 > eVar.b()) {
            StringBuilder sbL2 = H.b.l(i11, "end (", ") offset is outside of text region ");
            sbL2.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL2.toString());
        }
        if (i10 > i11) {
            throw new IllegalArgumentException(H.b.c(i10, i11, "Do not set reversed range: ", " > "));
        }
        h(i10);
        g(i11);
    }

    public final void g(int i10) {
        if (!(i10 >= 0)) {
            H1.a.a("Cannot set selectionEnd to a negative value: " + i10);
        }
        this.f6234c = i10;
    }

    public final void h(int i10) {
        if (!(i10 >= 0)) {
            H1.a.a("Cannot set selectionStart to a negative value: " + i10);
        }
        this.f6233b = i10;
    }

    public final String toString() {
        return this.f6232a.toString();
    }
}
