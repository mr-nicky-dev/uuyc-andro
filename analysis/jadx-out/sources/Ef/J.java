package Ef;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class J extends AbstractC0450a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f5910e;

    public J(String str) {
        Qe.k.e(str, "source");
        this.f5910e = str;
    }

    @Override // Ef.AbstractC0450a
    public boolean c() {
        int i7 = this.f5923a;
        if (i7 == -1) {
            return false;
        }
        while (true) {
            String str = this.f5910e;
            if (i7 >= str.length()) {
                this.f5923a = i7;
                return false;
            }
            char cCharAt = str.charAt(i7);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f5923a = i7;
                return AbstractC0450a.t(cCharAt);
            }
            i7++;
        }
    }

    @Override // Ef.AbstractC0450a
    public final String e() {
        h('\"');
        int i7 = this.f5923a;
        String str = this.f5910e;
        int iJ0 = Ze.n.J0(str, '\"', i7, 4);
        if (iJ0 == -1) {
            l();
            int i10 = this.f5923a;
            AbstractC0450a.q(this, H.b.h("Expected quotation mark '\"', but had '", (i10 == str.length() || i10 < 0) ? "EOF" : String.valueOf(str.charAt(i10)), "' instead"), i10, null, 4);
            throw null;
        }
        for (int i11 = i7; i11 < iJ0; i11++) {
            if (str.charAt(i11) == '\\') {
                return k(str, this.f5923a, i11);
            }
        }
        this.f5923a = iJ0 + 1;
        String strSubstring = str.substring(i7, iJ0);
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    @Override // Ef.AbstractC0450a
    public byte f() {
        String str;
        int i7 = this.f5923a;
        while (true) {
            str = this.f5910e;
            if (i7 == -1 || i7 >= str.length()) {
                break;
            }
            int i10 = i7 + 1;
            char cCharAt = str.charAt(i7);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f5923a = i10;
                return r.g(cCharAt);
            }
            i7 = i10;
        }
        this.f5923a = str.length();
        return (byte) 10;
    }

    @Override // Ef.AbstractC0450a
    public void h(char c10) {
        int i7 = this.f5923a;
        if (i7 == -1) {
            C(c10);
            throw null;
        }
        while (true) {
            String str = this.f5910e;
            if (i7 >= str.length()) {
                this.f5923a = -1;
                C(c10);
                throw null;
            }
            int i10 = i7 + 1;
            char cCharAt = str.charAt(i7);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f5923a = i10;
                if (cCharAt == c10) {
                    return;
                }
                C(c10);
                throw null;
            }
            i7 = i10;
        }
    }

    @Override // Ef.AbstractC0450a
    public final CharSequence s() {
        return this.f5910e;
    }

    @Override // Ef.AbstractC0450a
    public final String u(String str) {
        Qe.k.e(str, "keyToMatch");
        int i7 = this.f5923a;
        try {
            if (f() == 6 && Qe.k.a(w(), str)) {
                this.f5925c = null;
                if (f() == 5) {
                    return w();
                }
            }
            return null;
        } finally {
            this.f5923a = i7;
            this.f5925c = null;
        }
    }

    @Override // Ef.AbstractC0450a
    public final int x(int i7) {
        if (i7 < this.f5910e.length()) {
            return i7;
        }
        return -1;
    }

    @Override // Ef.AbstractC0450a
    public int y() {
        char cCharAt;
        int i7 = this.f5923a;
        if (i7 == -1) {
            return i7;
        }
        while (true) {
            String str = this.f5910e;
            if (i7 >= str.length() || !((cCharAt = str.charAt(i7)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                break;
            }
            i7++;
        }
        this.f5923a = i7;
        return i7;
    }
}
