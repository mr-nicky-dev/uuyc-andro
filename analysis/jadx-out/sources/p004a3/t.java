package p004a3;

import Ae.C;
import Ae.j;
import Ae.l;
import Ae.q;
import Be.m;
import Be.r;
import E.e;
import H.b;
import Qe.k;
import U3.f;
import Ze.n;
import Ze.u;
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
import p143je.c;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Pattern f17638q = Pattern.compile("^[a-zA-Z]+[+\\w\\-.]*:");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Pattern f17639r = Pattern.compile("\\{(.+?)\\}");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17642c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f17643d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f17644e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f17645f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f17646g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f17647h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f17648i;
    public final Object j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f17649l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final q f17650m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f17651n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f17652o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f17653p;

    public t(String str, String str2, String str3) {
        List listM;
        List listR0;
        this.f17640a = str;
        this.f17641b = str2;
        this.f17642c = str3;
        ArrayList arrayList = new ArrayList();
        this.f17643d = arrayList;
        this.f17645f = f.J(new r(this, 6));
        this.f17646g = f.J(new r(this, 4));
        j jVar = j.f1684c;
        this.f17647h = f.I(jVar, new r(this, 7));
        this.j = f.I(jVar, new r(this, 1));
        this.k = f.I(jVar, new r(this, 0));
        this.f17649l = f.I(jVar, new r(this, 3));
        this.f17650m = f.J(new r(this, 2));
        this.f17652o = f.J(new r(this, 5));
        if (str != null) {
            StringBuilder sb2 = new StringBuilder("^");
            if (!f17638q.matcher(str).find()) {
                sb2.append("http[s]?://");
            }
            Matcher matcher = Pattern.compile("(\\?|\\#|$)").matcher(str);
            matcher.find();
            String strSubstring = str.substring(0, matcher.start());
            k.d(strSubstring, "substring(...)");
            a(strSubstring, arrayList, sb2);
            this.f17653p = (n.B0(sb2, o2.DEFAULT_PROPAGATION_TARGETS, false) || n.B0(sb2, "([^/]+?)", false)) ? false : true;
            sb2.append("($|(\\?(.)*)|(\\#(.)*))");
            String string = sb2.toString();
            k.d(string, "uriRegex.toString()");
            this.f17644e = u.v0(string, o2.DEFAULT_PROPAGATION_TARGETS, "\\E.*\\Q");
        }
        if (str3 == null) {
            return;
        }
        if (!Pattern.compile("^[\\s\\S]+/[\\s\\S]+$").matcher(str3).matches()) {
            throw new IllegalArgumentException(b.h("The given mimeType ", str3, " does not match to required \"type/subtype\" format").toString());
        }
        Pattern patternCompile = Pattern.compile("/");
        k.d(patternCompile, "compile(...)");
        n.V0(0);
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
            listM = c.M(str3.toString());
        }
        if (listM.isEmpty()) {
            listR0 = Be.t.f2604a;
        } else {
            ListIterator listIterator = listM.listIterator(listM.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    listR0 = m.R0(listM, listIterator.nextIndex() + 1);
                }
            }
            listR0 = Be.t.f2604a;
        }
        this.f17651n = u.v0(AbstractC2552p.f("^(", (String) listR0.get(0), "|[*]+)/(", (String) listR0.get(1), "|[*]+)$"), "*|[*]", "[\\s\\S]");
    }

    public static void a(String str, ArrayList arrayList, StringBuilder sb2) {
        Matcher matcher = f17639r.matcher(str);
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

    public static void e(Bundle bundle, String str, String str2, C1066f c1066f) {
        if (c1066f == null) {
            bundle.putString(str, str2);
            return;
        }
        N n4 = c1066f.f17594a;
        k.e(str, "key");
        n4.e(str, bundle, n4.d(str2));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [Ae.i, java.lang.Object] */
    public final ArrayList b() {
        Collection collectionValues = ((Map) this.f17647h.getValue()).values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            r.k0(((C1077q) it.next()).f17633b, arrayList);
        }
        return m.L0((List) this.k.getValue(), m.L0(arrayList, this.f17643d));
    }

    public final boolean c(Matcher matcher, Bundle bundle, Map map) {
        ArrayList arrayList = this.f17643d;
        ArrayList arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
        int i7 = 0;
        for (Object obj : arrayList) {
            int i10 = i7 + 1;
            if (i7 < 0) {
                c.Z();
                throw null;
            }
            String str = (String) obj;
            String strDecode = Uri.decode(matcher.group(i10));
            C1066f c1066f = (C1066f) map.get(str);
            try {
                k.d(strDecode, "value");
                e(bundle, str, strDecode, c1066f);
                arrayList2.add(C.f1672a);
                i7 = i10;
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [Ae.i, java.lang.Object] */
    public final boolean d(Uri uri, Bundle bundle, Map map) {
        Object objValueOf;
        boolean z;
        Object obj;
        String query;
        for (Map.Entry entry : ((Map) this.f17647h.getValue()).entrySet()) {
            String str = (String) entry.getKey();
            C1077q c1077q = (C1077q) entry.getValue();
            List<String> queryParameters = uri.getQueryParameters(str);
            if (this.f17648i && (query = uri.getQuery()) != null && !query.equals(uri.toString())) {
                queryParameters = c.M(query);
            }
            k.d(queryParameters, "inputParams");
            Object obj2 = C.f1672a;
            int i7 = 0;
            Bundle bundleO = e.o(new l[0]);
            for (String str2 : c1077q.f17633b) {
                C1066f c1066f = (C1066f) map.get(str2);
                N n4 = c1066f != null ? c1066f.f17594a : null;
                if ((n4 instanceof G) && !c1066f.f17596c) {
                    switch (((G) n4).f17549r) {
                        case 0:
                            obj = new boolean[0];
                            break;
                        case 1:
                        case 3:
                        case 5:
                        case 7:
                        default:
                            obj = Be.t.f2604a;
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
                    n4.e(str2, bundleO, obj);
                }
            }
            for (String str3 : queryParameters) {
                String str4 = c1077q.f17632a;
                Matcher matcher = str4 != null ? Pattern.compile(str4, 32).matcher(str3) : null;
                if (matcher == null || !matcher.matches()) {
                    return i7;
                }
                ArrayList arrayList = c1077q.f17633b;
                ArrayList arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
                int i10 = i7;
                for (Object obj3 : arrayList) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        c.Z();
                        throw null;
                    }
                    String str5 = (String) obj3;
                    String strGroup = matcher.group(i11);
                    if (strGroup == null) {
                        strGroup = "";
                    }
                    int i12 = i7;
                    C1066f c1066f2 = (C1066f) map.get(str5);
                    try {
                        if (bundleO.containsKey(str5)) {
                            if (bundleO.containsKey(str5)) {
                                if (c1066f2 != null) {
                                    N n10 = c1066f2.f17594a;
                                    Object objA = n10.a(bundleO, str5);
                                    if (!bundleO.containsKey(str5)) {
                                        throw new IllegalArgumentException("There is no previous value in this bundle.");
                                    }
                                    n10.e(str5, bundleO, n10.c(objA, strGroup));
                                    objValueOf = obj2;
                                }
                                z = i12;
                            } else {
                                z = 1;
                            }
                            try {
                                objValueOf = Boolean.valueOf(z);
                            } catch (IllegalArgumentException unused) {
                                objValueOf = obj2;
                            }
                        } else {
                            e(bundleO, str5, strGroup, c1066f2);
                            objValueOf = obj2;
                        }
                    } catch (IllegalArgumentException unused2) {
                    }
                    arrayList2.add(objValueOf);
                    i10 = i11;
                    i7 = i12;
                }
            }
            bundle.putAll(bundleO);
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof t)) {
            t tVar = (t) obj;
            if (k.a(this.f17640a, tVar.f17640a) && k.a(this.f17641b, tVar.f17641b) && k.a(this.f17642c, tVar.f17642c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f17640a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f17641b;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f17642c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }
}
