package G1;

import B1.AbstractC0118s;
import B1.C0107g;
import B1.Y;
import C0.C0187x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D1.e f6831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6835e;

    public h(C0107g c0107g, long j) {
        String str = c0107g.f2186b;
        D1.e eVar = new D1.e();
        eVar.f4492d = str;
        eVar.f4490b = -1;
        eVar.f4491c = -1;
        this.f6831a = eVar;
        this.f6832b = Y.f(j);
        this.f6833c = Y.e(j);
        this.f6834d = -1;
        this.f6835e = -1;
        int iF = Y.f(j);
        int iE = Y.e(j);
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

    public final void a(int i7, int i10) {
        long jB = AbstractC0118s.b(i7, i10);
        this.f6831a.k(i7, i10, "");
        long jC = p086fb.a.C(AbstractC0118s.b(this.f6832b, this.f6833c), jB);
        h(Y.f(jC));
        g(Y.e(jC));
        int i11 = this.f6834d;
        if (i11 != -1) {
            long jC2 = p086fb.a.C(AbstractC0118s.b(i11, this.f6835e), jB);
            if (Y.c(jC2)) {
                this.f6834d = -1;
                this.f6835e = -1;
            } else {
                this.f6834d = Y.f(jC2);
                this.f6835e = Y.e(jC2);
            }
        }
    }

    public final char b(int i7) {
        D1.e eVar = this.f6831a;
        C0187x c0187x = (C0187x) eVar.f4493e;
        if (c0187x == null) {
            return ((String) eVar.f4492d).charAt(i7);
        }
        if (i7 < eVar.f4490b) {
            return ((String) eVar.f4492d).charAt(i7);
        }
        int iE = c0187x.f3076b - c0187x.e();
        int i10 = eVar.f4490b;
        if (i7 >= iE + i10) {
            return ((String) eVar.f4492d).charAt(i7 - ((iE - eVar.f4491c) + i10));
        }
        int i11 = i7 - i10;
        int i12 = c0187x.f3077c;
        return i11 < i12 ? ((char[]) c0187x.f3079e)[i11] : ((char[]) c0187x.f3079e)[(i11 - i12) + c0187x.f3078d];
    }

    public final Y c() {
        int i7 = this.f6834d;
        if (i7 != -1) {
            return new Y(AbstractC0118s.b(i7, this.f6835e));
        }
        return null;
    }

    public final void d(int i7, int i10, String str) {
        D1.e eVar = this.f6831a;
        if (i7 < 0 || i7 > eVar.b()) {
            StringBuilder sbL = H.b.l(i7, "start (", ") offset is outside of text region ");
            sbL.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        if (i10 < 0 || i10 > eVar.b()) {
            StringBuilder sbL2 = H.b.l(i10, "end (", ") offset is outside of text region ");
            sbL2.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL2.toString());
        }
        if (i7 > i10) {
            throw new IllegalArgumentException(H.b.c(i7, i10, "Do not set reversed range: ", " > "));
        }
        eVar.k(i7, i10, str);
        h(str.length() + i7);
        g(str.length() + i7);
        this.f6834d = -1;
        this.f6835e = -1;
    }

    public final void e(int i7, int i10) {
        D1.e eVar = this.f6831a;
        if (i7 < 0 || i7 > eVar.b()) {
            StringBuilder sbL = H.b.l(i7, "start (", ") offset is outside of text region ");
            sbL.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        if (i10 < 0 || i10 > eVar.b()) {
            StringBuilder sbL2 = H.b.l(i10, "end (", ") offset is outside of text region ");
            sbL2.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL2.toString());
        }
        if (i7 >= i10) {
            throw new IllegalArgumentException(H.b.c(i7, i10, "Do not set reversed or empty range: ", " > "));
        }
        this.f6834d = i7;
        this.f6835e = i10;
    }

    public final void f(int i7, int i10) {
        D1.e eVar = this.f6831a;
        if (i7 < 0 || i7 > eVar.b()) {
            StringBuilder sbL = H.b.l(i7, "start (", ") offset is outside of text region ");
            sbL.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        if (i10 < 0 || i10 > eVar.b()) {
            StringBuilder sbL2 = H.b.l(i10, "end (", ") offset is outside of text region ");
            sbL2.append(eVar.b());
            throw new IndexOutOfBoundsException(sbL2.toString());
        }
        if (i7 > i10) {
            throw new IllegalArgumentException(H.b.c(i7, i10, "Do not set reversed range: ", " > "));
        }
        h(i7);
        g(i10);
    }

    public final void g(int i7) {
        if (!(i7 >= 0)) {
            H1.a.a("Cannot set selectionEnd to a negative value: " + i7);
        }
        this.f6833c = i7;
    }

    public final void h(int i7) {
        if (!(i7 >= 0)) {
            H1.a.a("Cannot set selectionStart to a negative value: " + i7);
        }
        this.f6832b = i7;
    }

    public final String toString() {
        return this.f6831a.toString();
    }
}
