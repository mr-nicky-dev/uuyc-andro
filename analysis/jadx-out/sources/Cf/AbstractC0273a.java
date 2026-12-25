package Cf;

import C0.C0259l;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: Cf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0273a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3565a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0259l f3566b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f3567c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final StringBuilder f3568d;

    public AbstractC0273a() {
        C0259l c0259l = new C0259l(1);
        c0259l.f3280c = new Object[8];
        int[] iArr = new int[8];
        for (int i10 = 0; i10 < 8; i10++) {
            iArr[i10] = -1;
        }
        c0259l.f3281d = iArr;
        c0259l.f3279b = -1;
        this.f3566b = c0259l;
        this.f3568d = new StringBuilder();
    }

    public static /* synthetic */ void q(AbstractC0273a abstractC0273a, String str, int i10, String str2, int i11) {
        if ((i11 & 2) != 0) {
            i10 = abstractC0273a.f3565a;
        }
        if ((i11 & 4) != 0) {
            str2 = "";
        }
        abstractC0273a.p(i10, str, str2);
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
        this.f3565a++;
        return true;
    }

    public final boolean B(boolean z) {
        int iX = x(y());
        int length = s().length() - iX;
        if (length >= 4 && iX != -1) {
            for (int i10 = 0; i10 < 4; i10++) {
                if ("null".charAt(i10) == s().charAt(iX + i10)) {
                }
            }
            if (length <= 4 || r.g(s().charAt(iX + 4)) != 0) {
                if (z) {
                    this.f3565a = iX + 4;
                }
                return true;
            }
        }
        return false;
    }

    public final void C(char c10) {
        int i10 = this.f3565a;
        if (i10 > 0 && c10 == '\"') {
            try {
                this.f3565a = i10 - 1;
                String strL = l();
                this.f3565a = i10;
                if (Oe.k.a(strL, "null")) {
                    p(this.f3565a - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.f3565a = i10;
                throw th;
            }
        }
        String strT = r.t(r.g(c10));
        int i11 = this.f3565a;
        int i12 = i11 - 1;
        q(this, AbstractC2594p.f("Expected ", strT, ", but had '", (i11 == s().length() || i12 < 0) ? "EOF" : String.valueOf(s().charAt(i12)), "' instead"), i12, null, 4);
        throw null;
    }

    public final int a(int i10, CharSequence charSequence) {
        int i11 = i10 + 4;
        if (i11 < charSequence.length()) {
            this.f3568d.append((char) (r(i10 + 3, charSequence) + (r(i10, charSequence) << 12) + (r(i10 + 1, charSequence) << 8) + (r(i10 + 2, charSequence) << 4)));
            return i11;
        }
        this.f3565a = i10;
        n();
        if (this.f3565a + 4 < charSequence.length()) {
            return a(this.f3565a, charSequence);
        }
        q(this, "Unexpected EOF during unicode escape", 0, null, 6);
        throw null;
    }

    public void b(int i10, int i11) {
        this.f3568d.append(s(), i10, i11);
    }

    public abstract boolean c();

    public final void d(int i10, String str) {
        if (s().length() - i10 < str.length()) {
            q(this, "Unexpected end of boolean literal", 0, null, 6);
            throw null;
        }
        int length = str.length();
        for (int i11 = 0; i11 < length; i11++) {
            if (str.charAt(i11) != (s().charAt(i10 + i11) | ' ')) {
                q(this, "Expected valid boolean literal prefix, but had '" + l() + '\'', 0, null, 6);
                throw null;
            }
        }
        this.f3565a = str.length() + i10;
    }

    public abstract String e();

    public abstract byte f();

    public final byte g(byte b4) {
        byte bF = f();
        if (bF == b4) {
            return bF;
        }
        String strT = r.t(b4);
        int i10 = this.f3565a;
        int i11 = i10 - 1;
        q(this, AbstractC2594p.f("Expected ", strT, ", but had '", (i10 == s().length() || i11 < 0) ? "EOF" : String.valueOf(s().charAt(i11)), "' instead"), i11, null, 4);
        throw null;
    }

    public abstract void h(char c10);

    public final long i() {
        boolean z;
        boolean z2;
        double dPow;
        int iX = x(y());
        int i10 = 0;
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
        int i11 = iX;
        int i12 = 0;
        boolean z10 = false;
        boolean z11 = false;
        long j = 0;
        long j10 = 0;
        while (true) {
            if (i11 == s().length()) {
                z = z;
                z2 = z10;
                break;
            }
            char cCharAt = s().charAt(i11);
            if ((cCharAt != 'e' && cCharAt != 'E') || z10) {
                z = z;
                if (cCharAt == '-' && z10) {
                    if (i11 == iX) {
                        q(this, "Unexpected symbol '-' in numeric literal", i10, null, 6);
                        throw null;
                    }
                    i11++;
                    i12 = i10;
                } else if (cCharAt != '+' || !z10) {
                    z2 = z10;
                    if (cCharAt != '-') {
                        if (r.g(cCharAt) != 0) {
                            break;
                        }
                        i11++;
                        int i13 = cCharAt - '0';
                        if (i13 < 0 || i13 >= 10) {
                            q(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", i10, null, 6);
                            throw null;
                        }
                        if (z2) {
                            j = (j * ((long) 10)) + ((long) i13);
                            z10 = z2;
                        } else {
                            j10 = (j10 * ((long) 10)) - ((long) i13);
                            if (j10 > 0) {
                                q(this, "Numeric value overflow", 0, null, 6);
                                throw null;
                            }
                            z = z;
                            z10 = z2;
                            i10 = 0;
                        }
                    } else {
                        if (i11 != iX) {
                            q(this, "Unexpected symbol '-' in numeric literal", i10, null, 6);
                            throw null;
                        }
                        i11++;
                        z = z;
                        z10 = z2;
                        z11 = true;
                    }
                } else {
                    if (i11 == iX) {
                        q(this, "Unexpected symbol '+' in numeric literal", i10, null, 6);
                        throw null;
                    }
                    i11++;
                    z = z;
                    i12 = 1;
                }
            } else {
                if (i11 == iX) {
                    q(this, "Unexpected symbol " + cCharAt + " in numeric literal", i10, null, 6);
                    throw null;
                }
                i11++;
                i12 = 1;
                z10 = true;
            }
        }
        boolean z12 = i11 != iX;
        if (iX == i11 || (z11 && iX == i11 - 1)) {
            q(this, "Expected numeric literal", 0, null, 6);
            throw null;
        }
        if (z) {
            if (!z12) {
                q(this, "EOF", 0, null, 6);
                throw null;
            }
            if (s().charAt(i11) != '\"') {
                q(this, "Expected closing quotation mark", 0, null, 6);
                throw null;
            }
            i11++;
        }
        this.f3565a = i11;
        if (z2) {
            double d9 = j10;
            if (i12 == 0) {
                dPow = Math.pow(10.0d, -j);
            } else {
                if (i12 != 1) {
                    throw new K4.a();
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
        String str = this.f3567c;
        if (str == null) {
            return e();
        }
        Oe.k.b(str);
        this.f3567c = null;
        return str;
    }

    public final String k(CharSequence charSequence, int i10, int i11) {
        Oe.k.e(charSequence, "source");
        char cCharAt = charSequence.charAt(i11);
        boolean z = false;
        while (cCharAt != '\"') {
            if (cCharAt == '\\') {
                b(i10, i11);
                int iX = x(i11 + 1);
                if (iX == -1) {
                    q(this, "Expected escape sequence to continue, got EOF", 0, null, 6);
                    throw null;
                }
                int iA = iX + 1;
                char cCharAt2 = s().charAt(iX);
                if (cCharAt2 == 'u') {
                    iA = a(iA, s());
                } else {
                    char c10 = cCharAt2 < 'u' ? C0281i.f3583a[cCharAt2] : (char) 0;
                    if (c10 == 0) {
                        q(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, null, 6);
                        throw null;
                    }
                    this.f3568d.append(c10);
                }
                i10 = x(iA);
                if (i10 == -1) {
                    q(this, "Unexpected EOF", i10, null, 4);
                    throw null;
                }
            } else {
                i11++;
                if (i11 >= charSequence.length()) {
                    b(i10, i11);
                    i10 = x(i11);
                    if (i10 == -1) {
                        q(this, "Unexpected EOF", i10, null, 4);
                        throw null;
                    }
                } else {
                    continue;
                }
                cCharAt = charSequence.charAt(i11);
            }
            i11 = i10;
            z = true;
            cCharAt = charSequence.charAt(i11);
        }
        String strZ = !z ? z(i10, i11) : m(i10, i11);
        this.f3565a = i11 + 1;
        return strZ;
    }

    public final String l() {
        String str = this.f3567c;
        if (str != null) {
            Oe.k.b(str);
            this.f3567c = null;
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
                b(this.f3565a, iY);
                int iX = x(iY);
                if (iX == -1) {
                    this.f3565a = iY;
                    return m(0, 0);
                }
                iY = iX;
                z = true;
            }
        }
        String strZ = !z ? z(this.f3565a, iY) : m(this.f3565a, iY);
        this.f3565a = iY;
        return strZ;
    }

    public final String m(int i10, int i11) {
        b(i10, i11);
        StringBuilder sb2 = this.f3568d;
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
        sb2.setLength(0);
        return string;
    }

    public final void o() {
        if (f() == 10) {
            return;
        }
        q(this, "Expected EOF after parsing, but had " + s().charAt(this.f3565a - 1) + " instead", 0, null, 6);
        throw null;
    }

    public final void p(int i10, String str, String str2) {
        Oe.k.e(str, "message");
        Oe.k.e(str2, "hint");
        String strConcat = str2.length() == 0 ? "" : "\n".concat(str2);
        StringBuilder sbP = H.b.p(str, " at path: ");
        sbP.append(this.f3566b.i());
        sbP.append(strConcat);
        throw r.c(i10, s(), sbP.toString());
    }

    public final int r(int i10, CharSequence charSequence) {
        char cCharAt = charSequence.charAt(i10);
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
        return AbstractC0978a.n(sb2, this.f3565a, ')');
    }

    public abstract String u(String str);

    public byte v() {
        CharSequence charSequenceS = s();
        int i10 = this.f3565a;
        while (true) {
            int iX = x(i10);
            if (iX == -1) {
                this.f3565a = iX;
                return (byte) 10;
            }
            char cCharAt = charSequenceS.charAt(iX);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.f3565a = iX;
                return r.g(cCharAt);
            }
            i10 = iX + 1;
        }
    }

    public final String w() {
        if (v() != 1) {
            return null;
        }
        String strJ = j();
        this.f3567c = strJ;
        return strJ;
    }

    public abstract int x(int i10);

    public abstract int y();

    public String z(int i10, int i11) {
        return s().subSequence(i10, i11).toString();
    }

    public void n() {
    }
}
