package D1;

import C0.C0268v;
import F.h;
import H2.k;
import java.text.BreakIterator;
import java.util.Locale;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4126a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4127b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4128c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CharSequence f4129d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4130e;

    public /* synthetic */ e() {
    }

    public void a(int i10) {
        int i11 = this.f4127b;
        int i12 = this.f4128c;
        boolean z = false;
        if (i10 <= i12 && i11 <= i10) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbH = AbstractC2594p.h(i10, i11, "Invalid offset: ", ". Valid range is [", " , ");
        sbH.append(i12);
        sbH.append(']');
        H1.a.a(sbH.toString());
    }

    public int b() {
        C0268v c0268v = (C0268v) this.f4130e;
        if (c0268v == null) {
            return ((String) this.f4129d).length();
        }
        return (c0268v.f3333b - c0268v.e()) + (((String) this.f4129d).length() - (this.f4128c - this.f4127b));
    }

    public boolean c(int i10) {
        CharSequence charSequence = this.f4129d;
        int i11 = this.f4127b + 1;
        if (i10 > this.f4128c || i11 > i10) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i10))) {
            int i12 = i10 - 1;
            if (!Character.isSurrogate(charSequence.charAt(i12))) {
                if (!k.d()) {
                    return false;
                }
                k kVarA = k.a();
                if (kVarA.c() != 1 || kVarA.b(i12, charSequence) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean d(int i10) {
        int i11 = this.f4127b + 1;
        if (i10 > this.f4128c || i11 > i10) {
            return false;
        }
        return h.l(Character.codePointBefore(this.f4129d, i10));
    }

    public boolean e(int i10) {
        a(i10);
        if (!((BreakIterator) this.f4130e).isBoundary(i10)) {
            return false;
        }
        if (g(i10) && g(i10 - 1) && g(i10 + 1)) {
            return false;
        }
        return i10 <= 0 || i10 >= this.f4129d.length() - 1 || !(f(i10) || f(i10 + 1));
    }

    public boolean f(int i10) {
        CharSequence charSequence = this.f4129d;
        int i11 = i10 - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i11));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (Oe.k.a(unicodeBlockOf, unicodeBlock) && Oe.k.a(Character.UnicodeBlock.of(charSequence.charAt(i10)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return Oe.k.a(Character.UnicodeBlock.of(charSequence.charAt(i10)), unicodeBlock) && Oe.k.a(Character.UnicodeBlock.of(charSequence.charAt(i11)), Character.UnicodeBlock.KATAKANA);
    }

    public boolean g(int i10) {
        CharSequence charSequence = this.f4129d;
        int i11 = this.f4127b;
        if (i10 >= this.f4128c || i11 > i10) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i10)) && !Character.isSurrogate(charSequence.charAt(i10))) {
            if (!k.d()) {
                return false;
            }
            k kVarA = k.a();
            if (kVarA.c() != 1 || kVarA.b(i10, charSequence) == -1) {
                return false;
            }
        }
        return true;
    }

    public boolean h(int i10) {
        int i11 = this.f4127b;
        if (i10 >= this.f4128c || i11 > i10) {
            return false;
        }
        return h.l(Character.codePointAt(this.f4129d, i10));
    }

    public int i(int i10) {
        a(i10);
        int iFollowing = ((BreakIterator) this.f4130e).following(i10);
        return (g(iFollowing + (-1)) && g(iFollowing) && !f(iFollowing)) ? i(iFollowing) : iFollowing;
    }

    public int j(int i10) {
        a(i10);
        int iPreceding = ((BreakIterator) this.f4130e).preceding(i10);
        return (g(iPreceding) && c(iPreceding) && !f(iPreceding)) ? j(iPreceding) : iPreceding;
    }

    public void k(int i10, int i11, String str) {
        if (i10 > i11) {
            H1.a.a("start index must be less than or equal to end index: " + i10 + " > " + i11);
        }
        if (i10 < 0) {
            H1.a.a("start must be non-negative, but was " + i10);
        }
        C0268v c0268v = (C0268v) this.f4130e;
        if (c0268v == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i10, 64);
            int iMin2 = Math.min(((String) this.f4129d).length() - i11, 64);
            String str2 = (String) this.f4129d;
            int i12 = i10 - iMin;
            Oe.k.c(str2, "null cannot be cast to non-null type java.lang.String");
            str2.getChars(i12, i10, cArr, 0);
            String str3 = (String) this.f4129d;
            int i13 = iMax - iMin2;
            int i14 = iMin2 + i11;
            Oe.k.c(str3, "null cannot be cast to non-null type java.lang.String");
            str3.getChars(i11, i14, cArr, i13);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            C0268v c0268v2 = new C0268v(2);
            c0268v2.f3333b = iMax;
            c0268v2.f3336e = cArr;
            c0268v2.f3334c = length;
            c0268v2.f3335d = i13;
            this.f4130e = c0268v2;
            this.f4127b = i12;
            this.f4128c = i14;
            return;
        }
        int i15 = this.f4127b;
        int i16 = i10 - i15;
        int i17 = i11 - i15;
        if (i16 < 0 || i17 > c0268v.f3333b - c0268v.e()) {
            this.f4129d = toString();
            this.f4130e = null;
            this.f4127b = -1;
            this.f4128c = -1;
            k(i10, i11, str);
            return;
        }
        int length2 = str.length() - (i17 - i16);
        if (length2 > c0268v.e()) {
            int iE = length2 - c0268v.e();
            int i18 = c0268v.f3333b;
            do {
                i18 *= 2;
            } while (i18 - c0268v.f3333b < iE);
            char[] cArr2 = new char[i18];
            p370ze.k.M((char[]) c0268v.f3336e, cArr2, 0, 0, c0268v.f3334c);
            int i19 = c0268v.f3333b;
            int i20 = c0268v.f3335d;
            int i21 = i19 - i20;
            int i22 = i18 - i21;
            p370ze.k.M((char[]) c0268v.f3336e, cArr2, i22, i20, i21 + i20);
            c0268v.f3336e = cArr2;
            c0268v.f3333b = i18;
            c0268v.f3335d = i22;
        }
        int i23 = c0268v.f3334c;
        if (i16 < i23 && i17 <= i23) {
            int i24 = i23 - i17;
            char[] cArr3 = (char[]) c0268v.f3336e;
            p370ze.k.M(cArr3, cArr3, c0268v.f3335d - i24, i17, i23);
            c0268v.f3334c = i16;
            c0268v.f3335d -= i24;
        } else if (i16 >= i23 || i17 < i23) {
            int iE2 = c0268v.e() + i16;
            int iE3 = c0268v.e() + i17;
            int i25 = c0268v.f3335d;
            char[] cArr4 = (char[]) c0268v.f3336e;
            p370ze.k.M(cArr4, cArr4, c0268v.f3334c, i25, iE2);
            c0268v.f3334c += iE2 - i25;
            c0268v.f3335d = iE3;
        } else {
            c0268v.f3335d = c0268v.e() + i17;
            c0268v.f3334c = i16;
        }
        str.getChars(0, str.length(), (char[]) c0268v.f3336e, c0268v.f3334c);
        c0268v.f3334c = str.length() + c0268v.f3334c;
    }

    public String toString() {
        switch (this.f4126a) {
            case 1:
                C0268v c0268v = (C0268v) this.f4130e;
                if (c0268v == null) {
                    return (String) this.f4129d;
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append(this.f4129d, 0, this.f4127b);
                sb2.append((char[]) c0268v.f3336e, 0, c0268v.f3334c);
                char[] cArr = (char[]) c0268v.f3336e;
                int i10 = c0268v.f3335d;
                sb2.append(cArr, i10, c0268v.f3333b - i10);
                String str = (String) this.f4129d;
                sb2.append((CharSequence) str, this.f4128c, str.length());
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public e(CharSequence charSequence, int i10, Locale locale) {
        this.f4129d = charSequence;
        if (charSequence.length() < 0) {
            H1.a.a("input start index is outside the CharSequence");
        }
        if (i10 < 0 || i10 > charSequence.length()) {
            H1.a.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.f4130e = wordInstance;
        this.f4127b = Math.max(0, -50);
        this.f4128c = Math.min(charSequence.length(), i10 + 50);
        wordInstance.setText(new C1.d(i10, charSequence));
    }
}
