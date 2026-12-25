package Ze;

import A0.AbstractC0055b;
import Be.z;
import P9.C0693q;
import com.netease.push.utils.PushConstantsImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import p287u.AbstractC2552p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n extends u {
    public static boolean B0(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        Qe.k.e(charSequence, "<this>");
        Qe.k.e(charSequence2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        if (charSequence2 instanceof String) {
            if (K0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (I0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean C0(CharSequence charSequence, char c10) {
        Qe.k.e(charSequence, "<this>");
        return J0(charSequence, c10, 0, 2) >= 0;
    }

    public static String D0(int i7, String str) {
        Qe.k.e(str, "<this>");
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i7 > length) {
            i7 = length;
        }
        String strSubstring = str.substring(i7);
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static boolean E0(String str, char c10) {
        Qe.k.e(str, "<this>");
        return str.length() > 0 && p179m5.c.s(str.charAt(G0(str)), c10, false);
    }

    public static boolean F0(String str, CharSequence charSequence) {
        return charSequence instanceof String ? u.p0((String) charSequence, str, false) : R0(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static int G0(CharSequence charSequence) {
        Qe.k.e(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    public static final int H0(CharSequence charSequence, String str, int i7, boolean z) {
        Qe.k.e(charSequence, "<this>");
        Qe.k.e(str, "string");
        return (z || !(charSequence instanceof String)) ? I0(charSequence, str, i7, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i7);
    }

    public static final int I0(CharSequence charSequence, CharSequence charSequence2, int i7, int i10, boolean z, boolean z2) {
        We.f fVar;
        if (z2) {
            int iG0 = G0(charSequence);
            if (i7 > iG0) {
                i7 = iG0;
            }
            if (i10 < 0) {
                i10 = 0;
            }
            fVar = new We.f(i7, i10, -1);
        } else {
            if (i7 < 0) {
                i7 = 0;
            }
            int length = charSequence.length();
            if (i10 > length) {
                i10 = length;
            }
            fVar = new We.h(i7, i10, 1);
        }
        boolean z10 = charSequence instanceof String;
        int i11 = fVar.f15156c;
        int i12 = fVar.f15155b;
        int i13 = fVar.f15154a;
        if (!z10 || !(charSequence2 instanceof String)) {
            boolean z11 = z;
            if ((i11 > 0 && i13 <= i12) || (i11 < 0 && i12 <= i13)) {
                while (true) {
                    CharSequence charSequence3 = charSequence;
                    CharSequence charSequence4 = charSequence2;
                    boolean z12 = z11;
                    z11 = z12;
                    if (R0(charSequence4, 0, charSequence3, i13, charSequence2.length(), z12)) {
                        return i13;
                    }
                    if (i13 != i12) {
                        i13 += i11;
                        charSequence2 = charSequence4;
                        charSequence = charSequence3;
                    }
                }
            }
        } else if ((i11 > 0 && i13 <= i12) || (i11 < 0 && i12 <= i13)) {
            int i14 = i13;
            while (true) {
                String str = (String) charSequence2;
                boolean z13 = z;
                if (u.s0(0, i14, str.length(), str, (String) charSequence, z13)) {
                    return i14;
                }
                if (i14 != i12) {
                    i14 += i11;
                    z = z13;
                }
            }
        }
        return -1;
    }

    public static int J0(CharSequence charSequence, char c10, int i7, int i10) {
        if ((i10 & 2) != 0) {
            i7 = 0;
        }
        Qe.k.e(charSequence, "<this>");
        return !(charSequence instanceof String) ? L0(charSequence, new char[]{c10}, i7, false) : ((String) charSequence).indexOf(c10, i7);
    }

    public static /* synthetic */ int K0(CharSequence charSequence, String str, int i7, boolean z, int i10) {
        if ((i10 & 2) != 0) {
            i7 = 0;
        }
        if ((i10 & 4) != 0) {
            z = false;
        }
        return H0(charSequence, str, i7, z);
    }

    public static final int L0(CharSequence charSequence, char[] cArr, int i7, boolean z) {
        Qe.k.e(charSequence, "<this>");
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            int length = cArr.length;
            if (length == 0) {
                throw new NoSuchElementException("Array is empty.");
            }
            if (length != 1) {
                throw new IllegalArgumentException("Array has more than one element.");
            }
            return ((String) charSequence).indexOf(cArr[0], i7);
        }
        if (i7 < 0) {
            i7 = 0;
        }
        int iG0 = G0(charSequence);
        if (i7 > iG0) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i7);
            for (char c10 : cArr) {
                if (p179m5.c.s(c10, cCharAt, z)) {
                    return i7;
                }
            }
            if (i7 == iG0) {
                return -1;
            }
            i7++;
        }
    }

    public static boolean M0(CharSequence charSequence) {
        Qe.k.e(charSequence, "<this>");
        for (int i7 = 0; i7 < charSequence.length(); i7++) {
            if (!p179m5.c.y(charSequence.charAt(i7))) {
                return false;
            }
        }
        return true;
    }

    public static char N0(CharSequence charSequence) {
        Qe.k.e(charSequence, "<this>");
        if (charSequence.length() != 0) {
            return charSequence.charAt(G0(charSequence));
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    public static int O0(int i7, String str, String str2) {
        int iG0 = (i7 & 2) != 0 ? G0(str) : 0;
        Qe.k.e(str, "<this>");
        Qe.k.e(str2, "string");
        return str.lastIndexOf(str2, iG0);
    }

    public static int P0(String str, int i7, int i10, char c10) {
        if ((i10 & 2) != 0) {
            i7 = G0(str);
        }
        Qe.k.e(str, "<this>");
        return str.lastIndexOf(c10, i7);
    }

    public static String Q0(String str, int i7, char c10) {
        CharSequence charSequenceSubSequence;
        Qe.k.e(str, "<this>");
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Desired length ", " is less than zero."));
        }
        if (i7 <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb2 = new StringBuilder(i7);
            int length = i7 - str.length();
            int i10 = 1;
            if (1 <= length) {
                while (true) {
                    sb2.append(c10);
                    if (i10 == length) {
                        break;
                    }
                    i10++;
                }
            }
            sb2.append((CharSequence) str);
            charSequenceSubSequence = sb2;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean R0(CharSequence charSequence, int i7, CharSequence charSequence2, int i10, int i11, boolean z) {
        Qe.k.e(charSequence, "<this>");
        Qe.k.e(charSequence2, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        if (i10 < 0 || i7 < 0 || i7 > charSequence.length() - i11 || i10 > charSequence2.length() - i11) {
            return false;
        }
        for (int i12 = 0; i12 < i11; i12++) {
            if (!p179m5.c.s(charSequence.charAt(i7 + i12), charSequence2.charAt(i10 + i12), z)) {
                return false;
            }
        }
        return true;
    }

    public static String S0(String str, String str2) {
        Qe.k.e(str, "<this>");
        if (!u.x0(str, str2, false)) {
            return str;
        }
        String strSubstring = str.substring(str2.length());
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String T0(String str, String str2) {
        if (!F0(str2, str)) {
            return str;
        }
        String strSubstring = str.substring(0, str.length() - str2.length());
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static StringBuilder U0(CharSequence charSequence, int i7, int i10, CharSequence charSequence2) {
        Qe.k.e(charSequence, "<this>");
        Qe.k.e(charSequence2, "replacement");
        if (i10 < i7) {
            throw new IndexOutOfBoundsException(AbstractC0055b.j(i10, i7, "End index (", ") is less than start index (", ")."));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(charSequence, 0, i7);
        sb2.append(charSequence2);
        sb2.append(charSequence, i10, charSequence.length());
        return sb2;
    }

    public static final void V0(int i7) {
        if (i7 < 0) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "Limit must be non-negative, but was ").toString());
        }
    }

    public static final List W0(int i7, CharSequence charSequence, String str) {
        V0(i7);
        int iH0 = H0(charSequence, str, 0, false);
        if (iH0 == -1 || i7 == 1) {
            return p143je.c.M(charSequence.toString());
        }
        boolean z = i7 > 0;
        int i10 = 10;
        if (z && i7 <= 10) {
            i10 = i7;
        }
        ArrayList arrayList = new ArrayList(i10);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iH0).toString());
            length = str.length() + iH0;
            if (z && arrayList.size() == i7 - 1) {
                break;
            }
            iH0 = H0(charSequence, str, length, false);
        } while (iH0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List X0(CharSequence charSequence, String[] strArr, int i7) {
        int i10 = (i7 & 4) != 0 ? 0 : 2;
        Qe.k.e(charSequence, "<this>");
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return W0(i10, charSequence, str);
            }
        }
        V0(i10);
        Af.i iVar = new Af.i(3, new c(charSequence, i10, new v(Be.k.R(strArr), 0, (byte) 0)));
        ArrayList arrayList = new ArrayList(Be.n.h0(iVar, 10));
        Iterator it = iVar.iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return arrayList;
            }
            We.h hVar = (We.h) bVar.next();
            Qe.k.e(hVar, "range");
            arrayList.add(charSequence.subSequence(hVar.f15154a, hVar.f15155b + 1).toString());
        }
    }

    public static List Y0(String str, char[] cArr) {
        Qe.k.e(str, "<this>");
        if (cArr.length == 1) {
            return W0(0, str, String.valueOf(cArr[0]));
        }
        V0(0);
        Af.i iVar = new Af.i(3, new c(str, 0, new C0693q(14, cArr)));
        ArrayList arrayList = new ArrayList(Be.n.h0(iVar, 10));
        Iterator it = iVar.iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return arrayList;
            }
            We.h hVar = (We.h) bVar.next();
            Qe.k.e(hVar, "range");
            arrayList.add(str.subSequence(hVar.f15154a, hVar.f15155b + 1).toString());
        }
    }

    public static boolean Z0(CharSequence charSequence, char c10) {
        Qe.k.e(charSequence, "<this>");
        return charSequence.length() > 0 && p179m5.c.s(charSequence.charAt(0), c10, false);
    }

    public static String a1(char c10, String str, String str2) {
        Qe.k.e(str, "<this>");
        int iJ0 = J0(str, c10, 0, 6);
        if (iJ0 == -1) {
            return str2;
        }
        String strSubstring = str.substring(iJ0 + 1, str.length());
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String b1(String str, String str2, String str3) {
        Qe.k.e(str2, "delimiter");
        int iK0 = K0(str, str2, 0, false, 6);
        if (iK0 == -1) {
            return str3;
        }
        String strSubstring = str.substring(str2.length() + iK0, str.length());
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String c1(char c10, String str, String str2) {
        int iP0 = P0(str, 0, 6, c10);
        if (iP0 == -1) {
            return str2;
        }
        String strSubstring = str.substring(iP0 + 1, str.length());
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String d1(String str, String str2, String str3) {
        Qe.k.e(str, "<this>");
        Qe.k.e(str3, "missingDelimiterValue");
        int iO0 = O0(6, str, str2);
        if (iO0 == -1) {
            return str3;
        }
        String strSubstring = str.substring(str2.length() + iO0, str.length());
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String f1(String str, char c10) {
        Qe.k.e(str, "<this>");
        Qe.k.e(str, "missingDelimiterValue");
        int iJ0 = J0(str, c10, 0, 6);
        if (iJ0 == -1) {
            return str;
        }
        String strSubstring = str.substring(0, iJ0);
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String g1(String str, String str2) {
        int iK0 = K0(str, str2, 0, false, 6);
        if (iK0 == -1) {
            return str;
        }
        String strSubstring = str.substring(0, iK0);
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String h1(char c10, String str, String str2) {
        Qe.k.e(str, "<this>");
        Qe.k.e(str2, "missingDelimiterValue");
        int iP0 = P0(str, 0, 6, c10);
        if (iP0 == -1) {
            return str2;
        }
        String strSubstring = str.substring(0, iP0);
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String i1(String str, String str2) {
        Qe.k.e(str, "<this>");
        Qe.k.e(str, "missingDelimiterValue");
        int iO0 = O0(6, str, str2);
        if (iO0 == -1) {
            return str;
        }
        String strSubstring = str.substring(0, iO0);
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String j1(int i7, String str) {
        Qe.k.e(str, "<this>");
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i7 > length) {
            i7 = length;
        }
        String strSubstring = str.substring(0, i7);
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String k1(int i7, String str) {
        Qe.k.e(str, "<this>");
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i7 > length) {
            i7 = length;
        }
        String strSubstring = str.substring(length - i7);
        Qe.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static Set l1(String str) {
        int length = str.length();
        if (length == 0) {
            return Be.v.f2606a;
        }
        if (length == 1) {
            return p179m5.b.Q(Character.valueOf(str.charAt(0)));
        }
        int length2 = str.length();
        if (length2 > 128) {
            length2 = 128;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(z.D(length2));
        for (int i7 = 0; i7 < str.length(); i7++) {
            linkedHashSet.add(Character.valueOf(str.charAt(i7)));
        }
        return linkedHashSet;
    }

    public static CharSequence m1(CharSequence charSequence) {
        Qe.k.e(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i7 = 0;
        boolean z = false;
        while (i7 <= length) {
            boolean zY = p179m5.c.y(charSequence.charAt(!z ? i7 : length));
            if (z) {
                if (!zY) {
                    break;
                }
                length--;
            } else if (zY) {
                i7++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i7, length + 1);
    }

    public static String n1(String str, char... cArr) {
        int length = str.length() - 1;
        int i7 = 0;
        boolean z = false;
        while (i7 <= length) {
            boolean zT = Be.k.T(cArr, str.charAt(!z ? i7 : length));
            if (z) {
                if (!zT) {
                    break;
                }
                length--;
            } else if (zT) {
                i7++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i7, length + 1).toString();
    }

    public static String o1(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        Qe.k.e(str, "<this>");
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i7 = length - 1;
            if (!Be.k.T(cArr, str.charAt(length))) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i7 < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i7;
        }
        return charSequenceSubSequence.toString();
    }
}
