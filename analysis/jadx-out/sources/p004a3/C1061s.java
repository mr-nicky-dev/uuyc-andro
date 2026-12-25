package p004a3;

import Ne.a;
import Oe.l;
import Xe.v;
import android.net.Uri;
import io.sentry.o2;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p286u.AbstractC2594p;
import p357ye.k;

/* JADX INFO: renamed from: a3.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1061s extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f17142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f17143c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1061s(u uVar, int i10) {
        super(0);
        this.f17142b = i10;
        this.f17143c = uVar;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        List list;
        switch (this.f17142b) {
            case 0:
                k kVar = (k) this.f17143c.j.getValue();
                return (kVar == null || (list = (List) kVar.f48732a) == null) ? new ArrayList() : list;
            case 1:
                String str = this.f17143c.f17148a;
                if (str == null || Uri.parse(str).getFragment() == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                String fragment = Uri.parse(str).getFragment();
                StringBuilder sb2 = new StringBuilder();
                Oe.k.b(fragment);
                u.a(fragment, arrayList, sb2);
                String string = sb2.toString();
                Oe.k.d(string, "fragRegex.toString()");
                return new k(arrayList, string);
            case 2:
                String str2 = (String) this.f17143c.f17157l.getValue();
                if (str2 != null) {
                    return Pattern.compile(str2, 2);
                }
                return null;
            case 3:
                k kVar2 = (k) this.f17143c.j.getValue();
                if (kVar2 != null) {
                    return (String) kVar2.f48733b;
                }
                return null;
            case 4:
                String str3 = this.f17143c.f17148a;
                return Boolean.valueOf((str3 == null || Uri.parse(str3).getQuery() == null) ? false : true);
            case 5:
                String str4 = this.f17143c.f17159n;
                if (str4 != null) {
                    return Pattern.compile(str4);
                }
                return null;
            case 6:
                String str5 = this.f17143c.f17152e;
                if (str5 != null) {
                    return Pattern.compile(str5, 2);
                }
                return null;
            default:
                u uVar = this.f17143c;
                String str6 = uVar.f17148a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (((Boolean) uVar.f17154g.getValue()).booleanValue()) {
                    Uri uri = Uri.parse(str6);
                    for (String str7 : uri.getQueryParameterNames()) {
                        StringBuilder sb3 = new StringBuilder();
                        List<String> queryParameters = uri.getQueryParameters(str7);
                        if (queryParameters.size() > 1) {
                            throw new IllegalArgumentException(AbstractC2594p.f("Query parameter ", str7, " must only be present once in ", str6, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                        }
                        String str8 = (String) p370ze.l.q0(queryParameters);
                        if (str8 == null) {
                            uVar.f17156i = true;
                            str8 = str7;
                        }
                        Matcher matcher = u.f17147r.matcher(str8);
                        r rVar = new r();
                        int iEnd = 0;
                        while (matcher.find()) {
                            String strGroup = matcher.group(1);
                            Oe.k.c(strGroup, "null cannot be cast to non-null type kotlin.String");
                            rVar.f17141b.add(strGroup);
                            Oe.k.d(str8, "queryParam");
                            String strSubstring = str8.substring(iEnd, matcher.start());
                            Oe.k.d(strSubstring, "substring(...)");
                            sb3.append(Pattern.quote(strSubstring));
                            sb3.append("(.+?)?");
                            iEnd = matcher.end();
                        }
                        if (iEnd < str8.length()) {
                            String strSubstring2 = str8.substring(iEnd);
                            Oe.k.d(strSubstring2, "substring(...)");
                            sb3.append(Pattern.quote(strSubstring2));
                        }
                        String string2 = sb3.toString();
                        Oe.k.d(string2, "argRegex.toString()");
                        rVar.f17140a = v.e0(string2, o2.DEFAULT_PROPAGATION_TARGETS, "\\E.*\\Q");
                        Oe.k.d(str7, "paramName");
                        linkedHashMap.put(str7, rVar);
                    }
                }
                return linkedHashMap;
        }
    }
}
