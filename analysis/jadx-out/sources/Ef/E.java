package Ef;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class E extends AbstractC0450a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U3.c f5889e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final char[] f5890f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5891g = 128;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0453d f5892h;

    public E(U3.c cVar, char[] cArr) {
        this.f5889e = cVar;
        this.f5890f = cArr;
        this.f5892h = new C0453d(cArr);
        D(0);
    }

    public final void D(int i7) {
        int i10;
        C0453d c0453d = this.f5892h;
        char[] cArr = c0453d.f5936a;
        if (i7 != 0) {
            int i11 = this.f5923a;
            Be.k.X(cArr, cArr, 0, i11, i11 + i7);
        }
        int i12 = c0453d.f5937b;
        while (i7 != i12) {
            int i13 = i12 - i7;
            U3.c cVar = this.f5889e;
            Wf.l lVar = (Wf.l) cVar.f13738c;
            Character ch = (Character) cVar.f13737b;
            if (ch != null) {
                cArr[i7] = ch.charValue();
                cVar.f13737b = null;
                i10 = 1;
            } else {
                i10 = 0;
            }
            while (i10 < i13 && !lVar.exhausted()) {
                int utf8CodePoint = lVar.readUtf8CodePoint();
                if (utf8CodePoint <= 65535) {
                    cArr[i7 + i10] = (char) utf8CodePoint;
                    i10++;
                } else {
                    char c10 = (char) ((utf8CodePoint >>> 10) + 55232);
                    char c11 = (char) ((utf8CodePoint & 1023) + 56320);
                    cArr[i7 + i10] = c10;
                    int i14 = i10 + 1;
                    if (i14 < i13) {
                        cArr[i14 + i7] = c11;
                        i10 += 2;
                    } else {
                        cVar.f13737b = Character.valueOf(c11);
                        i10 = i14;
                    }
                }
            }
            if (i10 <= 0) {
                i10 = -1;
            }
            if (i10 == -1) {
                c0453d.f5937b = Math.min(c0453d.f5936a.length, i7);
                this.f5891g = -1;
                break;
            }
            i7 += i10;
        }
        this.f5923a = 0;
    }

    public final void E() {
        C0457h c0457h = C0457h.f5942c;
        c0457h.getClass();
        char[] cArr = this.f5890f;
        Qe.k.e(cArr, "array");
        if (cArr.length == 16384) {
            c0457h.e(cArr);
        } else {
            throw new IllegalArgumentException(("Inconsistent internal invariant: unexpected array size " + cArr.length).toString());
        }
    }

    @Override // Ef.AbstractC0450a
    public final void b(int i7, int i10) {
        this.f5926d.append(this.f5892h.f5936a, i7, i10 - i7);
    }

    @Override // Ef.AbstractC0450a
    public boolean c() {
        n();
        int i7 = this.f5923a;
        while (true) {
            int iX = x(i7);
            if (iX == -1) {
                this.f5923a = iX;
                return false;
            }
            char c10 = this.f5892h.f5936a[iX];
            if (c10 != ' ' && c10 != '\n' && c10 != '\r' && c10 != '\t') {
                this.f5923a = iX;
                return AbstractC0450a.t(c10);
            }
            i7 = iX + 1;
        }
    }

    @Override // Ef.AbstractC0450a
    public final String e() {
        h('\"');
        int i7 = this.f5923a;
        C0453d c0453d = this.f5892h;
        int i10 = c0453d.f5937b;
        char[] cArr = c0453d.f5936a;
        int i11 = i7;
        while (true) {
            if (i11 >= i10) {
                i11 = -1;
                break;
            }
            if (cArr[i11] == '\"') {
                break;
            }
            i11++;
        }
        if (i11 == -1) {
            int iX = x(i7);
            if (iX != -1) {
                return k(c0453d, this.f5923a, iX);
            }
            int i12 = this.f5923a;
            int i13 = i12 - 1;
            AbstractC0450a.q(this, H.b.h("Expected quotation mark '\"', but had '", (i12 == c0453d.f5937b || i13 < 0) ? "EOF" : String.valueOf(c0453d.f5936a[i13]), "' instead"), i13, null, 4);
            throw null;
        }
        for (int i14 = i7; i14 < i11; i14++) {
            if (cArr[i14] == '\\') {
                return k(c0453d, this.f5923a, i14);
            }
        }
        this.f5923a = i11 + 1;
        return Ze.u.l0(cArr, i7, Math.min(i11, c0453d.f5937b));
    }

    @Override // Ef.AbstractC0450a
    public byte f() {
        n();
        int i7 = this.f5923a;
        while (true) {
            int iX = x(i7);
            if (iX == -1) {
                this.f5923a = iX;
                return (byte) 10;
            }
            int i10 = iX + 1;
            byte bG = r.g(this.f5892h.f5936a[iX]);
            if (bG != 3) {
                this.f5923a = i10;
                return bG;
            }
            i7 = i10;
        }
    }

    @Override // Ef.AbstractC0450a
    public void h(char c10) {
        n();
        int i7 = this.f5923a;
        while (true) {
            int iX = x(i7);
            if (iX == -1) {
                this.f5923a = iX;
                C(c10);
                throw null;
            }
            int i10 = iX + 1;
            char c11 = this.f5892h.f5936a[iX];
            if (c11 != ' ' && c11 != '\n' && c11 != '\r' && c11 != '\t') {
                this.f5923a = i10;
                if (c11 == c10) {
                    return;
                }
                C(c10);
                throw null;
            }
            i7 = i10;
        }
    }

    @Override // Ef.AbstractC0450a
    public final void n() {
        int i7 = this.f5892h.f5937b - this.f5923a;
        if (i7 > this.f5891g) {
            return;
        }
        D(i7);
    }

    @Override // Ef.AbstractC0450a
    public final CharSequence s() {
        return this.f5892h;
    }

    @Override // Ef.AbstractC0450a
    public final String u(String str) {
        Qe.k.e(str, "keyToMatch");
        return null;
    }

    @Override // Ef.AbstractC0450a
    public final int x(int i7) {
        C0453d c0453d = this.f5892h;
        if (i7 < c0453d.f5937b) {
            return i7;
        }
        this.f5923a = i7;
        n();
        return (this.f5923a != 0 || c0453d.length() == 0) ? -1 : 0;
    }

    @Override // Ef.AbstractC0450a
    public int y() {
        int iX;
        char c10;
        int i7 = this.f5923a;
        while (true) {
            iX = x(i7);
            if (iX == -1 || !((c10 = this.f5892h.f5936a[iX]) == ' ' || c10 == '\n' || c10 == '\r' || c10 == '\t')) {
                break;
            }
            i7 = iX + 1;
        }
        this.f5923a = iX;
        return iX;
    }

    @Override // Ef.AbstractC0450a
    public final String z(int i7, int i10) {
        C0453d c0453d = this.f5892h;
        return Ze.u.l0(c0453d.f5936a, i7, Math.min(i10, c0453d.f5937b));
    }
}
