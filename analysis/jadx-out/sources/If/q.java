package If;

import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q {
    public static final char[] j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f8000d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8001e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f8002f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f8003g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f8004h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f8005i;

    public q(String str, String str2, String str3, String str4, int i7, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        Qe.k.e(str, "scheme");
        Qe.k.e(str4, "host");
        this.f7997a = str;
        this.f7998b = str2;
        this.f7999c = str3;
        this.f8000d = str4;
        this.f8001e = i7;
        this.f8002f = arrayList2;
        this.f8003g = str5;
        this.f8004h = str6;
        this.f8005i = str.equals("https");
    }

    public final String a() {
        if (this.f7999c.length() == 0) {
            return "";
        }
        int length = this.f7997a.length() + 3;
        String str = this.f8004h;
        String strSubstring = str.substring(Ze.n.J0(str, ':', length, 4) + 1, Ze.n.J0(str, '@', 0, 6));
        Qe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final String b() {
        int length = this.f7997a.length() + 3;
        String str = this.f8004h;
        int iJ0 = Ze.n.J0(str, '/', length, 4);
        String strSubstring = str.substring(iJ0, Jf.b.f(iJ0, str.length(), str, "?#"));
        Qe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final ArrayList c() {
        int length = this.f7997a.length() + 3;
        String str = this.f8004h;
        int iJ0 = Ze.n.J0(str, '/', length, 4);
        int iF = Jf.b.f(iJ0, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iJ0 < iF) {
            int i7 = iJ0 + 1;
            int iG = Jf.b.g(str, i7, iF, '/');
            String strSubstring = str.substring(i7, iG);
            Qe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            arrayList.add(strSubstring);
            iJ0 = iG;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f8002f == null) {
            return null;
        }
        String str = this.f8004h;
        int iJ0 = Ze.n.J0(str, '?', 0, 6) + 1;
        String strSubstring = str.substring(iJ0, Jf.b.g(str, iJ0, str.length(), '#'));
        Qe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final String e() {
        if (this.f7998b.length() == 0) {
            return "";
        }
        int length = this.f7997a.length() + 3;
        String str = this.f8004h;
        String strSubstring = str.substring(length, Jf.b.f(length, str.length(), str, ":@"));
        Qe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof q) && Qe.k.a(((q) obj).f8004h, this.f8004h);
    }

    public final p f() {
        int i7;
        p pVar = new p(0);
        ArrayList arrayList = (ArrayList) pVar.f7995h;
        String str = this.f7997a;
        pVar.f7989b = str;
        pVar.f7991d = e();
        pVar.f7992e = a();
        pVar.f7993f = this.f8000d;
        Qe.k.e(str, "scheme");
        if (str.equals("http")) {
            i7 = 80;
        } else {
            i7 = str.equals("https") ? 443 : -1;
        }
        int i10 = this.f8001e;
        pVar.f7990c = i10 != i7 ? i10 : -1;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        String strSubstring = null;
        pVar.f7996i = strD != null ? C0544b.f(C0544b.b(strD, 0, 0, 211, " \"'<>#")) : null;
        if (this.f8003g != null) {
            String str2 = this.f8004h;
            strSubstring = str2.substring(Ze.n.J0(str2, '#', 0, 6) + 1);
            Qe.k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
        }
        pVar.f7994g = strSubstring;
        return pVar;
    }

    public final String g() {
        p pVar;
        try {
            pVar = new p(0);
            pVar.g(this, "/...");
        } catch (IllegalArgumentException unused) {
            pVar = null;
        }
        Qe.k.b(pVar);
        pVar.f7991d = C0544b.b("", 0, 0, 251, " \"':;<=>@[]^`{}|/\\?#");
        pVar.f7992e = C0544b.b("", 0, 0, 251, " \"':;<=>@[]^`{}|/\\?#");
        return pVar.a().f8004h;
    }

    public final URI h() {
        String strReplaceAll;
        p pVarF = f();
        ArrayList arrayList = (ArrayList) pVarF.f7995h;
        String str = (String) pVarF.f7993f;
        if (str != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            Qe.k.d(patternCompile, "compile(...)");
            strReplaceAll = patternCompile.matcher(str).replaceAll("");
            Qe.k.d(strReplaceAll, "replaceAll(...)");
        } else {
            strReplaceAll = null;
        }
        pVarF.f7993f = strReplaceAll;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            arrayList.set(i7, C0544b.b((String) arrayList.get(i7), 0, 0, 227, "[]"));
        }
        ArrayList arrayList2 = (ArrayList) pVarF.f7996i;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i10 = 0; i10 < size2; i10++) {
                String str2 = (String) arrayList2.get(i10);
                arrayList2.set(i10, str2 != null ? C0544b.b(str2, 0, 0, 195, "\\^`{|}") : null);
            }
        }
        String str3 = (String) pVarF.f7994g;
        pVarF.f7994g = str3 != null ? C0544b.b(str3, 0, 0, 163, " \"#<>\\^`{|}") : null;
        String string = pVarF.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e5) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                Qe.k.d(patternCompile2, "compile(...)");
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                Qe.k.d(strReplaceAll2, "replaceAll(...)");
                URI uriCreate = URI.create(strReplaceAll2);
                Qe.k.d(uriCreate, "{\n      // Unlikely edge…Unexpected!\n      }\n    }");
                return uriCreate;
            } catch (Exception unused) {
                throw new RuntimeException(e5);
            }
        }
    }

    public final int hashCode() {
        return this.f8004h.hashCode();
    }

    public final String toString() {
        return this.f8004h;
    }
}
