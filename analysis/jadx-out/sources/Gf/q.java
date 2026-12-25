package Gf;

import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q {
    public static final char[] j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6751c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6752d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6753e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f6754f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6755g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f6756h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f6757i;

    public q(String str, String str2, String str3, String str4, int i10, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        Oe.k.e(str, "scheme");
        Oe.k.e(str4, "host");
        this.f6749a = str;
        this.f6750b = str2;
        this.f6751c = str3;
        this.f6752d = str4;
        this.f6753e = i10;
        this.f6754f = arrayList2;
        this.f6755g = str5;
        this.f6756h = str6;
        this.f6757i = str.equals("https");
    }

    public final String a() {
        if (this.f6751c.length() == 0) {
            return "";
        }
        int length = this.f6749a.length() + 3;
        String str = this.f6756h;
        String strSubstring = str.substring(Xe.o.s0(str, ':', length, 4) + 1, Xe.o.s0(str, '@', 0, 6));
        Oe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final String b() {
        int length = this.f6749a.length() + 3;
        String str = this.f6756h;
        int iS0 = Xe.o.s0(str, '/', length, 4);
        String strSubstring = str.substring(iS0, Hf.b.f(iS0, str.length(), str, "?#"));
        Oe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final ArrayList c() {
        int length = this.f6749a.length() + 3;
        String str = this.f6756h;
        int iS0 = Xe.o.s0(str, '/', length, 4);
        int iF = Hf.b.f(iS0, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iS0 < iF) {
            int i10 = iS0 + 1;
            int iG = Hf.b.g(str, i10, iF, '/');
            String strSubstring = str.substring(i10, iG);
            Oe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            arrayList.add(strSubstring);
            iS0 = iG;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f6754f == null) {
            return null;
        }
        String str = this.f6756h;
        int iS0 = Xe.o.s0(str, '?', 0, 6) + 1;
        String strSubstring = str.substring(iS0, Hf.b.g(str, iS0, str.length(), '#'));
        Oe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final String e() {
        if (this.f6750b.length() == 0) {
            return "";
        }
        int length = this.f6749a.length() + 3;
        String str = this.f6756h;
        String strSubstring = str.substring(length, Hf.b.f(length, str.length(), str, ":@"));
        Oe.k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof q) && Oe.k.a(((q) obj).f6756h, this.f6756h);
    }

    public final p f() {
        int i10;
        p pVar = new p(0);
        ArrayList arrayList = (ArrayList) pVar.f6747h;
        String str = this.f6749a;
        pVar.f6741b = str;
        pVar.f6743d = e();
        pVar.f6744e = a();
        pVar.f6745f = this.f6752d;
        Oe.k.e(str, "scheme");
        if (str.equals("http")) {
            i10 = 80;
        } else {
            i10 = str.equals("https") ? 443 : -1;
        }
        int i11 = this.f6753e;
        pVar.f6742c = i11 != i10 ? i11 : -1;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        String strSubstring = null;
        pVar.f6748i = strD != null ? C0502b.f(C0502b.b(strD, 0, 0, 211, " \"'<>#")) : null;
        if (this.f6755g != null) {
            String str2 = this.f6756h;
            strSubstring = str2.substring(Xe.o.s0(str2, '#', 0, 6) + 1);
            Oe.k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
        }
        pVar.f6746g = strSubstring;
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
        Oe.k.b(pVar);
        pVar.f6743d = C0502b.b("", 0, 0, 251, " \"':;<=>@[]^`{}|/\\?#");
        pVar.f6744e = C0502b.b("", 0, 0, 251, " \"':;<=>@[]^`{}|/\\?#");
        return pVar.a().f6756h;
    }

    public final URI h() {
        String strReplaceAll;
        p pVarF = f();
        ArrayList arrayList = (ArrayList) pVarF.f6747h;
        String str = (String) pVarF.f6745f;
        if (str != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            Oe.k.d(patternCompile, "compile(...)");
            strReplaceAll = patternCompile.matcher(str).replaceAll("");
            Oe.k.d(strReplaceAll, "replaceAll(...)");
        } else {
            strReplaceAll = null;
        }
        pVarF.f6745f = strReplaceAll;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.set(i10, C0502b.b((String) arrayList.get(i10), 0, 0, 227, "[]"));
        }
        ArrayList arrayList2 = (ArrayList) pVarF.f6748i;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i11 = 0; i11 < size2; i11++) {
                String str2 = (String) arrayList2.get(i11);
                arrayList2.set(i11, str2 != null ? C0502b.b(str2, 0, 0, 195, "\\^`{|}") : null);
            }
        }
        String str3 = (String) pVarF.f6746g;
        pVarF.f6746g = str3 != null ? C0502b.b(str3, 0, 0, 163, " \"#<>\\^`{|}") : null;
        String string = pVarF.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e5) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                Oe.k.d(patternCompile2, "compile(...)");
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                Oe.k.d(strReplaceAll2, "replaceAll(...)");
                URI uriCreate = URI.create(strReplaceAll2);
                Oe.k.d(uriCreate, "{\n      // Unlikely edge…Unexpected!\n      }\n    }");
                return uriCreate;
            } catch (Exception unused) {
                throw new RuntimeException(e5);
            }
        }
    }

    public final int hashCode() {
        return this.f6756h.hashCode();
    }

    public final String toString() {
        return this.f6756h;
    }
}
