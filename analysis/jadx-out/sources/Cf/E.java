package Cf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class E extends AbstractC0273a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U3.l f3531e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final char[] f3532f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3533g = 128;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0276d f3534h;

    public E(U3.l lVar, char[] cArr) {
        this.f3531e = lVar;
        this.f3532f = cArr;
        this.f3534h = new C0276d(cArr);
        D(0);
    }

    public final void D(int i10) {
        int i11;
        C0276d c0276d = this.f3534h;
        char[] cArr = c0276d.f3576a;
        if (i10 != 0) {
            int i12 = this.f3565a;
            p370ze.k.M(cArr, cArr, 0, i12, i12 + i10);
        }
        int i13 = c0276d.f3577b;
        while (i10 != i13) {
            int i14 = i13 - i10;
            U3.l lVar = this.f3531e;
            Uf.l lVar2 = (Uf.l) lVar.f13270c;
            Character ch = (Character) lVar.f13269b;
            if (ch != null) {
                cArr[i10] = ch.charValue();
                lVar.f13269b = null;
                i11 = 1;
            } else {
                i11 = 0;
            }
            while (i11 < i14 && !lVar2.exhausted()) {
                int utf8CodePoint = lVar2.readUtf8CodePoint();
                if (utf8CodePoint <= 65535) {
                    cArr[i10 + i11] = (char) utf8CodePoint;
                    i11++;
                } else {
                    char c10 = (char) ((utf8CodePoint >>> 10) + 55232);
                    char c11 = (char) ((utf8CodePoint & 1023) + 56320);
                    cArr[i10 + i11] = c10;
                    int i15 = i11 + 1;
                    if (i15 < i14) {
                        cArr[i15 + i10] = c11;
                        i11 += 2;
                    } else {
                        lVar.f13269b = Character.valueOf(c11);
                        i11 = i15;
                    }
                }
            }
            if (i11 <= 0) {
                i11 = -1;
            }
            if (i11 == -1) {
                c0276d.f3577b = Math.min(c0276d.f3576a.length, i10);
                this.f3533g = -1;
                break;
            }
            i10 += i11;
        }
        this.f3565a = 0;
    }

    public final void E() {
        C0280h c0280h = C0280h.f3582c;
        c0280h.getClass();
        char[] cArr = this.f3532f;
        Oe.k.e(cArr, "array");
        if (cArr.length == 16384) {
            c0280h.e(cArr);
        } else {
            throw new IllegalArgumentException(("Inconsistent internal invariant: unexpected array size " + cArr.length).toString());
        }
    }

    @Override // Cf.AbstractC0273a
    public final void b(int i10, int i11) {
        this.f3568d.append(this.f3534h.f3576a, i10, i11 - i10);
    }

    @Override // Cf.AbstractC0273a
    public boolean c() {
        n();
        int i10 = this.f3565a;
        while (true) {
            int iX = x(i10);
            if (iX == -1) {
                this.f3565a = iX;
                return false;
            }
            char c10 = this.f3534h.f3576a[iX];
            if (c10 != ' ' && c10 != '\n' && c10 != '\r' && c10 != '\t') {
                this.f3565a = iX;
                return AbstractC0273a.t(c10);
            }
            i10 = iX + 1;
        }
    }

    @Override // Cf.AbstractC0273a
    public final String e() {
        h('\"');
        int i10 = this.f3565a;
        C0276d c0276d = this.f3534h;
        int i11 = c0276d.f3577b;
        char[] cArr = c0276d.f3576a;
        int i12 = i10;
        while (true) {
            if (i12 >= i11) {
                i12 = -1;
                break;
            }
            if (cArr[i12] == '\"') {
                break;
            }
            i12++;
        }
        if (i12 == -1) {
            int iX = x(i10);
            if (iX != -1) {
                return k(c0276d, this.f3565a, iX);
            }
            int i13 = this.f3565a;
            int i14 = i13 - 1;
            AbstractC0273a.q(this, H.b.h("Expected quotation mark '\"', but had '", (i13 == c0276d.f3577b || i14 < 0) ? "EOF" : String.valueOf(c0276d.f3576a[i14]), "' instead"), i14, null, 4);
            throw null;
        }
        for (int i15 = i10; i15 < i12; i15++) {
            if (cArr[i15] == '\\') {
                return k(c0276d, this.f3565a, i15);
            }
        }
        this.f3565a = i12 + 1;
        return Xe.v.U(cArr, i10, Math.min(i12, c0276d.f3577b));
    }

    @Override // Cf.AbstractC0273a
    public byte f() {
        n();
        int i10 = this.f3565a;
        while (true) {
            int iX = x(i10);
            if (iX == -1) {
                this.f3565a = iX;
                return (byte) 10;
            }
            int i11 = iX + 1;
            byte bG = r.g(this.f3534h.f3576a[iX]);
            if (bG != 3) {
                this.f3565a = i11;
                return bG;
            }
            i10 = i11;
        }
    }

    @Override // Cf.AbstractC0273a
    public void h(char c10) {
        n();
        int i10 = this.f3565a;
        while (true) {
            int iX = x(i10);
            if (iX == -1) {
                this.f3565a = iX;
                C(c10);
                throw null;
            }
            int i11 = iX + 1;
            char c11 = this.f3534h.f3576a[iX];
            if (c11 != ' ' && c11 != '\n' && c11 != '\r' && c11 != '\t') {
                this.f3565a = i11;
                if (c11 == c10) {
                    return;
                }
                C(c10);
                throw null;
            }
            i10 = i11;
        }
    }

    @Override // Cf.AbstractC0273a
    public final void n() {
        int i10 = this.f3534h.f3577b - this.f3565a;
        if (i10 > this.f3533g) {
            return;
        }
        D(i10);
    }

    @Override // Cf.AbstractC0273a
    public final CharSequence s() {
        return this.f3534h;
    }

    @Override // Cf.AbstractC0273a
    public final String u(String str) {
        Oe.k.e(str, "keyToMatch");
        return null;
    }

    @Override // Cf.AbstractC0273a
    public final int x(int i10) {
        C0276d c0276d = this.f3534h;
        if (i10 < c0276d.f3577b) {
            return i10;
        }
        this.f3565a = i10;
        n();
        return (this.f3565a != 0 || c0276d.length() == 0) ? -1 : 0;
    }

    @Override // Cf.AbstractC0273a
    public int y() {
        int iX;
        char c10;
        int i10 = this.f3565a;
        while (true) {
            iX = x(i10);
            if (iX == -1 || !((c10 = this.f3534h.f3576a[iX]) == ' ' || c10 == '\n' || c10 == '\r' || c10 == '\t')) {
                break;
            }
            i10 = iX + 1;
        }
        this.f3565a = iX;
        return iX;
    }

    @Override // Cf.AbstractC0273a
    public final String z(int i10, int i11) {
        C0276d c0276d = this.f3534h;
        return Xe.v.U(c0276d.f3576a, i10, Math.min(i11, c0276d.f3577b));
    }
}
