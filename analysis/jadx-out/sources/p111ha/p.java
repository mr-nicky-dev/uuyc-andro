package p111ha;

import D5.a;
import H.b;
import Xe.o;
import Xe.v;
import com.huawei.hms.framework.common.ContainerUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import p357ye.k;
import p370ze.l;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f37014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f37015b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f37016c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f37017d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f37018e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f37019f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public LinkedHashMap f37020g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f37021h;

    /* JADX WARN: Code duplicated, block: B:31:0x00aa A[EDGE_INSN: B:31:0x00aa->B:32:0x00af BREAK  A[LOOP:0: B:19:0x006f->B:29:0x008b]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0174  */
    public p(String str) {
        k kVar;
        k kVar2;
        k kVar3;
        String strSubstring;
        String strSubstring2;
        k kVar4;
        String strD;
        String strSubstring3;
        Oe.k.e(str, "urlString");
        this.f37019f = "";
        this.f37020g = new LinkedHashMap();
        int iS0 = o.s0(str, '#', 0, 6);
        if (iS0 >= 0) {
            String strSubstring4 = str.substring(0, iS0);
            String strD2 = b.d(iS0, 1, strSubstring4, "substring(...)", str);
            Oe.k.d(strD2, "substring(...)");
            kVar = new k(strSubstring4, strD2);
        } else {
            kVar = new k(str, null);
        }
        String str2 = (String) kVar.f48732a;
        String str3 = (String) kVar.f48733b;
        this.f37021h = str3 != null ? e(str3, false) : null;
        int iS1 = o.s0(str2, ':', 0, 6);
        if (iS1 <= 0) {
            kVar2 = new k(null, str2);
            break;
        }
        String strSubstring5 = str2.substring(0, iS1);
        Oe.k.d(strSubstring5, "substring(...)");
        if (strSubstring5.length() == 0 || !Character.isLetter(strSubstring5.charAt(0))) {
            kVar2 = new k(null, str2);
            break;
        }
        int i10 = 0;
        while (true) {
            if (i10 >= strSubstring5.length()) {
                String strSubstring6 = str2.substring(0, iS1);
                Oe.k.d(strSubstring6, "substring(...)");
                String lowerCase = strSubstring6.toLowerCase(Locale.ROOT);
                String strD3 = b.d(iS1, 1, lowerCase, "toLowerCase(...)", str2);
                Oe.k.d(strD3, "substring(...)");
                kVar2 = new k(lowerCase, strD3);
                break;
            }
            char cCharAt = strSubstring5.charAt(i10);
            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '+' && cCharAt != '-' && cCharAt != '.') {
                kVar2 = new k(null, str2);
                break;
            }
            i10++;
        }
        String str4 = (String) kVar2.f48732a;
        String str5 = (String) kVar2.f48733b;
        this.f37014a = str4;
        if (v.g0(str5, "//", false)) {
            String strSubstring7 = str5.substring(2);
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
                } else {
                    length++;
                }
            }
            String strSubstring8 = strSubstring7.substring(0, length);
            Oe.k.d(strSubstring8, "substring(...)");
            String strSubstring9 = strSubstring7.substring(length);
            Oe.k.d(strSubstring9, "substring(...)");
            kVar3 = new k(strSubstring8, strSubstring9);
        } else {
            kVar3 = new k(null, str5);
        }
        String strSubstring10 = (String) kVar3.f48732a;
        String str6 = (String) kVar3.f48733b;
        if (strSubstring10 != null) {
            int iS2 = o.s0(strSubstring10, '@', 0, 6);
            if (iS2 >= 0) {
                String strSubstring11 = strSubstring10.substring(0, iS2);
                Oe.k.d(strSubstring11, "substring(...)");
                int iS3 = o.s0(strSubstring11, ':', 0, 6);
                if (iS3 >= 0) {
                    String strSubstring12 = strSubstring11.substring(0, iS3);
                    Oe.k.d(strSubstring12, "substring(...)");
                    this.f37015b = e(strSubstring12, false);
                    String strSubstring13 = strSubstring11.substring(iS3 + 1);
                    Oe.k.d(strSubstring13, "substring(...)");
                    this.f37016c = e(strSubstring13, false);
                } else {
                    this.f37015b = e(strSubstring11, false);
                }
                strSubstring10 = strSubstring10.substring(iS2 + 1);
                Oe.k.d(strSubstring10, "substring(...)");
            }
            if (o.I0(strSubstring10, '[')) {
                int iS4 = o.s0(strSubstring10, ']', 0, 6);
                if (iS4 == -1 || iS4 >= strSubstring10.length() - 1) {
                    strSubstring3 = strSubstring10;
                    strD = null;
                } else {
                    int i11 = iS4 + 1;
                    if (strSubstring10.charAt(i11) == ':') {
                        strSubstring3 = strSubstring10.substring(0, i11);
                        strD = b.d(iS4, 2, strSubstring3, "substring(...)", strSubstring10);
                        Oe.k.d(strD, "substring(...)");
                    } else {
                        strSubstring3 = strSubstring10;
                        strD = null;
                    }
                }
            } else {
                int iS5 = o.s0(strSubstring10, ':', 0, 6);
                if (iS5 >= 0) {
                    String strSubstring14 = strSubstring10.substring(0, iS5);
                    strD = b.d(iS5, 1, strSubstring14, "substring(...)", strSubstring10);
                    Oe.k.d(strD, "substring(...)");
                    strSubstring3 = strSubstring14;
                } else {
                    strSubstring3 = strSubstring10;
                    strD = null;
                }
            }
            this.f37018e = strD != null ? v.i0(strD) : null;
            if (o.I0(strSubstring3, '[') && o.n0(strSubstring3, ']')) {
                strSubstring3 = strSubstring3.substring(1, strSubstring3.length() - 1);
                Oe.k.d(strSubstring3, "substring(...)");
            }
            this.f37017d = strSubstring3;
        }
        int iS6 = o.s0(str6, '?', 0, 6);
        int iS7 = o.s0(str6, '#', 0, 6);
        if (iS6 >= 0) {
            strSubstring = str6.substring(0, iS6);
            Oe.k.d(strSubstring, "substring(...)");
        } else if (iS7 >= 0) {
            strSubstring = str6.substring(0, iS7);
            Oe.k.d(strSubstring, "substring(...)");
        } else {
            strSubstring = str6;
        }
        if (iS6 >= 0 && iS7 > iS6) {
            strSubstring2 = str6.substring(iS6 + 1, iS7);
            Oe.k.d(strSubstring2, "substring(...)");
        } else if (iS6 >= 0) {
            strSubstring2 = str6.substring(iS6 + 1);
            Oe.k.d(strSubstring2, "substring(...)");
        } else {
            strSubstring2 = null;
        }
        this.f37019f = e(strSubstring, false);
        if (strSubstring2 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (strSubstring2.length() != 0) {
                for (String str7 : o.H0(strSubstring2, new char[]{'&'})) {
                    if (o.l0(str7, '=')) {
                        int iS8 = o.s0(str7, '=', 0, 6);
                        String strSubstring15 = str7.substring(0, iS8);
                        String strD4 = b.d(iS8, 1, strSubstring15, "substring(...)", str7);
                        Oe.k.d(strD4, "substring(...)");
                        kVar4 = new k(e(strSubstring15, true), e(strD4, true));
                    } else {
                        kVar4 = new k(e(str7, true), "");
                    }
                    String str8 = (String) kVar4.f48732a;
                    String str9 = (String) kVar4.f48733b;
                    Object arrayList = linkedHashMap.get(str8);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(str8, arrayList);
                    }
                    ((List) arrayList).add(str9);
                }
            }
            this.f37020g = linkedHashMap;
        }
    }

    public static void b(p pVar, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            pVar.a((String) entry.getKey(), (String) entry.getValue(), false);
        }
    }

    public static String e(String str, boolean z) {
        StringBuilder sb2 = new StringBuilder();
        int i10 = 0;
        while (i10 < str.length()) {
            char cCharAt = str.charAt(i10);
            if (cCharAt != '%') {
                if (cCharAt != '+') {
                    sb2.append(cCharAt);
                } else {
                    sb2.append(z ? ' ' : '+');
                }
                i10++;
            } else {
                ArrayList arrayList = new ArrayList();
                while (i10 < str.length() && str.charAt(i10) == '%') {
                    if (i10 + 2 < str.length()) {
                        int i11 = i10 + 1;
                        i10 += 3;
                        String strSubstring = str.substring(i11, i10);
                        Oe.k.d(strSubstring, "substring(...)");
                        Integer numH0 = v.h0(16, strSubstring);
                        int iIntValue = numH0 != null ? numH0.intValue() : -1;
                        if (iIntValue < 0 || iIntValue >= 256) {
                            arrayList.add((byte) 37);
                            i10 = i11;
                        } else {
                            arrayList.add(Byte.valueOf((byte) iIntValue));
                        }
                    } else {
                        arrayList.add((byte) 37);
                        i10++;
                    }
                }
                if (!arrayList.isEmpty()) {
                    sb2.append(v.V(l.K0(arrayList)));
                }
            }
        }
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }

    public static String f(p pVar, String str, int i10) {
        Set setU0;
        boolean z = (i10 & 2) == 0;
        boolean z2 = (i10 & 4) == 0;
        boolean z10 = (i10 & 8) == 0;
        if (z) {
            setU0 = o.U0("!$&'()*+,;=:");
        } else if (z2) {
            setU0 = o.U0("/@");
        } else {
            setU0 = z10 ? o.U0("/?@") : u.f49143a;
        }
        StringBuilder sb2 = new StringBuilder();
        for (byte b4 : v.X(str)) {
            int i11 = b4 & 255;
            char c10 = (char) i11;
            if (('a' > c10 || c10 >= '{') && (('A' > c10 || c10 >= '[') && !(('0' <= c10 && c10 < ':') || c10 == '-' || c10 == '_' || c10 == '.' || c10 == '~' || setU0.contains(Character.valueOf(c10))))) {
                p179m5.b.m(16);
                String string = Integer.toString(i11, 16);
                Oe.k.d(string, "toString(...)");
                String upperCase = string.toUpperCase(Locale.ROOT);
                Oe.k.d(upperCase, "toUpperCase(...)");
                sb2.append("%");
                if (upperCase.length() == 1) {
                    sb2.append("0");
                }
                sb2.append(upperCase);
            } else {
                sb2.append(c10);
            }
        }
        return sb2.toString();
    }

    public final void a(String str, String str2, boolean z) {
        Oe.k.e(str, "key");
        Oe.k.e(str2, "value");
        String strE = e(str, false);
        String strE2 = e(str2, false);
        if (z) {
            this.f37020g.put(strE, a.P(strE2));
            return;
        }
        LinkedHashMap linkedHashMap = this.f37020g;
        Object arrayList = linkedHashMap.get(strE);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(strE, arrayList);
        }
        ((List) arrayList).add(strE2);
    }

    public final void c(Map map) {
        Oe.k.e(map, com.heytap.mcssdk.constant.b.f25271D);
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (!list.isEmpty()) {
                LinkedHashMap linkedHashMap = this.f37020g;
                Object arrayList = linkedHashMap.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(str, arrayList);
                }
                ((List) arrayList).addAll(list);
            }
        }
    }

    public final p d() {
        p pVar = new p("");
        pVar.f37014a = this.f37014a;
        pVar.f37015b = this.f37015b;
        pVar.f37016c = this.f37016c;
        pVar.f37017d = this.f37017d;
        pVar.f37018e = this.f37018e;
        pVar.f37019f = this.f37019f;
        LinkedHashMap linkedHashMap = this.f37020g;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            linkedHashMap2.put(key, l.P0((List) entry.getValue()));
        }
        pVar.f37020g = linkedHashMap2;
        pVar.f37021h = this.f37021h;
        return pVar;
    }

    public final void g(String str, String str2) {
        Oe.k.e(str2, "value");
        a(str, str2, true);
    }

    public final String h() {
        StringBuilder sb2 = new StringBuilder();
        if (this.f37019f.length() > 0) {
            if (!o.I0(this.f37019f, '/') && this.f37017d != null) {
                sb2.append('/');
            }
            sb2.append(f(this, this.f37019f, 10));
        }
        if (!this.f37020g.isEmpty()) {
            sb2.append("?");
            sb2.append(l.u0(this.f37020g.entrySet(), ContainerUtils.FIELD_DELIMITER, null, null, new X7.a(29, this), 30));
        }
        String str = this.f37021h;
        if (str != null) {
            sb2.append("#");
            sb2.append(f(this, str, 6));
        }
        return sb2.toString();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        String str = this.f37014a;
        if (str != null) {
            sb2.append(str);
            sb2.append(Constants.COLON_SEPARATOR);
        }
        if (this.f37017d != null) {
            sb2.append("//");
            String str2 = this.f37015b;
            if (str2 != null) {
                sb2.append(f(this, str2, 12));
                String str3 = this.f37016c;
                if (str3 != null) {
                    sb2.append(Constants.COLON_SEPARATOR);
                    sb2.append(f(this, str3, 12));
                }
                sb2.append("@");
            }
            String str4 = this.f37017d;
            if (str4 == null || !o.l0(str4, ':')) {
                sb2.append(this.f37017d);
            } else {
                sb2.append("[");
                sb2.append(this.f37017d);
                sb2.append("]");
            }
            Integer num = this.f37018e;
            if (num != null) {
                int iIntValue = num.intValue();
                sb2.append(Constants.COLON_SEPARATOR);
                sb2.append(iIntValue);
            }
        }
        if (this.f37019f.length() > 0) {
            if (!o.I0(this.f37019f, '/') && this.f37017d != null) {
                sb2.append('/');
            }
            sb2.append(f(this, this.f37019f, 10));
        }
        if (!this.f37020g.isEmpty()) {
            sb2.append("?");
            sb2.append(l.u0(this.f37020g.entrySet(), ContainerUtils.FIELD_DELIMITER, null, null, new X7.a(29, this), 30));
        }
        String str5 = this.f37021h;
        if (str5 != null) {
            sb2.append("#");
            sb2.append(f(this, str5, 6));
        }
        return sb2.toString();
    }
}
