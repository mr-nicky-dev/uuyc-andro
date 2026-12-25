package Xe;

import A0.AbstractC0055b;
import N9.C0645v;
import com.netease.push.utils.PushConstantsImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import p286u.AbstractC2594p;
import p370ze.x;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o extends v {
    public static final boolean A0(CharSequence charSequence, int i10, CharSequence charSequence2, int i11, int i12, boolean z) {
        Oe.k.e(charSequence, "<this>");
        Oe.k.e(charSequence2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        if (i11 < 0 || i10 < 0 || i10 > charSequence.length() - i12 || i11 > charSequence2.length() - i12) {
            return false;
        }
        for (int i13 = 0; i13 < i12; i13++) {
            if (!p179m5.b.y(charSequence.charAt(i10 + i13), charSequence2.charAt(i11 + i13), z)) {
                return false;
            }
        }
        return true;
    }

    public static String B0(String str, String str2) {
        Oe.k.e(str, "<this>");
        if (!v.g0(str, str2, false)) {
            return str;
        }
        String strSubstring = str.substring(str2.length());
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String C0(String str, String str2) {
        if (!o0(str2, str)) {
            return str;
        }
        String strSubstring = str.substring(0, str.length() - str2.length());
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static StringBuilder D0(CharSequence charSequence, int i10, int i11, CharSequence charSequence2) {
        Oe.k.e(charSequence, "<this>");
        Oe.k.e(charSequence2, "replacement");
        if (i11 < i10) {
            throw new IndexOutOfBoundsException(AbstractC0055b.j(i11, i10, "End index (", ") is less than start index (", ")."));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(charSequence, 0, i10);
        sb2.append(charSequence2);
        sb2.append(charSequence, i11, charSequence.length());
        return sb2;
    }

    public static final void E0(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "Limit must be non-negative, but was ").toString());
        }
    }

    public static final List F0(int i10, CharSequence charSequence, String str) {
        E0(i10);
        int iQ0 = q0(charSequence, str, 0, false);
        if (iQ0 == -1 || i10 == 1) {
            return D5.a.M(charSequence.toString());
        }
        boolean z = i10 > 0;
        int i11 = 10;
        if (z && i10 <= 10) {
            i11 = i10;
        }
        ArrayList arrayList = new ArrayList(i11);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iQ0).toString());
            length = str.length() + iQ0;
            if (z && arrayList.size() == i10 - 1) {
                break;
            }
            iQ0 = q0(charSequence, str, length, false);
        } while (iQ0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List G0(CharSequence charSequence, String[] strArr, int i10) {
        int i11 = (i10 & 4) != 0 ? 0 : 2;
        Oe.k.e(charSequence, "<this>");
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return F0(i11, charSequence, str);
            }
        }
        E0(i11);
        We.m mVar = new We.m(0, new c(charSequence, i11, new w(p370ze.k.G(strArr), 0, (byte) 0)));
        ArrayList arrayList = new ArrayList(p370ze.m.Y(mVar, 10));
        Iterator it = mVar.iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return arrayList;
            }
            Ue.h hVar = (Ue.h) bVar.next();
            Oe.k.e(hVar, "range");
            arrayList.add(charSequence.subSequence(hVar.f14273a, hVar.f14274b + 1).toString());
        }
    }

    public static List H0(String str, char[] cArr) {
        Oe.k.e(str, "<this>");
        if (cArr.length == 1) {
            return F0(0, str, String.valueOf(cArr[0]));
        }
        E0(0);
        We.m mVar = new We.m(0, new c(str, 0, new C0645v(13, cArr)));
        ArrayList arrayList = new ArrayList(p370ze.m.Y(mVar, 10));
        Iterator it = mVar.iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return arrayList;
            }
            Ue.h hVar = (Ue.h) bVar.next();
            Oe.k.e(hVar, "range");
            arrayList.add(str.subSequence(hVar.f14273a, hVar.f14274b + 1).toString());
        }
    }

    public static boolean I0(CharSequence charSequence, char c10) {
        Oe.k.e(charSequence, "<this>");
        return charSequence.length() > 0 && p179m5.b.y(charSequence.charAt(0), c10, false);
    }

    public static String J0(char c10, String str, String str2) {
        Oe.k.e(str, "<this>");
        int iS0 = s0(str, c10, 0, 6);
        if (iS0 == -1) {
            return str2;
        }
        String strSubstring = str.substring(iS0 + 1, str.length());
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String K0(String str, String str2, String str3) {
        Oe.k.e(str2, "delimiter");
        int iT0 = t0(str, str2, 0, false, 6);
        if (iT0 == -1) {
            return str3;
        }
        String strSubstring = str.substring(str2.length() + iT0, str.length());
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String L0(char c10, String str, String str2) {
        int iY0 = y0(str, 0, 6, c10);
        if (iY0 == -1) {
            return str2;
        }
        String strSubstring = str.substring(iY0 + 1, str.length());
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String M0(String str, String str2, String str3) {
        Oe.k.e(str, "<this>");
        Oe.k.e(str3, "missingDelimiterValue");
        int iX0 = x0(6, str, str2);
        if (iX0 == -1) {
            return str3;
        }
        String strSubstring = str.substring(str2.length() + iX0, str.length());
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String O0(String str, char c10) {
        Oe.k.e(str, "<this>");
        Oe.k.e(str, "missingDelimiterValue");
        int iS0 = s0(str, c10, 0, 6);
        if (iS0 == -1) {
            return str;
        }
        String strSubstring = str.substring(0, iS0);
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String P0(String str, String str2) {
        int iT0 = t0(str, str2, 0, false, 6);
        if (iT0 == -1) {
            return str;
        }
        String strSubstring = str.substring(0, iT0);
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String Q0(char c10, String str, String str2) {
        Oe.k.e(str, "<this>");
        Oe.k.e(str2, "missingDelimiterValue");
        int iY0 = y0(str, 0, 6, c10);
        if (iY0 == -1) {
            return str2;
        }
        String strSubstring = str.substring(0, iY0);
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String R0(String str, String str2) {
        Oe.k.e(str, "<this>");
        Oe.k.e(str, "missingDelimiterValue");
        int iX0 = x0(6, str, str2);
        if (iX0 == -1) {
            return str;
        }
        String strSubstring = str.substring(0, iX0);
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String S0(int i10, String str) {
        Oe.k.e(str, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i10 > length) {
            i10 = length;
        }
        String strSubstring = str.substring(0, i10);
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String T0(int i10, String str) {
        Oe.k.e(str, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i10 > length) {
            i10 = length;
        }
        String strSubstring = str.substring(length - i10);
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static Set U0(String str) {
        int length = str.length();
        if (length == 0) {
            return p370ze.u.f49143a;
        }
        if (length == 1) {
            return E.e.L(Character.valueOf(str.charAt(0)));
        }
        int length2 = str.length();
        if (length2 > 128) {
            length2 = 128;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(x.R(length2));
        for (int i10 = 0; i10 < str.length(); i10++) {
            linkedHashSet.add(Character.valueOf(str.charAt(i10)));
        }
        return linkedHashSet;
    }

    public static CharSequence V0(CharSequence charSequence) {
        Oe.k.e(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i10 = 0;
        boolean z = false;
        while (i10 <= length) {
            boolean zJ = p179m5.b.J(charSequence.charAt(!z ? i10 : length));
            if (z) {
                if (!zJ) {
                    break;
                }
                length--;
            } else if (zJ) {
                i10++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i10, length + 1);
    }

    public static String W0(String str, char... cArr) {
        int length = str.length() - 1;
        int i10 = 0;
        boolean z = false;
        while (i10 <= length) {
            boolean zI = p370ze.k.I(cArr, str.charAt(!z ? i10 : length));
            if (z) {
                if (!zI) {
                    break;
                }
                length--;
            } else if (zI) {
                i10++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i10, length + 1).toString();
    }

    public static String X0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        Oe.k.e(str, "<this>");
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i10 = length - 1;
            if (!p370ze.k.I(cArr, str.charAt(length))) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i10 < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i10;
        }
        return charSequenceSubSequence.toString();
    }

    public static boolean k0(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        Oe.k.e(charSequence, "<this>");
        Oe.k.e(charSequence2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        if (charSequence2 instanceof String) {
            if (t0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (r0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean l0(CharSequence charSequence, char c10) {
        Oe.k.e(charSequence, "<this>");
        return s0(charSequence, c10, 0, 2) >= 0;
    }

    public static String m0(int i10, String str) {
        Oe.k.e(str, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i10 > length) {
            i10 = length;
        }
        String strSubstring = str.substring(i10);
        Oe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static boolean n0(String str, char c10) {
        Oe.k.e(str, "<this>");
        return str.length() > 0 && p179m5.b.y(str.charAt(p0(str)), c10, false);
    }

    public static boolean o0(String str, CharSequence charSequence) {
        return charSequence instanceof String ? v.Y((String) charSequence, str, false) : A0(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static int p0(CharSequence charSequence) {
        Oe.k.e(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    public static final int q0(CharSequence charSequence, String str, int i10, boolean z) {
        Oe.k.e(charSequence, "<this>");
        Oe.k.e(str, "string");
        return (z || !(charSequence instanceof String)) ? r0(charSequence, str, i10, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i10);
    }

    public static final int r0(CharSequence charSequence, CharSequence charSequence2, int i10, int i11, boolean z, boolean z2) {
        Ue.f fVar;
        if (z2) {
            int iP0 = p0(charSequence);
            if (i10 > iP0) {
                i10 = iP0;
            }
            if (i11 < 0) {
                i11 = 0;
            }
            fVar = new Ue.f(i10, i11, -1);
        } else {
            if (i10 < 0) {
                i10 = 0;
            }
            int length = charSequence.length();
            if (i11 > length) {
                i11 = length;
            }
            fVar = new Ue.h(i10, i11, 1);
        }
        boolean z10 = charSequence instanceof String;
        int i12 = fVar.f14275c;
        int i13 = fVar.f14274b;
        int i14 = fVar.f14273a;
        if (!z10 || !(charSequence2 instanceof String)) {
            boolean z11 = z;
            if ((i12 > 0 && i14 <= i13) || (i12 < 0 && i13 <= i14)) {
                while (true) {
                    CharSequence charSequence3 = charSequence;
                    CharSequence charSequence4 = charSequence2;
                    boolean z12 = z11;
                    z11 = z12;
                    if (A0(charSequence4, 0, charSequence3, i14, charSequence2.length(), z12)) {
                        return i14;
                    }
                    if (i14 != i13) {
                        i14 += i12;
                        charSequence2 = charSequence4;
                        charSequence = charSequence3;
                    }
                }
            }
        } else if ((i12 > 0 && i14 <= i13) || (i12 < 0 && i13 <= i14)) {
            int i15 = i14;
            while (true) {
                String str = (String) charSequence2;
                boolean z13 = z;
                if (v.b0(0, i15, str.length(), str, (String) charSequence, z13)) {
                    return i15;
                }
                if (i15 != i13) {
                    i15 += i12;
                    z = z13;
                }
            }
        }
        return -1;
    }

    public static int s0(CharSequence charSequence, char c10, int i10, int i11) {
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        Oe.k.e(charSequence, "<this>");
        return !(charSequence instanceof String) ? u0(charSequence, new char[]{c10}, i10, false) : ((String) charSequence).indexOf(c10, i10);
    }

    public static /* synthetic */ int t0(CharSequence charSequence, String str, int i10, boolean z, int i11) {
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        if ((i11 & 4) != 0) {
            z = false;
        }
        return q0(charSequence, str, i10, z);
    }

    public static final int u0(CharSequence charSequence, char[] cArr, int i10, boolean z) {
        Oe.k.e(charSequence, "<this>");
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            int length = cArr.length;
            if (length == 0) {
                throw new NoSuchElementException("Array is empty.");
            }
            if (length != 1) {
                throw new IllegalArgumentException("Array has more than one element.");
            }
            return ((String) charSequence).indexOf(cArr[0], i10);
        }
        if (i10 < 0) {
            i10 = 0;
        }
        int iP0 = p0(charSequence);
        if (i10 > iP0) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i10);
            for (char c10 : cArr) {
                if (p179m5.b.y(c10, cCharAt, z)) {
                    return i10;
                }
            }
            if (i10 == iP0) {
                return -1;
            }
            i10++;
        }
    }

    public static boolean v0(CharSequence charSequence) {
        Oe.k.e(charSequence, "<this>");
        for (int i10 = 0; i10 < charSequence.length(); i10++) {
            if (!p179m5.b.J(charSequence.charAt(i10))) {
                return false;
            }
        }
        return true;
    }

    public static char w0(CharSequence charSequence) {
        Oe.k.e(charSequence, "<this>");
        if (charSequence.length() != 0) {
            return charSequence.charAt(p0(charSequence));
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    public static int x0(int i10, String str, String str2) {
        int iP0 = (i10 & 2) != 0 ? p0(str) : 0;
        Oe.k.e(str, "<this>");
        Oe.k.e(str2, "string");
        return str.lastIndexOf(str2, iP0);
    }

    public static int y0(String str, int i10, int i11, char c10) {
        if ((i11 & 2) != 0) {
            i10 = p0(str);
        }
        Oe.k.e(str, "<this>");
        return str.lastIndexOf(c10, i10);
    }

    public static String z0(String str, int i10, char c10) {
        CharSequence charSequenceSubSequence;
        Oe.k.e(str, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "Desired length ", " is less than zero."));
        }
        if (i10 <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb2 = new StringBuilder(i10);
            int length = i10 - str.length();
            int i11 = 1;
            if (1 <= length) {
                while (true) {
                    sb2.append(c10);
                    if (i11 == length) {
                        break;
                    }
                    i11++;
                }
            }
            sb2.append((CharSequence) str);
            charSequenceSubSequence = sb2;
        }
        return charSequenceSubSequence.toString();
    }
}
