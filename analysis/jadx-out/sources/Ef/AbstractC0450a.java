package Ef;

import C0.C0176l;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: Ef.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0450a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0176l f5924b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f5925c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final StringBuilder f5926d;

    public AbstractC0450a() {
        C0176l c0176l = new C0176l(2);
        c0176l.f2981c = new Object[8];
        int[] iArr = new int[8];
        for (int i7 = 0; i7 < 8; i7++) {
            iArr[i7] = -1;
        }
        c0176l.f2982d = iArr;
        c0176l.f2980b = -1;
        this.f5924b = c0176l;
        this.f5926d = new StringBuilder();
    }

    public static /* synthetic */ void q(AbstractC0450a abstractC0450a, String str, int i7, String str2, int i10) {
        if ((i10 & 2) != 0) {
            i7 = abstractC0450a.f5923a;
        }
        if ((i10 & 4) != 0) {
            str2 = "";
        }
        abstractC0450a.p(i7, str, str2);
        throw null;
    }

    public static boolean t(char c10) {
        return (c10 == ',' || c10 == ':' || c10 == ']' || c10 == '}') ? false : true;
    }

    public final boolean A() {
        int iY = y();
        CharSequence charSequenceS = s();
        if (iY >= charSequenceS.length() || iY == -1 || charSequenceS.charAt(iY) != ',') {
            return false;
        }
        this.f5923a++;
        return true;
    }

    public final boolean B(boolean z) {
        int iX = x(y());
        int length = s().length() - iX;
        if (length >= 4 && iX != -1) {
            for (int i7 = 0; i7 < 4; i7++) {
                if ("null".charAt(i7) == s().charAt(iX + i7)) {
                }
            }
            if (length <= 4 || r.g(s().charAt(iX + 4)) != 0) {
                if (z) {
                    this.f5923a = iX + 4;
                }
                return true;
            }
        }
        return false;
    }

    public final void C(char c10) {
        int i7 = this.f5923a;
        if (i7 > 0 && c10 == '\"') {
            try {
                this.f5923a = i7 - 1;
                String strL = l();
                this.f5923a = i7;
                if (Qe.k.a(strL, "null")) {
                    p(this.f5923a - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.f5923a = i7;
                throw th;
            }
        }
        String strT = r.t(r.g(c10));
        int i10 = this.f5923a;
        int i11 = i10 - 1;
        q(this, AbstractC2552p.f("Expected ", strT, ", but had '", (i10 == s().length() || i11 < 0) ? "EOF" : String.valueOf(s().charAt(i11)), "' instead"), i11, null, 4);
        throw null;
    }

    public final int a(int i7, CharSequence charSequence) {
        int i10 = i7 + 4;
        if (i10 < charSequence.length()) {
            this.f5926d.append((char) (r(i7 + 3, charSequence) + (r(i7, charSequence) << 12) + (r(i7 + 1, charSequence) << 8) + (r(i7 + 2, charSequence) << 4)));
            return i10;
        }
        this.f5923a = i7;
        n();
        if (this.f5923a + 4 < charSequence.length()) {
            return a(this.f5923a, charSequence);
        }
        q(this, "Unexpected EOF during unicode escape", 0, null, 6);
        throw null;
    }

    public void b(int i7, int i10) {
        this.f5926d.append(s(), i7, i10);
    }

    public abstract boolean c();

    public final void d(int i7, String str) {
        if (s().length() - i7 < str.length()) {
            q(this, "Unexpected end of boolean literal", 0, null, 6);
            throw null;
        }
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            if (str.charAt(i10) != (s().charAt(i7 + i10) | ' ')) {
                q(this, "Expected valid boolean literal prefix, but had '" + l() + '\'', 0, null, 6);
                throw null;
            }
        }
        this.f5923a = str.length() + i7;
    }

    public abstract String e();

    public abstract byte f();

    public final byte g(byte b4) {
        byte bF = f();
        if (bF == b4) {
            return bF;
        }
        String strT = r.t(b4);
        int i7 = this.f5923a;
        int i10 = i7 - 1;
        q(this, AbstractC2552p.f("Expected ", strT, ", but had '", (i7 == s().length() || i10 < 0) ? "EOF" : String.valueOf(s().charAt(i10)), "' instead"), i10, null, 4);
        throw null;
    }

    public abstract void h(char c10);

    public final long i() {
        boolean z;
        boolean z2;
        double dPow;
        int iX = x(y());
        int i7 = 0;
        if (iX >= s().length() || iX == -1) {
            q(this, "EOF", 0, null, 6);
            throw null;
        }
        if (s().charAt(iX) == '\"') {
            iX++;
            if (iX == s().length()) {
                q(this, "EOF", 0, null, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i10 = iX;
        int i11 = 0;
        boolean z10 = false;
        boolean z11 = false;
        long j = 0;
        long j10 = 0;
        while (true) {
            if (i10 == s().length()) {
                z = z;
                z2 = z10;
                break;
            }
            char cCharAt = s().charAt(i10);
            if ((cCharAt != 'e' && cCharAt != 'E') || z10) {
                z = z;
                if (cCharAt == '-' && z10) {
                    if (i10 == iX) {
                        q(this, "Unexpected symbol '-' in numeric literal", i7, null, 6);
                        throw null;
                    }
                    i10++;
                    i11 = i7;
                } else if (cCharAt != '+' || !z10) {
                    z2 = z10;
                    if (cCharAt != '-') {
                        if (r.g(cCharAt) != 0) {
                            break;
                        }
                        i10++;
                        int i12 = cCharAt - '0';
                        if (i12 < 0 || i12 >= 10) {
                            q(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", i7, null, 6);
                            throw null;
                        }
                        if (z2) {
                            j = (j * ((long) 10)) + ((long) i12);
                            z10 = z2;
                        } else {
                            j10 = (j10 * ((long) 10)) - ((long) i12);
                            if (j10 > 0) {
                                q(this, "Numeric value overflow", 0, null, 6);
                                throw null;
                            }
                            z = z;
                            z10 = z2;
                            i7 = 0;
                        }
                    } else {
                        if (i10 != iX) {
                            q(this, "Unexpected symbol '-' in numeric literal", i7, null, 6);
                            throw null;
                        }
                        i10++;
                        z = z;
                        z10 = z2;
                        z11 = true;
                    }
                } else {
                    if (i10 == iX) {
                        q(this, "Unexpected symbol '+' in numeric literal", i7, null, 6);
                        throw null;
                    }
                    i10++;
                    z = z;
                    i11 = 1;
                }
            } else {
                if (i10 == iX) {
                    q(this, "Unexpected symbol " + cCharAt + " in numeric literal", i7, null, 6);
                    throw null;
                }
                i10++;
                i11 = 1;
                z10 = true;
            }
        }
        boolean z12 = i10 != iX;
        if (iX == i10 || (z11 && iX == i10 - 1)) {
            q(this, "Expected numeric literal", 0, null, 6);
            throw null;
        }
        if (z) {
            if (!z12) {
                q(this, "EOF", 0, null, 6);
                throw null;
            }
            if (s().charAt(i10) != '\"') {
                q(this, "Expected closing quotation mark", 0, null, 6);
                throw null;
            }
            i10++;
        }
        this.f5923a = i10;
        if (z2) {
            double d9 = j10;
            if (i11 == 0) {
                dPow = Math.pow(10.0d, -j);
            } else {
                if (i11 != 1) {
                    throw new Ae.g();
                }
                dPow = Math.pow(10.0d, j);
            }
            double d10 = d9 * dPow;
            if (d10 > 9.223372036854776E18d || d10 < -9.223372036854776E18d) {
                q(this, "Numeric value overflow", 0, null, 6);
                throw null;
            }
            if (Math.floor(d10) != d10) {
                q(this, "Can't convert " + d10 + " to Long", 0, null, 6);
                throw null;
            }
            j10 = (long) d10;
        }
        if (z11) {
            return j10;
        }
        if (j10 != Long.MIN_VALUE) {
            return -j10;
        }
        q(this, "Numeric value overflow", 0, null, 6);
        throw null;
    }

    public final String j() {
        String str = this.f5925c;
        if (str == null) {
            return e();
        }
        Qe.k.b(str);
        this.f5925c = null;
        return str;
    }

    public final String k(CharSequence charSequence, int i7, int i10) {
        Qe.k.e(charSequence, "source");
        char cCharAt = charSequence.charAt(i10);
        boolean z = false;
        while (cCharAt != '\"') {
            if (cCharAt == '\\') {
                b(i7, i10);
                int iX = x(i10 + 1);
                if (iX == -1) {
                    q(this, "Expected escape sequence to continue, got EOF", 0, null, 6);
                    throw null;
                }
                int iA = iX + 1;
                char cCharAt2 = s().charAt(iX);
                if (cCharAt2 == 'u') {
                    iA = a(iA, s());
                } else {
                    char c10 = cCharAt2 < 'u' ? C0458i.f5943a[cCharAt2] : (char) 0;
                    if (c10 == 0) {
                        q(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, null, 6);
                        throw null;
                    }
                    this.f5926d.append(c10);
                }
                i7 = x(iA);
                if (i7 == -1) {
                    q(this, "Unexpected EOF", i7, null, 4);
                    throw null;
                }
            } else {
                i10++;
                if (i10 >= charSequence.length()) {
                    b(i7, i10);
                    i7 = x(i10);
                    if (i7 == -1) {
                        q(this, "Unexpected EOF", i7, null, 4);
                        throw null;
                    }
                } else {
                    continue;
                }
                cCharAt = charSequence.charAt(i10);
            }
            i10 = i7;
            z = true;
            cCharAt = charSequence.charAt(i10);
        }
        String strZ = !z ? z(i7, i10) : m(i7, i10);
        this.f5923a = i10 + 1;
        return strZ;
    }

    public final String l() {
        String str = this.f5925c;
        if (str != null) {
            Qe.k.b(str);
            this.f5925c = null;
            return str;
        }
        int iY = y();
        if (iY >= s().length() || iY == -1) {
            q(this, "EOF", iY, null, 4);
            throw null;
        }
        byte bG = r.g(s().charAt(iY));
        if (bG == 1) {
            return j();
        }
        if (bG != 0) {
            q(this, "Expected beginning of the string, but got " + s().charAt(iY), 0, null, 6);
            throw null;
        }
        boolean z = false;
        while (r.g(s().charAt(iY)) == 0) {
            iY++;
            if (iY >= s().length()) {
                b(this.f5923a, iY);
                int iX = x(iY);
                if (iX == -1) {
                    this.f5923a = iY;
                    return m(0, 0);
                }
                iY = iX;
                z = true;
            }
        }
        String strZ = !z ? z(this.f5923a, iY) : m(this.f5923a, iY);
        this.f5923a = iY;
        return strZ;
    }

    public final String m(int i7, int i10) {
        b(i7, i10);
        StringBuilder sb2 = this.f5926d;
        String string = sb2.toString();
        Qe.k.d(string, "toString(...)");
        sb2.setLength(0);
        return string;
    }

    public final void o() {
        if (f() == 10) {
            return;
        }
        q(this, "Expected EOF after parsing, but had " + s().charAt(this.f5923a - 1) + " instead", 0, null, 6);
        throw null;
    }

    public final void p(int i7, String str, String str2) {
        Qe.k.e(str, "message");
        Qe.k.e(str2, "hint");
        String strConcat = str2.length() == 0 ? "" : "\n".concat(str2);
        StringBuilder sbP = H.b.p(str, " at path: ");
        sbP.append(this.f5924b.i());
        sbP.append(strConcat);
        throw r.c(i7, s(), sbP.toString());
    }

    public final int r(int i7, CharSequence charSequence) {
        char cCharAt = charSequence.charAt(i7);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        q(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, null, 6);
        throw null;
    }

    public abstract CharSequence s();

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("JsonReader(source='");
        sb2.append((Object) s());
        sb2.append("', currentPosition=");
        return AbstractC0945a.n(sb2, this.f5923a, ')');
    }

    public abstract String u(String str);

    public byte v() {
        CharSequence charSequenceS = s();
        int i7 = this.f5923a;
        while (true) {
            int iX = x(i7);
            if (iX == -1) {
                this.f5923a = iX;
                return (byte) 10;
            }
            char cCharAt = charSequenceS.charAt(iX);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.f5923a = iX;
                return r.g(cCharAt);
            }
            i7 = iX + 1;
        }
    }

    public final String w() {
        if (v() != 1) {
            return null;
        }
        String strJ = j();
        this.f5925c = strJ;
        return strJ;
    }

    public abstract int x(int i7);

    public abstract int y();

    public String z(int i7, int i10) {
        return s().subSequence(i7, i10).toString();
    }

    public void n() {
    }
}
