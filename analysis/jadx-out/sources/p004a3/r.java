package p004a3;

import Be.m;
import Pe.a;
import Qe.k;
import Qe.l;
import Ze.u;
import android.net.Uri;
import io.sentry.o2;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t f17635c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(t tVar, int i7) {
        super(0);
        this.f17634b = i7;
        this.f17635c = tVar;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        List list;
        switch (this.f17634b) {
            case 0:
                Ae.l lVar = (Ae.l) this.f17635c.j.getValue();
                return (lVar == null || (list = (List) lVar.f1686a) == null) ? new ArrayList() : list;
            case 1:
                String str = this.f17635c.f17640a;
                if (str == null || Uri.parse(str).getFragment() == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                String fragment = Uri.parse(str).getFragment();
                StringBuilder sb2 = new StringBuilder();
                k.b(fragment);
                t.a(fragment, arrayList, sb2);
                String string = sb2.toString();
                k.d(string, "fragRegex.toString()");
                return new Ae.l(arrayList, string);
            case 2:
                String str2 = (String) this.f17635c.f17649l.getValue();
                if (str2 != null) {
                    return Pattern.compile(str2, 2);
                }
                return null;
            case 3:
                Ae.l lVar2 = (Ae.l) this.f17635c.j.getValue();
                if (lVar2 != null) {
                    return (String) lVar2.f1687b;
                }
                return null;
            case 4:
                String str3 = this.f17635c.f17640a;
                return Boolean.valueOf((str3 == null || Uri.parse(str3).getQuery() == null) ? false : true);
            case 5:
                String str4 = this.f17635c.f17651n;
                if (str4 != null) {
                    return Pattern.compile(str4);
                }
                return null;
            case 6:
                String str5 = this.f17635c.f17644e;
                if (str5 != null) {
                    return Pattern.compile(str5, 2);
                }
                return null;
            default:
                t tVar = this.f17635c;
                String str6 = tVar.f17640a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (((Boolean) tVar.f17646g.getValue()).booleanValue()) {
                    Uri uri = Uri.parse(str6);
                    for (String str7 : uri.getQueryParameterNames()) {
                        StringBuilder sb3 = new StringBuilder();
                        List<String> queryParameters = uri.getQueryParameters(str7);
                        if (queryParameters.size() > 1) {
                            throw new IllegalArgumentException(AbstractC2552p.f("Query parameter ", str7, " must only be present once in ", str6, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                        }
                        String str8 = (String) m.z0(queryParameters);
                        if (str8 == null) {
                            tVar.f17648i = true;
                            str8 = str7;
                        }
                        Matcher matcher = t.f17639r.matcher(str8);
                        C1077q c1077q = new C1077q();
                        int iEnd = 0;
                        while (matcher.find()) {
                            String strGroup = matcher.group(1);
                            k.c(strGroup, "null cannot be cast to non-null type kotlin.String");
                            c1077q.f17633b.add(strGroup);
                            k.d(str8, "queryParam");
                            String strSubstring = str8.substring(iEnd, matcher.start());
                            k.d(strSubstring, "substring(...)");
                            sb3.append(Pattern.quote(strSubstring));
                            sb3.append("(.+?)?");
                            iEnd = matcher.end();
                        }
                        if (iEnd < str8.length()) {
                            String strSubstring2 = str8.substring(iEnd);
                            k.d(strSubstring2, "substring(...)");
                            sb3.append(Pattern.quote(strSubstring2));
                        }
                        String string2 = sb3.toString();
                        k.d(string2, "argRegex.toString()");
                        c1077q.f17632a = u.v0(string2, o2.DEFAULT_PROPAGATION_TARGETS, "\\E.*\\Q");
                        k.d(str7, "paramName");
                        linkedHashMap.put(str7, c1077q);
                    }
                }
                return linkedHashMap;
        }
    }
}
