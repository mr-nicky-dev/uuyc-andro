package Aa;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V implements Ac.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ W f1395a;

    public V(W w4) {
        this.f1395a = w4;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009c A[EDGE_INSN: B:30:0x009c->B:31:0x00a1 BREAK  A[LOOP:0: B:18:0x0061->B:28:0x007d]] */
    /* JADX WARN: Code duplicated, block: B:63:0x015a  */
    @Override // Ac.a
    public final Ac.d a(Ac.e eVar) {
        p357ye.k kVar;
        p357ye.k kVar2;
        p357ye.k kVar3;
        String strSubstring;
        String strSubstring2;
        p357ye.k kVar4;
        String strD;
        String strSubstring3;
        String str = eVar.f1510a;
        Oe.k.e(str, "urlString");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int iS0 = Xe.o.s0(str, '#', 0, 6);
        if (iS0 >= 0) {
            String strSubstring4 = str.substring(0, iS0);
            String strD2 = H.b.d(iS0, 1, strSubstring4, "substring(...)", str);
            Oe.k.d(strD2, "substring(...)");
            kVar = new p357ye.k(strSubstring4, strD2);
        } else {
            kVar = new p357ye.k(str, null);
        }
        String str2 = (String) kVar.f48732a;
        String str3 = (String) kVar.f48733b;
        if (str3 != null) {
            p111ha.p.e(str3, false);
        }
        int iS1 = Xe.o.s0(str2, ':', 0, 6);
        if (iS1 <= 0) {
            kVar2 = new p357ye.k(null, str2);
            break;
        }
        String strSubstring5 = str2.substring(0, iS1);
        Oe.k.d(strSubstring5, "substring(...)");
        if (strSubstring5.length() == 0 || !Character.isLetter(strSubstring5.charAt(0))) {
            kVar2 = new p357ye.k(null, str2);
            break;
        }
        int i10 = 0;
        while (true) {
            if (i10 >= strSubstring5.length()) {
                String strSubstring6 = str2.substring(0, iS1);
                Oe.k.d(strSubstring6, "substring(...)");
                String lowerCase = strSubstring6.toLowerCase(Locale.ROOT);
                String strD3 = H.b.d(iS1, 1, lowerCase, "toLowerCase(...)", str2);
                Oe.k.d(strD3, "substring(...)");
                kVar2 = new p357ye.k(lowerCase, strD3);
                break;
            }
            char cCharAt = strSubstring5.charAt(i10);
            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '+' && cCharAt != '-' && cCharAt != '.') {
                kVar2 = new p357ye.k(null, str2);
                break;
            }
            i10++;
        }
        String str4 = (String) kVar2.f48733b;
        if (Xe.v.g0(str4, "//", false)) {
            String strSubstring7 = str4.substring(2);
            Oe.k.d(strSubstring7, "substring(...)");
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
            Oe.k.d(strSubstring8, "substring(...)");
            String strSubstring9 = strSubstring7.substring(length);
            Oe.k.d(strSubstring9, "substring(...)");
            kVar3 = new p357ye.k(strSubstring8, strSubstring9);
        } else {
            kVar3 = new p357ye.k(null, str4);
        }
        String strSubstring10 = (String) kVar3.f48732a;
        String str5 = (String) kVar3.f48733b;
        if (strSubstring10 != null) {
            int iS2 = Xe.o.s0(strSubstring10, '@', 0, 6);
            if (iS2 >= 0) {
                String strSubstring11 = strSubstring10.substring(0, iS2);
                Oe.k.d(strSubstring11, "substring(...)");
                int iS3 = Xe.o.s0(strSubstring11, ':', 0, 6);
                if (iS3 >= 0) {
                    String strSubstring12 = strSubstring11.substring(0, iS3);
                    Oe.k.d(strSubstring12, "substring(...)");
                    p111ha.p.e(strSubstring12, false);
                    String strSubstring13 = strSubstring11.substring(iS3 + 1);
                    Oe.k.d(strSubstring13, "substring(...)");
                    p111ha.p.e(strSubstring13, false);
                } else {
                    p111ha.p.e(strSubstring11, false);
                }
                strSubstring10 = strSubstring10.substring(iS2 + 1);
                Oe.k.d(strSubstring10, "substring(...)");
            }
            if (Xe.o.I0(strSubstring10, '[')) {
                int iS4 = Xe.o.s0(strSubstring10, ']', 0, 6);
                if (iS4 == -1 || iS4 >= strSubstring10.length() - 1) {
                    strSubstring3 = strSubstring10;
                    strD = null;
                } else {
                    int i11 = iS4 + 1;
                    if (strSubstring10.charAt(i11) == ':') {
                        strSubstring3 = strSubstring10.substring(0, i11);
                        strD = H.b.d(iS4, 2, strSubstring3, "substring(...)", strSubstring10);
                        Oe.k.d(strD, "substring(...)");
                    } else {
                        strSubstring3 = strSubstring10;
                        strD = null;
                    }
                }
            } else {
                int iS5 = Xe.o.s0(strSubstring10, ':', 0, 6);
                if (iS5 >= 0) {
                    String strSubstring14 = strSubstring10.substring(0, iS5);
                    strD = H.b.d(iS5, 1, strSubstring14, "substring(...)", strSubstring10);
                    Oe.k.d(strD, "substring(...)");
                    strSubstring3 = strSubstring14;
                } else {
                    strSubstring3 = strSubstring10;
                    strD = null;
                }
            }
            if (strD != null) {
                Xe.v.i0(strD);
            }
            if (Xe.o.I0(strSubstring3, '[') && Xe.o.n0(strSubstring3, ']')) {
                Oe.k.d(strSubstring3.substring(1, strSubstring3.length() - 1), "substring(...)");
            }
        }
        int iS6 = Xe.o.s0(str5, '?', 0, 6);
        int iS7 = Xe.o.s0(str5, '#', 0, 6);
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
        p111ha.p.e(strSubstring, false);
        if (strSubstring2 != null) {
            linkedHashMap = new LinkedHashMap();
            if (strSubstring2.length() != 0) {
                for (String str6 : Xe.o.H0(strSubstring2, new char[]{'&'})) {
                    if (Xe.o.l0(str6, '=')) {
                        int iS8 = Xe.o.s0(str6, '=', 0, 6);
                        String strSubstring15 = str6.substring(0, iS8);
                        String strD4 = H.b.d(iS8, 1, strSubstring15, "substring(...)", str6);
                        Oe.k.d(strD4, "substring(...)");
                        kVar4 = new p357ye.k(p111ha.p.e(strSubstring15, true), p111ha.p.e(strD4, true));
                    } else {
                        kVar4 = new p357ye.k(p111ha.p.e(str6, true), "");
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
        List list = (List) linkedHashMap.get("code_type");
        return Oe.k.a(list != null ? (String) p370ze.l.q0(list) : null, "wol_guide") ? new Ac.c(new A9.n(1, this.f1395a, eVar)) : Ac.b.f1508a;
    }
}
