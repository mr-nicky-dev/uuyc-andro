package Ca;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L implements Cc.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ M f3659a;

    public L(M m4) {
        this.f3659a = m4;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009c A[EDGE_INSN: B:30:0x009c->B:31:0x00a1 BREAK  A[LOOP:0: B:18:0x0061->B:28:0x007d]] */
    /* JADX WARN: Code duplicated, block: B:63:0x015a  */
    @Override // Cc.a
    public final Cc.d a(Cc.e eVar) {
        Ae.l lVar;
        Ae.l lVar2;
        Ae.l lVar3;
        String strSubstring;
        String strSubstring2;
        Ae.l lVar4;
        String strD;
        String strSubstring3;
        String str = eVar.f3789a;
        Qe.k.e(str, "urlString");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int iJ0 = Ze.n.J0(str, '#', 0, 6);
        if (iJ0 >= 0) {
            String strSubstring4 = str.substring(0, iJ0);
            String strD2 = H.b.d(iJ0, 1, strSubstring4, "substring(...)", str);
            Qe.k.d(strD2, "substring(...)");
            lVar = new Ae.l(strSubstring4, strD2);
        } else {
            lVar = new Ae.l(str, null);
        }
        String str2 = (String) lVar.f1686a;
        String str3 = (String) lVar.f1687b;
        if (str3 != null) {
            p140ja.o.e(str3, false);
        }
        int iJ1 = Ze.n.J0(str2, ':', 0, 6);
        if (iJ1 <= 0) {
            lVar2 = new Ae.l(null, str2);
            break;
        }
        String strSubstring5 = str2.substring(0, iJ1);
        Qe.k.d(strSubstring5, "substring(...)");
        if (strSubstring5.length() == 0 || !Character.isLetter(strSubstring5.charAt(0))) {
            lVar2 = new Ae.l(null, str2);
            break;
        }
        int i7 = 0;
        while (true) {
            if (i7 >= strSubstring5.length()) {
                String strSubstring6 = str2.substring(0, iJ1);
                Qe.k.d(strSubstring6, "substring(...)");
                String lowerCase = strSubstring6.toLowerCase(Locale.ROOT);
                String strD3 = H.b.d(iJ1, 1, lowerCase, "toLowerCase(...)", str2);
                Qe.k.d(strD3, "substring(...)");
                lVar2 = new Ae.l(lowerCase, strD3);
                break;
            }
            char cCharAt = strSubstring5.charAt(i7);
            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '+' && cCharAt != '-' && cCharAt != '.') {
                lVar2 = new Ae.l(null, str2);
                break;
            }
            i7++;
        }
        String str4 = (String) lVar2.f1687b;
        if (Ze.u.x0(str4, "//", false)) {
            String strSubstring7 = str4.substring(2);
            Qe.k.d(strSubstring7, "substring(...)");
            int length = 0;
            while (true) {
                if (length >= strSubstring7.length()) {
                    length = strSubstring7.length();
                    break;
                }
                char cCharAt2 = strSubstring7.charAt(length);
                if (cCharAt2 == '#' || cCharAt2 == '/' || cCharAt2 == '?') {
                    break;
                }
                length++;
            }
            String strSubstring8 = strSubstring7.substring(0, length);
            Qe.k.d(strSubstring8, "substring(...)");
            String strSubstring9 = strSubstring7.substring(length);
            Qe.k.d(strSubstring9, "substring(...)");
            lVar3 = new Ae.l(strSubstring8, strSubstring9);
        } else {
            lVar3 = new Ae.l(null, str4);
        }
        String strSubstring10 = (String) lVar3.f1686a;
        String str5 = (String) lVar3.f1687b;
        if (strSubstring10 != null) {
            int iJ2 = Ze.n.J0(strSubstring10, '@', 0, 6);
            if (iJ2 >= 0) {
                String strSubstring11 = strSubstring10.substring(0, iJ2);
                Qe.k.d(strSubstring11, "substring(...)");
                int iJ3 = Ze.n.J0(strSubstring11, ':', 0, 6);
                if (iJ3 >= 0) {
                    String strSubstring12 = strSubstring11.substring(0, iJ3);
                    Qe.k.d(strSubstring12, "substring(...)");
                    p140ja.o.e(strSubstring12, false);
                    String strSubstring13 = strSubstring11.substring(iJ3 + 1);
                    Qe.k.d(strSubstring13, "substring(...)");
                    p140ja.o.e(strSubstring13, false);
                } else {
                    p140ja.o.e(strSubstring11, false);
                }
                strSubstring10 = strSubstring10.substring(iJ2 + 1);
                Qe.k.d(strSubstring10, "substring(...)");
            }
            if (Ze.n.Z0(strSubstring10, '[')) {
                int iJ4 = Ze.n.J0(strSubstring10, ']', 0, 6);
                if (iJ4 == -1 || iJ4 >= strSubstring10.length() - 1) {
                    strSubstring3 = strSubstring10;
                    strD = null;
                } else {
                    int i10 = iJ4 + 1;
                    if (strSubstring10.charAt(i10) == ':') {
                        strSubstring3 = strSubstring10.substring(0, i10);
                        strD = H.b.d(iJ4, 2, strSubstring3, "substring(...)", strSubstring10);
                        Qe.k.d(strD, "substring(...)");
                    } else {
                        strSubstring3 = strSubstring10;
                        strD = null;
                    }
                }
            } else {
                int iJ5 = Ze.n.J0(strSubstring10, ':', 0, 6);
                if (iJ5 >= 0) {
                    String strSubstring14 = strSubstring10.substring(0, iJ5);
                    strD = H.b.d(iJ5, 1, strSubstring14, "substring(...)", strSubstring10);
                    Qe.k.d(strD, "substring(...)");
                    strSubstring3 = strSubstring14;
                } else {
                    strSubstring3 = strSubstring10;
                    strD = null;
                }
            }
            if (strD != null) {
                Ze.u.z0(strD);
            }
            if (Ze.n.Z0(strSubstring3, '[') && Ze.n.E0(strSubstring3, ']')) {
                Qe.k.d(strSubstring3.substring(1, strSubstring3.length() - 1), "substring(...)");
            }
        }
        int iJ6 = Ze.n.J0(str5, '?', 0, 6);
        int iJ7 = Ze.n.J0(str5, '#', 0, 6);
        if (iJ6 >= 0) {
            strSubstring = str5.substring(0, iJ6);
            Qe.k.d(strSubstring, "substring(...)");
        } else if (iJ7 >= 0) {
            strSubstring = str5.substring(0, iJ7);
            Qe.k.d(strSubstring, "substring(...)");
        } else {
            strSubstring = str5;
        }
        if (iJ6 >= 0 && iJ7 > iJ6) {
            strSubstring2 = str5.substring(iJ6 + 1, iJ7);
            Qe.k.d(strSubstring2, "substring(...)");
        } else if (iJ6 >= 0) {
            strSubstring2 = str5.substring(iJ6 + 1);
            Qe.k.d(strSubstring2, "substring(...)");
        } else {
            strSubstring2 = null;
        }
        p140ja.o.e(strSubstring, false);
        if (strSubstring2 != null) {
            linkedHashMap = new LinkedHashMap();
            if (strSubstring2.length() != 0) {
                for (String str6 : Ze.n.Y0(strSubstring2, new char[]{'&'})) {
                    if (Ze.n.C0(str6, '=')) {
                        int iJ8 = Ze.n.J0(str6, '=', 0, 6);
                        String strSubstring15 = str6.substring(0, iJ8);
                        String strD4 = H.b.d(iJ8, 1, strSubstring15, "substring(...)", str6);
                        Qe.k.d(strD4, "substring(...)");
                        lVar4 = new Ae.l(p140ja.o.e(strSubstring15, true), p140ja.o.e(strD4, true));
                    } else {
                        lVar4 = new Ae.l(p140ja.o.e(str6, true), "");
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
        List list = (List) linkedHashMap.get("code_type");
        return Qe.k.a(list != null ? (String) Be.m.z0(list) : null, "wol_guide") ? new Cc.c(new B9.k(9, this.f3659a, eVar)) : Cc.b.f3787a;
    }
}
