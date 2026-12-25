package p140ja;

import Ae.l;
import Be.m;
import Be.v;
import H.b;
import Qe.k;
import Ze.n;
import Ze.u;
import com.huawei.hms.framework.common.ContainerUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import p110h4.a;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39836b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39837c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39838d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f39839e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f39840f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public LinkedHashMap f39841g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f39842h;

    /* JADX WARN: Code duplicated, block: B:31:0x00aa A[EDGE_INSN: B:31:0x00aa->B:32:0x00af BREAK  A[LOOP:0: B:19:0x006f->B:29:0x008b]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0174  */
    public o(String str) {
        l lVar;
        l lVar2;
        l lVar3;
        String strSubstring;
        String strSubstring2;
        l lVar4;
        String strD;
        String strSubstring3;
        k.e(str, "urlString");
        this.f39840f = "";
        this.f39841g = new LinkedHashMap();
        int iJ0 = n.J0(str, '#', 0, 6);
        if (iJ0 >= 0) {
            String strSubstring4 = str.substring(0, iJ0);
            String strD2 = b.d(iJ0, 1, strSubstring4, "substring(...)", str);
            k.d(strD2, "substring(...)");
            lVar = new l(strSubstring4, strD2);
        } else {
            lVar = new l(str, null);
        }
        String str2 = (String) lVar.f1686a;
        String str3 = (String) lVar.f1687b;
        this.f39842h = str3 != null ? e(str3, false) : null;
        int iJ1 = n.J0(str2, ':', 0, 6);
        if (iJ1 <= 0) {
            lVar2 = new l(null, str2);
            break;
        }
        String strSubstring5 = str2.substring(0, iJ1);
        k.d(strSubstring5, "substring(...)");
        if (strSubstring5.length() == 0 || !Character.isLetter(strSubstring5.charAt(0))) {
            lVar2 = new l(null, str2);
            break;
        }
        int i7 = 0;
        while (true) {
            if (i7 >= strSubstring5.length()) {
                String strSubstring6 = str2.substring(0, iJ1);
                k.d(strSubstring6, "substring(...)");
                String lowerCase = strSubstring6.toLowerCase(Locale.ROOT);
                String strD3 = b.d(iJ1, 1, lowerCase, "toLowerCase(...)", str2);
                k.d(strD3, "substring(...)");
                lVar2 = new l(lowerCase, strD3);
                break;
            }
            char cCharAt = strSubstring5.charAt(i7);
            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '+' && cCharAt != '-' && cCharAt != '.') {
                lVar2 = new l(null, str2);
                break;
            }
            i7++;
        }
        String str4 = (String) lVar2.f1686a;
        String str5 = (String) lVar2.f1687b;
        this.f39835a = str4;
        if (u.x0(str5, "//", false)) {
            String strSubstring7 = str5.substring(2);
            k.d(strSubstring7, "substring(...)");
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
            k.d(strSubstring8, "substring(...)");
            String strSubstring9 = strSubstring7.substring(length);
            k.d(strSubstring9, "substring(...)");
            lVar3 = new l(strSubstring8, strSubstring9);
        } else {
            lVar3 = new l(null, str5);
        }
        String strSubstring10 = (String) lVar3.f1686a;
        String str6 = (String) lVar3.f1687b;
        if (strSubstring10 != null) {
            int iJ2 = n.J0(strSubstring10, '@', 0, 6);
            if (iJ2 >= 0) {
                String strSubstring11 = strSubstring10.substring(0, iJ2);
                k.d(strSubstring11, "substring(...)");
                int iJ3 = n.J0(strSubstring11, ':', 0, 6);
                if (iJ3 >= 0) {
                    String strSubstring12 = strSubstring11.substring(0, iJ3);
                    k.d(strSubstring12, "substring(...)");
                    this.f39836b = e(strSubstring12, false);
                    String strSubstring13 = strSubstring11.substring(iJ3 + 1);
                    k.d(strSubstring13, "substring(...)");
                    this.f39837c = e(strSubstring13, false);
                } else {
                    this.f39836b = e(strSubstring11, false);
                }
                strSubstring10 = strSubstring10.substring(iJ2 + 1);
                k.d(strSubstring10, "substring(...)");
            }
            if (n.Z0(strSubstring10, '[')) {
                int iJ4 = n.J0(strSubstring10, ']', 0, 6);
                if (iJ4 == -1 || iJ4 >= strSubstring10.length() - 1) {
                    strSubstring3 = strSubstring10;
                    strD = null;
                } else {
                    int i10 = iJ4 + 1;
                    if (strSubstring10.charAt(i10) == ':') {
                        strSubstring3 = strSubstring10.substring(0, i10);
                        strD = b.d(iJ4, 2, strSubstring3, "substring(...)", strSubstring10);
                        k.d(strD, "substring(...)");
                    } else {
                        strSubstring3 = strSubstring10;
                        strD = null;
                    }
                }
            } else {
                int iJ5 = n.J0(strSubstring10, ':', 0, 6);
                if (iJ5 >= 0) {
                    String strSubstring14 = strSubstring10.substring(0, iJ5);
                    strD = b.d(iJ5, 1, strSubstring14, "substring(...)", strSubstring10);
                    k.d(strD, "substring(...)");
                    strSubstring3 = strSubstring14;
                } else {
                    strSubstring3 = strSubstring10;
                    strD = null;
                }
            }
            this.f39839e = strD != null ? u.z0(strD) : null;
            if (n.Z0(strSubstring3, '[') && n.E0(strSubstring3, ']')) {
                strSubstring3 = strSubstring3.substring(1, strSubstring3.length() - 1);
                k.d(strSubstring3, "substring(...)");
            }
            this.f39838d = strSubstring3;
        }
        int iJ6 = n.J0(str6, '?', 0, 6);
        int iJ7 = n.J0(str6, '#', 0, 6);
        if (iJ6 >= 0) {
            strSubstring = str6.substring(0, iJ6);
            k.d(strSubstring, "substring(...)");
        } else if (iJ7 >= 0) {
            strSubstring = str6.substring(0, iJ7);
            k.d(strSubstring, "substring(...)");
        } else {
            strSubstring = str6;
        }
        if (iJ6 >= 0 && iJ7 > iJ6) {
            strSubstring2 = str6.substring(iJ6 + 1, iJ7);
            k.d(strSubstring2, "substring(...)");
        } else if (iJ6 >= 0) {
            strSubstring2 = str6.substring(iJ6 + 1);
            k.d(strSubstring2, "substring(...)");
        } else {
            strSubstring2 = null;
        }
        this.f39840f = e(strSubstring, false);
        if (strSubstring2 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (strSubstring2.length() != 0) {
                for (String str7 : n.Y0(strSubstring2, new char[]{'&'})) {
                    if (n.C0(str7, '=')) {
                        int iJ8 = n.J0(str7, '=', 0, 6);
                        String strSubstring15 = str7.substring(0, iJ8);
                        String strD4 = b.d(iJ8, 1, strSubstring15, "substring(...)", str7);
                        k.d(strD4, "substring(...)");
                        lVar4 = new l(e(strSubstring15, true), e(strD4, true));
                    } else {
                        lVar4 = new l(e(str7, true), "");
                    }
                    String str8 = (String) lVar4.f1686a;
                    String str9 = (String) lVar4.f1687b;
                    Object arrayList = linkedHashMap.get(str8);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(str8, arrayList);
                    }
                    ((List) arrayList).add(str9);
                }
            }
            this.f39841g = linkedHashMap;
        }
    }

    public static void b(o oVar, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            oVar.a((String) entry.getKey(), (String) entry.getValue(), false);
        }
    }

    public static String e(String str, boolean z) {
        StringBuilder sb2 = new StringBuilder();
        int i7 = 0;
        while (i7 < str.length()) {
            char cCharAt = str.charAt(i7);
            if (cCharAt != '%') {
                if (cCharAt != '+') {
                    sb2.append(cCharAt);
                } else {
                    sb2.append(z ? ' ' : '+');
                }
                i7++;
            } else {
                ArrayList arrayList = new ArrayList();
                while (i7 < str.length() && str.charAt(i7) == '%') {
                    if (i7 + 2 < str.length()) {
                        int i10 = i7 + 1;
                        i7 += 3;
                        String strSubstring = str.substring(i10, i7);
                        k.d(strSubstring, "substring(...)");
                        Integer numY0 = u.y0(16, strSubstring);
                        int iIntValue = numY0 != null ? numY0.intValue() : -1;
                        if (iIntValue < 0 || iIntValue >= 256) {
                            arrayList.add((byte) 37);
                            i7 = i10;
                        } else {
                            arrayList.add(Byte.valueOf((byte) iIntValue));
                        }
                    } else {
                        arrayList.add((byte) 37);
                        i7++;
                    }
                }
                if (!arrayList.isEmpty()) {
                    sb2.append(u.m0(m.T0(arrayList)));
                }
            }
        }
        String string = sb2.toString();
        k.d(string, "toString(...)");
        return string;
    }

    public static String f(o oVar, String str, int i7) {
        Set setL1;
        boolean z = (i7 & 2) == 0;
        boolean z2 = (i7 & 4) == 0;
        boolean z10 = (i7 & 8) == 0;
        if (z) {
            setL1 = n.l1("!$&'()*+,;=:");
        } else if (z2) {
            setL1 = n.l1("/@");
        } else {
            setL1 = z10 ? n.l1("/?@") : v.f2606a;
        }
        StringBuilder sb2 = new StringBuilder();
        for (byte b4 : u.o0(str)) {
            int i10 = b4 & 255;
            char c10 = (char) i10;
            if (('a' > c10 || c10 >= '{') && (('A' > c10 || c10 >= '[') && !(('0' <= c10 && c10 < ':') || c10 == '-' || c10 == '_' || c10 == '.' || c10 == '~' || setL1.contains(Character.valueOf(c10))))) {
                c.n(16);
                String string = Integer.toString(i10, 16);
                k.d(string, "toString(...)");
                String upperCase = string.toUpperCase(Locale.ROOT);
                k.d(upperCase, "toUpperCase(...)");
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
        k.e(str, "key");
        k.e(str2, "value");
        String strE = e(str, false);
        String strE2 = e(str2, false);
        if (z) {
            this.f39841g.put(strE, p143je.c.P(strE2));
            return;
        }
        LinkedHashMap linkedHashMap = this.f39841g;
        Object arrayList = linkedHashMap.get(strE);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(strE, arrayList);
        }
        ((List) arrayList).add(strE2);
    }

    public final void c(Map map) {
        k.e(map, com.heytap.mcssdk.constant.b.f24504D);
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (!list.isEmpty()) {
                LinkedHashMap linkedHashMap = this.f39841g;
                Object arrayList = linkedHashMap.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(str, arrayList);
                }
                ((List) arrayList).addAll(list);
            }
        }
    }

    public final o d() {
        o oVar = new o("");
        oVar.f39835a = this.f39835a;
        oVar.f39836b = this.f39836b;
        oVar.f39837c = this.f39837c;
        oVar.f39838d = this.f39838d;
        oVar.f39839e = this.f39839e;
        oVar.f39840f = this.f39840f;
        LinkedHashMap linkedHashMap = this.f39841g;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            linkedHashMap2.put(key, m.Y0((List) entry.getValue()));
        }
        oVar.f39841g = linkedHashMap2;
        oVar.f39842h = this.f39842h;
        return oVar;
    }

    public final void g(String str, String str2) {
        k.e(str2, "value");
        a(str, str2, true);
    }

    public final String h() {
        StringBuilder sb2 = new StringBuilder();
        if (this.f39840f.length() > 0) {
            if (!n.Z0(this.f39840f, '/') && this.f39838d != null) {
                sb2.append('/');
            }
            sb2.append(f(this, this.f39840f, 10));
        }
        if (!this.f39841g.isEmpty()) {
            sb2.append("?");
            sb2.append(m.D0(this.f39841g.entrySet(), ContainerUtils.FIELD_DELIMITER, null, null, new a(4, this), 30));
        }
        String str = this.f39842h;
        if (str != null) {
            sb2.append("#");
            sb2.append(f(this, str, 6));
        }
        return sb2.toString();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        String str = this.f39835a;
        if (str != null) {
            sb2.append(str);
            sb2.append(Constants.COLON_SEPARATOR);
        }
        if (this.f39838d != null) {
            sb2.append("//");
            String str2 = this.f39836b;
            if (str2 != null) {
                sb2.append(f(this, str2, 12));
                String str3 = this.f39837c;
                if (str3 != null) {
                    sb2.append(Constants.COLON_SEPARATOR);
                    sb2.append(f(this, str3, 12));
                }
                sb2.append("@");
            }
            String str4 = this.f39838d;
            if (str4 == null || !n.C0(str4, ':')) {
                sb2.append(this.f39838d);
            } else {
                sb2.append("[");
                sb2.append(this.f39838d);
                sb2.append("]");
            }
            Integer num = this.f39839e;
            if (num != null) {
                int iIntValue = num.intValue();
                sb2.append(Constants.COLON_SEPARATOR);
                sb2.append(iIntValue);
            }
        }
        if (this.f39840f.length() > 0) {
            if (!n.Z0(this.f39840f, '/') && this.f39838d != null) {
                sb2.append('/');
            }
            sb2.append(f(this, this.f39840f, 10));
        }
        if (!this.f39841g.isEmpty()) {
            sb2.append("?");
            sb2.append(m.D0(this.f39841g.entrySet(), ContainerUtils.FIELD_DELIMITER, null, null, new a(4, this), 30));
        }
        String str5 = this.f39842h;
        if (str5 != null) {
            sb2.append("#");
            sb2.append(f(this, str5, 6));
        }
        return sb2.toString();
    }
}
