package Cf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class J extends AbstractC0273a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f3552e;

    public J(String str) {
        Oe.k.e(str, "source");
        this.f3552e = str;
    }

    @Override // Cf.AbstractC0273a
    public boolean c() {
        int i10 = this.f3565a;
        if (i10 == -1) {
            return false;
        }
        while (true) {
            String str = this.f3552e;
            if (i10 >= str.length()) {
                this.f3565a = i10;
                return false;
            }
            char cCharAt = str.charAt(i10);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f3565a = i10;
                return AbstractC0273a.t(cCharAt);
            }
            i10++;
        }
    }

    @Override // Cf.AbstractC0273a
    public final String e() {
        h('\"');
        int i10 = this.f3565a;
        String str = this.f3552e;
        int iS0 = Xe.o.s0(str, '\"', i10, 4);
        if (iS0 == -1) {
            l();
            int i11 = this.f3565a;
            AbstractC0273a.q(this, H.b.h("Expected quotation mark '\"', but had '", (i11 == str.length() || i11 < 0) ? "EOF" : String.valueOf(str.charAt(i11)), "' instead"), i11, null, 4);
            throw null;
        }
        for (int i12 = i10; i12 < iS0; i12++) {
            if (str.charAt(i12) == '\\') {
                return k(str, this.f3565a, i12);
            }
        }
        this.f3565a = iS0 + 1;
        String strSubstring = str.substring(i10, iS0);
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    @Override // Cf.AbstractC0273a
    public byte f() {
        String str;
        int i10 = this.f3565a;
        while (true) {
            str = this.f3552e;
            if (i10 == -1 || i10 >= str.length()) {
                break;
            }
            int i11 = i10 + 1;
            char cCharAt = str.charAt(i10);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f3565a = i11;
                return r.g(cCharAt);
            }
            i10 = i11;
        }
        this.f3565a = str.length();
        return (byte) 10;
    }

    @Override // Cf.AbstractC0273a
    public void h(char c10) {
        int i10 = this.f3565a;
        if (i10 == -1) {
            C(c10);
            throw null;
        }
        while (true) {
            String str = this.f3552e;
            if (i10 >= str.length()) {
                this.f3565a = -1;
                C(c10);
                throw null;
            }
            int i11 = i10 + 1;
            char cCharAt = str.charAt(i10);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f3565a = i11;
                if (cCharAt == c10) {
                    return;
                }
                C(c10);
                throw null;
            }
            i10 = i11;
        }
    }

    @Override // Cf.AbstractC0273a
    public final CharSequence s() {
        return this.f3552e;
    }

    @Override // Cf.AbstractC0273a
    public final String u(String str) {
        Oe.k.e(str, "keyToMatch");
        int i10 = this.f3565a;
        try {
            if (f() == 6 && Oe.k.a(w(), str)) {
                this.f3567c = null;
                if (f() == 5) {
                    return w();
                }
            }
            return null;
        } finally {
            this.f3565a = i10;
            this.f3567c = null;
        }
    }

    @Override // Cf.AbstractC0273a
    public final int x(int i10) {
        if (i10 < this.f3552e.length()) {
            return i10;
        }
        return -1;
    }

    @Override // Cf.AbstractC0273a
    public int y() {
        char cCharAt;
        int i10 = this.f3565a;
        if (i10 == -1) {
            return i10;
        }
        while (true) {
            String str = this.f3552e;
            if (i10 >= str.length() || !((cCharAt = str.charAt(i10)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                break;
            }
            i10++;
        }
        this.f3565a = i10;
        return i10;
    }
}
