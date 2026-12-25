package p004a3;

import H.b;
import Oe.k;
import Xe.o;
import Xe.v;
import android.net.Uri;
import android.os.Bundle;
import io.sentry.o2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p179m5.a;
import p286u.AbstractC2594p;
import p357ye.A;
import p357ye.i;
import p357ye.p;
import p370ze.l;
import p370ze.m;
import p370ze.q;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Pattern f17146q = Pattern.compile("^[a-zA-Z]+[+\\w\\-.]*:");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Pattern f17147r = Pattern.compile("\\{(.+?)\\}");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f17151d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f17152e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f17153f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f17154g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f17155h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f17156i;
    public final Object j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f17157l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p f17158m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f17159n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p f17160o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f17161p;

    public u(String str, String str2, String str3) {
        List listM;
        List listI0;
        this.f17148a = str;
        this.f17149b = str2;
        this.f17150c = str3;
        ArrayList arrayList = new ArrayList();
        this.f17151d = arrayList;
        this.f17153f = a.K(new C1061s(this, 6));
        this.f17154g = a.K(new C1061s(this, 4));
        i iVar = i.f48730c;
        this.f17155h = a.J(iVar, new C1061s(this, 7));
        this.j = a.J(iVar, new C1061s(this, 1));
        this.k = a.J(iVar, new C1061s(this, 0));
        this.f17157l = a.J(iVar, new C1061s(this, 3));
        this.f17158m = a.K(new C1061s(this, 2));
        this.f17160o = a.K(new C1061s(this, 5));
        if (str != null) {
            StringBuilder sb2 = new StringBuilder("^");
            if (!f17146q.matcher(str).find()) {
                sb2.append("http[s]?://");
            }
            Matcher matcher = Pattern.compile("(\\?|\\#|$)").matcher(str);
            matcher.find();
            String strSubstring = str.substring(0, matcher.start());
            k.d(strSubstring, "substring(...)");
            a(strSubstring, arrayList, sb2);
            this.f17161p = (o.k0(sb2, o2.DEFAULT_PROPAGATION_TARGETS, false) || o.k0(sb2, "([^/]+?)", false)) ? false : true;
            sb2.append("($|(\\?(.)*)|(\\#(.)*))");
            String string = sb2.toString();
            k.d(string, "uriRegex.toString()");
            this.f17152e = v.e0(string, o2.DEFAULT_PROPAGATION_TARGETS, "\\E.*\\Q");
        }
        if (str3 == null) {
            return;
        }
        if (!Pattern.compile("^[\\s\\S]+/[\\s\\S]+$").matcher(str3).matches()) {
            throw new IllegalArgumentException(b.h("The given mimeType ", str3, " does not match to required \"type/subtype\" format").toString());
        }
        Pattern patternCompile = Pattern.compile("/");
        k.d(patternCompile, "compile(...)");
        o.E0(0);
        Matcher matcher2 = patternCompile.matcher(str3);
        if (matcher2.find()) {
            ArrayList arrayList2 = new ArrayList(10);
            int iEnd = 0;
            do {
                arrayList2.add(str3.subSequence(iEnd, matcher2.start()).toString());
                iEnd = matcher2.end();
            } while (matcher2.find());
            arrayList2.add(str3.subSequence(iEnd, str3.length()).toString());
            listM = arrayList2;
        } else {
            listM = D5.a.M(str3.toString());
        }
        if (listM.isEmpty()) {
            listI0 = s.f49141a;
        } else {
            ListIterator listIterator = listM.listIterator(listM.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    listI0 = l.I0(listM, listIterator.nextIndex() + 1);
                }
            }
            listI0 = s.f49141a;
        }
        this.f17159n = v.e0(AbstractC2594p.f("^(", (String) listI0.get(0), "|[*]+)/(", (String) listI0.get(1), "|[*]+)$"), "*|[*]", "[\\s\\S]");
    }

    public static void a(String str, ArrayList arrayList, StringBuilder sb2) {
        Matcher matcher = f17147r.matcher(str);
        int iEnd = 0;
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            k.c(strGroup, "null cannot be cast to non-null type kotlin.String");
            arrayList.add(strGroup);
            if (matcher.start() > iEnd) {
                String strSubstring = str.substring(iEnd, matcher.start());
                k.d(strSubstring, "substring(...)");
                sb2.append(Pattern.quote(strSubstring));
            }
            sb2.append("([^/]*?|)");
            iEnd = matcher.end();
        }
        if (iEnd < str.length()) {
            String strSubstring2 = str.substring(iEnd);
            k.d(strSubstring2, "substring(...)");
            sb2.append(Pattern.quote(strSubstring2));
        }
    }

    public static void e(Bundle bundle, String str, String str2, C1049f c1049f) {
        if (c1049f == null) {
            bundle.putString(str, str2);
            return;
        }
        O o5 = c1049f.f17097a;
        k.e(str, "key");
        o5.e(str, bundle, o5.d(str2));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, ye.h] */
    public final ArrayList b() {
        Collection collectionValues = ((Map) this.f17155h.getValue()).values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            q.b0(((r) it.next()).f17141b, arrayList);
        }
        return l.C0((List) this.k.getValue(), l.C0(arrayList, this.f17151d));
    }

    public final boolean c(Matcher matcher, Bundle bundle, Map map) {
        ArrayList arrayList = this.f17151d;
        ArrayList arrayList2 = new ArrayList(m.Y(arrayList, 10));
        int i10 = 0;
        for (Object obj : arrayList) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            String str = (String) obj;
            String strDecode = Uri.decode(matcher.group(i11));
            C1049f c1049f = (C1049f) map.get(str);
            try {
                k.d(strDecode, "value");
                e(bundle, str, strDecode, c1049f);
                arrayList2.add(A.f48718a);
                i10 = i11;
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, ye.h] */
    public final boolean d(Uri uri, Bundle bundle, Map map) {
        Object objValueOf;
        boolean z;
        Object obj;
        String query;
        for (Map.Entry entry : ((Map) this.f17155h.getValue()).entrySet()) {
            String str = (String) entry.getKey();
            r rVar = (r) entry.getValue();
            List<String> queryParameters = uri.getQueryParameters(str);
            if (this.f17156i && (query = uri.getQuery()) != null && !query.equals(uri.toString())) {
                queryParameters = D5.a.M(query);
            }
            k.d(queryParameters, "inputParams");
            Object obj2 = A.f48718a;
            int i10 = 0;
            Bundle bundleJ = a.j(new p357ye.k[0]);
            for (String str2 : rVar.f17141b) {
                C1049f c1049f = (C1049f) map.get(str2);
                O o5 = c1049f != null ? c1049f.f17097a : null;
                if ((o5 instanceof H) && !c1049f.f17099c) {
                    switch (((H) o5).f17052r) {
                        case 0:
                            obj = new boolean[0];
                            break;
                        case 1:
                        case 3:
                        case 5:
                        case 7:
                        default:
                            obj = s.f49141a;
                            break;
                        case 2:
                            obj = new float[0];
                            break;
                        case 4:
                            obj = new int[0];
                            break;
                        case 6:
                            obj = new long[0];
                            break;
                        case 8:
                            obj = new String[0];
                            break;
                    }
                    o5.e(str2, bundleJ, obj);
                }
            }
            for (String str3 : queryParameters) {
                String str4 = rVar.f17140a;
                Matcher matcher = str4 != null ? Pattern.compile(str4, 32).matcher(str3) : null;
                if (matcher == null || !matcher.matches()) {
                    return i10;
                }
                ArrayList arrayList = rVar.f17141b;
                ArrayList arrayList2 = new ArrayList(m.Y(arrayList, 10));
                int i11 = i10;
                for (Object obj3 : arrayList) {
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    String str5 = (String) obj3;
                    String strGroup = matcher.group(i12);
                    if (strGroup == null) {
                        strGroup = "";
                    }
                    int i13 = i10;
                    C1049f c1049f2 = (C1049f) map.get(str5);
                    try {
                        if (bundleJ.containsKey(str5)) {
                            if (bundleJ.containsKey(str5)) {
                                if (c1049f2 != null) {
                                    O o10 = c1049f2.f17097a;
                                    Object objA = o10.a(bundleJ, str5);
                                    if (!bundleJ.containsKey(str5)) {
                                        throw new IllegalArgumentException("There is no previous value in this bundle.");
                                    }
                                    o10.e(str5, bundleJ, o10.c(objA, strGroup));
                                    objValueOf = obj2;
                                }
                                z = i13;
                            } else {
                                z = 1;
                            }
                            try {
                                objValueOf = Boolean.valueOf(z);
                            } catch (IllegalArgumentException unused) {
                                objValueOf = obj2;
                            }
                        } else {
                            e(bundleJ, str5, strGroup, c1049f2);
                            objValueOf = obj2;
                        }
                    } catch (IllegalArgumentException unused2) {
                    }
                    arrayList2.add(objValueOf);
                    i11 = i12;
                    i10 = i13;
                }
            }
            bundle.putAll(bundleJ);
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof u)) {
            u uVar = (u) obj;
            if (k.a(this.f17148a, uVar.f17148a) && k.a(this.f17149b, uVar.f17149b) && k.a(this.f17150c, uVar.f17150c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f17148a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f17149b;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f17150c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }
}
