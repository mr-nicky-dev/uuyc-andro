package D1;

import C0.C0187x;
import H2.k;
import java.text.BreakIterator;
import java.util.Locale;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4489a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4491c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CharSequence f4492d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4493e;

    public /* synthetic */ e() {
    }

    public void a(int i7) {
        int i10 = this.f4490b;
        int i11 = this.f4491c;
        boolean z = false;
        if (i7 <= i11 && i10 <= i7) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbH = AbstractC2552p.h(i7, i10, "Invalid offset: ", ". Valid range is [", " , ");
        sbH.append(i11);
        sbH.append(']');
        H1.a.a(sbH.toString());
    }

    public int b() {
        C0187x c0187x = (C0187x) this.f4493e;
        if (c0187x == null) {
            return ((String) this.f4492d).length();
        }
        return (c0187x.f3076b - c0187x.e()) + (((String) this.f4492d).length() - (this.f4491c - this.f4490b));
    }

    public boolean c(int i7) {
        CharSequence charSequence = this.f4492d;
        int i10 = this.f4490b + 1;
        if (i7 > this.f4491c || i10 > i7) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i7))) {
            int i11 = i7 - 1;
            if (!Character.isSurrogate(charSequence.charAt(i11))) {
                if (!k.d()) {
                    return false;
                }
                k kVarA = k.a();
                if (kVarA.c() != 1 || kVarA.b(i11, charSequence) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean d(int i7) {
        int i10 = this.f4490b + 1;
        if (i7 > this.f4491c || i10 > i7) {
            return false;
        }
        return p015ag.a.o(Character.codePointBefore(this.f4492d, i7));
    }

    public boolean e(int i7) {
        a(i7);
        if (!((BreakIterator) this.f4493e).isBoundary(i7)) {
            return false;
        }
        if (g(i7) && g(i7 - 1) && g(i7 + 1)) {
            return false;
        }
        return i7 <= 0 || i7 >= this.f4492d.length() - 1 || !(f(i7) || f(i7 + 1));
    }

    public boolean f(int i7) {
        CharSequence charSequence = this.f4492d;
        int i10 = i7 - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i10));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (Qe.k.a(unicodeBlockOf, unicodeBlock) && Qe.k.a(Character.UnicodeBlock.of(charSequence.charAt(i7)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return Qe.k.a(Character.UnicodeBlock.of(charSequence.charAt(i7)), unicodeBlock) && Qe.k.a(Character.UnicodeBlock.of(charSequence.charAt(i10)), Character.UnicodeBlock.KATAKANA);
    }

    public boolean g(int i7) {
        CharSequence charSequence = this.f4492d;
        int i10 = this.f4490b;
        if (i7 >= this.f4491c || i10 > i7) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i7)) && !Character.isSurrogate(charSequence.charAt(i7))) {
            if (!k.d()) {
                return false;
            }
            k kVarA = k.a();
            if (kVarA.c() != 1 || kVarA.b(i7, charSequence) == -1) {
                return false;
            }
        }
        return true;
    }

    public boolean h(int i7) {
        int i10 = this.f4490b;
        if (i7 >= this.f4491c || i10 > i7) {
            return false;
        }
        return p015ag.a.o(Character.codePointAt(this.f4492d, i7));
    }

    public int i(int i7) {
        a(i7);
        int iFollowing = ((BreakIterator) this.f4493e).following(i7);
        return (g(iFollowing + (-1)) && g(iFollowing) && !f(iFollowing)) ? i(iFollowing) : iFollowing;
    }

    public int j(int i7) {
        a(i7);
        int iPreceding = ((BreakIterator) this.f4493e).preceding(i7);
        return (g(iPreceding) && c(iPreceding) && !f(iPreceding)) ? j(iPreceding) : iPreceding;
    }

    public void k(int i7, int i10, String str) {
        if (i7 > i10) {
            H1.a.a("start index must be less than or equal to end index: " + i7 + " > " + i10);
        }
        if (i7 < 0) {
            H1.a.a("start must be non-negative, but was " + i7);
        }
        C0187x c0187x = (C0187x) this.f4493e;
        if (c0187x == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i7, 64);
            int iMin2 = Math.min(((String) this.f4492d).length() - i10, 64);
            String str2 = (String) this.f4492d;
            int i11 = i7 - iMin;
            Qe.k.c(str2, "null cannot be cast to non-null type java.lang.String");
            str2.getChars(i11, i7, cArr, 0);
            String str3 = (String) this.f4492d;
            int i12 = iMax - iMin2;
            int i13 = iMin2 + i10;
            Qe.k.c(str3, "null cannot be cast to non-null type java.lang.String");
            str3.getChars(i10, i13, cArr, i12);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            C0187x c0187x2 = new C0187x(2);
            c0187x2.f3076b = iMax;
            c0187x2.f3079e = cArr;
            c0187x2.f3077c = length;
            c0187x2.f3078d = i12;
            this.f4493e = c0187x2;
            this.f4490b = i11;
            this.f4491c = i13;
            return;
        }
        int i14 = this.f4490b;
        int i15 = i7 - i14;
        int i16 = i10 - i14;
        if (i15 < 0 || i16 > c0187x.f3076b - c0187x.e()) {
            this.f4492d = toString();
            this.f4493e = null;
            this.f4490b = -1;
            this.f4491c = -1;
            k(i7, i10, str);
            return;
        }
        int length2 = str.length() - (i16 - i15);
        if (length2 > c0187x.e()) {
            int iE = length2 - c0187x.e();
            int i17 = c0187x.f3076b;
            do {
                i17 *= 2;
            } while (i17 - c0187x.f3076b < iE);
            char[] cArr2 = new char[i17];
            Be.k.X((char[]) c0187x.f3079e, cArr2, 0, 0, c0187x.f3077c);
            int i18 = c0187x.f3076b;
            int i19 = c0187x.f3078d;
            int i20 = i18 - i19;
            int i21 = i17 - i20;
            Be.k.X((char[]) c0187x.f3079e, cArr2, i21, i19, i20 + i19);
            c0187x.f3079e = cArr2;
            c0187x.f3076b = i17;
            c0187x.f3078d = i21;
        }
        int i22 = c0187x.f3077c;
        if (i15 < i22 && i16 <= i22) {
            int i23 = i22 - i16;
            char[] cArr3 = (char[]) c0187x.f3079e;
            Be.k.X(cArr3, cArr3, c0187x.f3078d - i23, i16, i22);
            c0187x.f3077c = i15;
            c0187x.f3078d -= i23;
        } else if (i15 >= i22 || i16 < i22) {
            int iE2 = c0187x.e() + i15;
            int iE3 = c0187x.e() + i16;
            int i24 = c0187x.f3078d;
            char[] cArr4 = (char[]) c0187x.f3079e;
            Be.k.X(cArr4, cArr4, c0187x.f3077c, i24, iE2);
            c0187x.f3077c += iE2 - i24;
            c0187x.f3078d = iE3;
        } else {
            c0187x.f3078d = c0187x.e() + i16;
            c0187x.f3077c = i15;
        }
        str.getChars(0, str.length(), (char[]) c0187x.f3079e, c0187x.f3077c);
        c0187x.f3077c = str.length() + c0187x.f3077c;
    }

    public String toString() {
        switch (this.f4489a) {
            case 1:
                C0187x c0187x = (C0187x) this.f4493e;
                if (c0187x == null) {
                    return (String) this.f4492d;
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append(this.f4492d, 0, this.f4490b);
                sb2.append((char[]) c0187x.f3079e, 0, c0187x.f3077c);
                char[] cArr = (char[]) c0187x.f3079e;
                int i7 = c0187x.f3078d;
                sb2.append(cArr, i7, c0187x.f3076b - i7);
                String str = (String) this.f4492d;
                sb2.append((CharSequence) str, this.f4491c, str.length());
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public e(CharSequence charSequence, int i7, Locale locale) {
        this.f4492d = charSequence;
        if (charSequence.length() < 0) {
            H1.a.a("input start index is outside the CharSequence");
        }
        if (i7 < 0 || i7 > charSequence.length()) {
            H1.a.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.f4493e = wordInstance;
        this.f4490b = Math.max(0, -50);
        this.f4491c = Math.min(charSequence.length(), i7 + 50);
        wordInstance.setText(new C1.d(i7, charSequence));
    }
}
