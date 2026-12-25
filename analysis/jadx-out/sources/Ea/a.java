package Ea;

import A0.v;
import Ae.l;
import Cc.c;
import Cc.d;
import Cc.e;
import Qe.k;
import Ze.n;
import Ze.u;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import p140ja.f;
import p140ja.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Cc.a {
    /* JADX WARN: Code duplicated, block: B:65:0x016e  */
    @Override // Cc.a
    public final d a(e eVar) {
        Object objS;
        l lVar;
        l lVar2;
        l lVar3;
        String strSubstring;
        String strSubstring2;
        l lVar4;
        String strSubstring3;
        String strSubstring4;
        String str = eVar.f3789a;
        try {
            k.e(str, "urlString");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            boolean z = false;
            int iJ0 = n.J0(str, '#', 0, 6);
            if (iJ0 >= 0) {
                String strSubstring5 = str.substring(0, iJ0);
                k.d(strSubstring5, "substring(...)");
                String strSubstring6 = str.substring(iJ0 + 1);
                k.d(strSubstring6, "substring(...)");
                lVar = new l(strSubstring5, strSubstring6);
            } else {
                lVar = new l(str, null);
            }
            String str2 = (String) lVar.f1686a;
            String str3 = (String) lVar.f1687b;
            if (str3 != null) {
                o.e(str3, false);
            }
            int iJ1 = n.J0(str2, ':', 0, 6);
            if (iJ1 <= 0) {
                lVar2 = new l(null, str2);
                break;
            }
            String strSubstring7 = str2.substring(0, iJ1);
            k.d(strSubstring7, "substring(...)");
            if (strSubstring7.length() != 0 && Character.isLetter(strSubstring7.charAt(0))) {
                int i7 = 0;
                while (true) {
                    if (i7 >= strSubstring7.length()) {
                        String strSubstring8 = str2.substring(0, iJ1);
                        k.d(strSubstring8, "substring(...)");
                        String lowerCase = strSubstring8.toLowerCase(Locale.ROOT);
                        k.d(lowerCase, "toLowerCase(...)");
                        String strSubstring9 = str2.substring(iJ1 + 1);
                        k.d(strSubstring9, "substring(...)");
                        lVar2 = new l(lowerCase, strSubstring9);
                        break;
                    }
                    char cCharAt = strSubstring7.charAt(i7);
                    if (Character.isLetterOrDigit(cCharAt) || cCharAt == '+' || cCharAt == '-' || cCharAt == '.') {
                        i7++;
                    }
                }
            }
            lVar2 = new l(null, str2);
            break;
            String str4 = (String) lVar2.f1687b;
            if (u.x0(str4, "//", false)) {
                String strSubstring10 = str4.substring(2);
                k.d(strSubstring10, "substring(...)");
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
                k.d(strSubstring11, "substring(...)");
                String strSubstring12 = strSubstring10.substring(length);
                k.d(strSubstring12, "substring(...)");
                lVar3 = new l(strSubstring11, strSubstring12);
            } else {
                lVar3 = new l(null, str4);
            }
            String strSubstring13 = (String) lVar3.f1686a;
            String str5 = (String) lVar3.f1687b;
            if (strSubstring13 != null) {
                int iJ2 = n.J0(strSubstring13, '@', 0, 6);
                if (iJ2 >= 0) {
                    String strSubstring14 = strSubstring13.substring(0, iJ2);
                    k.d(strSubstring14, "substring(...)");
                    int iJ3 = n.J0(strSubstring14, ':', 0, 6);
                    if (iJ3 >= 0) {
                        String strSubstring15 = strSubstring14.substring(0, iJ3);
                        k.d(strSubstring15, "substring(...)");
                        o.e(strSubstring15, false);
                        String strSubstring16 = strSubstring14.substring(iJ3 + 1);
                        k.d(strSubstring16, "substring(...)");
                        o.e(strSubstring16, false);
                    } else {
                        o.e(strSubstring14, false);
                    }
                    strSubstring13 = strSubstring13.substring(iJ2 + 1);
                    k.d(strSubstring13, "substring(...)");
                }
                if (n.Z0(strSubstring13, '[')) {
                    int iJ4 = n.J0(strSubstring13, ']', 0, 6);
                    if (iJ4 == -1 || iJ4 >= strSubstring13.length() - 1) {
                        strSubstring4 = strSubstring13;
                        strSubstring3 = null;
                    } else {
                        int i10 = iJ4 + 1;
                        if (strSubstring13.charAt(i10) == ':') {
                            strSubstring4 = strSubstring13.substring(0, i10);
                            k.d(strSubstring4, "substring(...)");
                            strSubstring3 = strSubstring13.substring(iJ4 + 2);
                            k.d(strSubstring3, "substring(...)");
                        } else {
                            strSubstring4 = strSubstring13;
                            strSubstring3 = null;
                        }
                    }
                } else {
                    int iJ5 = n.J0(strSubstring13, ':', 0, 6);
                    if (iJ5 >= 0) {
                        String strSubstring17 = strSubstring13.substring(0, iJ5);
                        k.d(strSubstring17, "substring(...)");
                        strSubstring3 = strSubstring13.substring(iJ5 + 1);
                        k.d(strSubstring3, "substring(...)");
                        strSubstring4 = strSubstring17;
                    } else {
                        strSubstring4 = strSubstring13;
                        strSubstring3 = null;
                    }
                }
                if (strSubstring3 != null) {
                    u.z0(strSubstring3);
                }
                if (n.Z0(strSubstring4, '[') && n.E0(strSubstring4, ']')) {
                    k.d(strSubstring4.substring(1, strSubstring4.length() - 1), "substring(...)");
                }
            }
            int iJ6 = n.J0(str5, '?', 0, 6);
            int iJ7 = n.J0(str5, '#', 0, 6);
            if (iJ6 >= 0) {
                strSubstring = str5.substring(0, iJ6);
                k.d(strSubstring, "substring(...)");
            } else if (iJ7 >= 0) {
                strSubstring = str5.substring(0, iJ7);
                k.d(strSubstring, "substring(...)");
            } else {
                strSubstring = str5;
            }
            if (iJ6 >= 0 && iJ7 > iJ6) {
                strSubstring2 = str5.substring(iJ6 + 1, iJ7);
                k.d(strSubstring2, "substring(...)");
            } else if (iJ6 >= 0) {
                strSubstring2 = str5.substring(iJ6 + 1);
                k.d(strSubstring2, "substring(...)");
            } else {
                strSubstring2 = null;
            }
            o.e(strSubstring, false);
            if (strSubstring2 != null) {
                linkedHashMap = new LinkedHashMap();
                if (strSubstring2.length() != 0) {
                    for (String str6 : n.Y0(strSubstring2, new char[]{'&'})) {
                        if (n.C0(str6, '=')) {
                            int iJ8 = n.J0(str6, '=', 0, 6);
                            String strSubstring18 = str6.substring(0, iJ8);
                            k.d(strSubstring18, "substring(...)");
                            String strSubstring19 = str6.substring(iJ8 + 1);
                            k.d(strSubstring19, "substring(...)");
                            lVar4 = new l(o.e(strSubstring18, true), o.e(strSubstring19, true));
                        } else {
                            lVar4 = new l(o.e(str6, true), "");
                        }
                        String str7 = (String) lVar4.f1686a;
                        String str8 = (String) lVar4.f1687b;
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
                        if (u.q0((String) it.next(), "true", true)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            objS = Boolean.valueOf(z);
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Object obj = Boolean.FALSE;
        if (objS instanceof Ae.n) {
            objS = obj;
        }
        if (((Boolean) objS).booleanValue()) {
            return ((Boolean) f.f39819b.getValue()).booleanValue() ? new c(new v(24, eVar)) : new c(null);
        }
        return Cc.b.f3787a;
    }
}
