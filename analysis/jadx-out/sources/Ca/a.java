package Ca;

import Ac.c;
import Ac.d;
import Ac.e;
import Xe.o;
import Xe.v;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import p111ha.f;
import p111ha.p;
import p357ye.k;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Ac.a {
    /* JADX WARN: Code duplicated, block: B:65:0x016e  */
    @Override // Ac.a
    public final d a(e eVar) {
        Object objP;
        k kVar;
        k kVar2;
        k kVar3;
        String strSubstring;
        String strSubstring2;
        k kVar4;
        String strSubstring3;
        String strSubstring4;
        String str = eVar.f1510a;
        try {
            Oe.k.e(str, "urlString");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            boolean z = false;
            int iS0 = o.s0(str, '#', 0, 6);
            if (iS0 >= 0) {
                String strSubstring5 = str.substring(0, iS0);
                Oe.k.d(strSubstring5, "substring(...)");
                String strSubstring6 = str.substring(iS0 + 1);
                Oe.k.d(strSubstring6, "substring(...)");
                kVar = new k(strSubstring5, strSubstring6);
            } else {
                kVar = new k(str, null);
            }
            String str2 = (String) kVar.f48732a;
            String str3 = (String) kVar.f48733b;
            if (str3 != null) {
                p.e(str3, false);
            }
            int iS1 = o.s0(str2, ':', 0, 6);
            if (iS1 <= 0) {
                kVar2 = new k(null, str2);
                break;
            }
            String strSubstring7 = str2.substring(0, iS1);
            Oe.k.d(strSubstring7, "substring(...)");
            if (strSubstring7.length() != 0 && Character.isLetter(strSubstring7.charAt(0))) {
                int i10 = 0;
                while (true) {
                    if (i10 >= strSubstring7.length()) {
                        String strSubstring8 = str2.substring(0, iS1);
                        Oe.k.d(strSubstring8, "substring(...)");
                        String lowerCase = strSubstring8.toLowerCase(Locale.ROOT);
                        Oe.k.d(lowerCase, "toLowerCase(...)");
                        String strSubstring9 = str2.substring(iS1 + 1);
                        Oe.k.d(strSubstring9, "substring(...)");
                        kVar2 = new k(lowerCase, strSubstring9);
                        break;
                    }
                    char cCharAt = strSubstring7.charAt(i10);
                    if (Character.isLetterOrDigit(cCharAt) || cCharAt == '+' || cCharAt == '-' || cCharAt == '.') {
                        i10++;
                    }
                }
            }
            kVar2 = new k(null, str2);
            break;
            String str4 = (String) kVar2.f48733b;
            if (v.g0(str4, "//", false)) {
                String strSubstring10 = str4.substring(2);
                Oe.k.d(strSubstring10, "substring(...)");
                int length = 0;
                while (true) {
                    if (length >= strSubstring10.length()) {
                        length = strSubstring10.length();
                        break;
                    }
                    char cCharAt2 = strSubstring10.charAt(length);
                    if (cCharAt2 == '#' || cCharAt2 == '/' || cCharAt2 == '?') {
                        break;
                    }
                    length++;
                }
                String strSubstring11 = strSubstring10.substring(0, length);
                Oe.k.d(strSubstring11, "substring(...)");
                String strSubstring12 = strSubstring10.substring(length);
                Oe.k.d(strSubstring12, "substring(...)");
                kVar3 = new k(strSubstring11, strSubstring12);
            } else {
                kVar3 = new k(null, str4);
            }
            String strSubstring13 = (String) kVar3.f48732a;
            String str5 = (String) kVar3.f48733b;
            if (strSubstring13 != null) {
                int iS2 = o.s0(strSubstring13, '@', 0, 6);
                if (iS2 >= 0) {
                    String strSubstring14 = strSubstring13.substring(0, iS2);
                    Oe.k.d(strSubstring14, "substring(...)");
                    int iS3 = o.s0(strSubstring14, ':', 0, 6);
                    if (iS3 >= 0) {
                        String strSubstring15 = strSubstring14.substring(0, iS3);
                        Oe.k.d(strSubstring15, "substring(...)");
                        p.e(strSubstring15, false);
                        String strSubstring16 = strSubstring14.substring(iS3 + 1);
                        Oe.k.d(strSubstring16, "substring(...)");
                        p.e(strSubstring16, false);
                    } else {
                        p.e(strSubstring14, false);
                    }
                    strSubstring13 = strSubstring13.substring(iS2 + 1);
                    Oe.k.d(strSubstring13, "substring(...)");
                }
                if (o.I0(strSubstring13, '[')) {
                    int iS4 = o.s0(strSubstring13, ']', 0, 6);
                    if (iS4 == -1 || iS4 >= strSubstring13.length() - 1) {
                        strSubstring4 = strSubstring13;
                        strSubstring3 = null;
                    } else {
                        int i11 = iS4 + 1;
                        if (strSubstring13.charAt(i11) == ':') {
                            strSubstring4 = strSubstring13.substring(0, i11);
                            Oe.k.d(strSubstring4, "substring(...)");
                            strSubstring3 = strSubstring13.substring(iS4 + 2);
                            Oe.k.d(strSubstring3, "substring(...)");
                        } else {
                            strSubstring4 = strSubstring13;
                            strSubstring3 = null;
                        }
                    }
                } else {
                    int iS5 = o.s0(strSubstring13, ':', 0, 6);
                    if (iS5 >= 0) {
                        String strSubstring17 = strSubstring13.substring(0, iS5);
                        Oe.k.d(strSubstring17, "substring(...)");
                        strSubstring3 = strSubstring13.substring(iS5 + 1);
                        Oe.k.d(strSubstring3, "substring(...)");
                        strSubstring4 = strSubstring17;
                    } else {
                        strSubstring4 = strSubstring13;
                        strSubstring3 = null;
                    }
                }
                if (strSubstring3 != null) {
                    v.i0(strSubstring3);
                }
                if (o.I0(strSubstring4, '[') && o.n0(strSubstring4, ']')) {
                    Oe.k.d(strSubstring4.substring(1, strSubstring4.length() - 1), "substring(...)");
                }
            }
            int iS6 = o.s0(str5, '?', 0, 6);
            int iS7 = o.s0(str5, '#', 0, 6);
            if (iS6 >= 0) {
                strSubstring = str5.substring(0, iS6);
                Oe.k.d(strSubstring, "substring(...)");
            } else if (iS7 >= 0) {
                strSubstring = str5.substring(0, iS7);
                Oe.k.d(strSubstring, "substring(...)");
            } else {
                strSubstring = str5;
            }
            if (iS6 >= 0 && iS7 > iS6) {
                strSubstring2 = str5.substring(iS6 + 1, iS7);
                Oe.k.d(strSubstring2, "substring(...)");
            } else if (iS6 >= 0) {
                strSubstring2 = str5.substring(iS6 + 1);
                Oe.k.d(strSubstring2, "substring(...)");
            } else {
                strSubstring2 = null;
            }
            p.e(strSubstring, false);
            if (strSubstring2 != null) {
                linkedHashMap = new LinkedHashMap();
                if (strSubstring2.length() != 0) {
                    for (String str6 : o.H0(strSubstring2, new char[]{'&'})) {
                        if (o.l0(str6, '=')) {
                            int iS8 = o.s0(str6, '=', 0, 6);
                            String strSubstring18 = str6.substring(0, iS8);
                            Oe.k.d(strSubstring18, "substring(...)");
                            String strSubstring19 = str6.substring(iS8 + 1);
                            Oe.k.d(strSubstring19, "substring(...)");
                            kVar4 = new k(p.e(strSubstring18, true), p.e(strSubstring19, true));
                        } else {
                            kVar4 = new k(p.e(str6, true), "");
                        }
                        String str7 = (String) kVar4.f48732a;
                        String str8 = (String) kVar4.f48733b;
                        Object arrayList = linkedHashMap.get(str7);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(str7, arrayList);
                        }
                        ((List) arrayList).add(str8);
                    }
                }
            }
            List list = (List) linkedHashMap.get("uu_remote_feedback");
            if (list != null) {
                List list2 = list;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (v.Z((String) it.next(), "true", true)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            objP = Boolean.valueOf(z);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Object obj = Boolean.FALSE;
        if (objP instanceof m) {
            objP = obj;
        }
        if (((Boolean) objP).booleanValue()) {
            return ((Boolean) f.f36995b.getValue()).booleanValue() ? new c(new A0.v(14, eVar)) : new c(null);
        }
        return Ac.b.f1508a;
    }
}
