package Ya;

import A0.AbstractC0055b;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x {
    static {
    }

    public static Ae.g a() {
        Ae.g gVar = new Ae.g();
        String str = (String) p010aa.g.f17340c.getValue();
        p357ye.p pVar = p010aa.b.f17322a;
        gVar.put("X-Param-CHN", (String) pVar.getValue());
        gVar.put("X-Param-OPR", str);
        gVar.put("X-Param-PKGN", p010aa.b.f17325d);
        gVar.put("X-Param-PLAT", String.valueOf(p010aa.g.f17338a));
        gVar.put("X-Param-REL", "prod");
        gVar.put("X-Param-VC", String.valueOf(452000));
        if (Oe.k.a((String) pVar.getValue(), "netease.douyin_cpa_dev")) {
        }
        gVar.put("X-Param-ABI", p010aa.g.f17341d);
        String strA = p111ha.i.a();
        if (Xe.o.v0(strA)) {
            strA = null;
        }
        if (strA == null) {
            strA = "";
        }
        gVar.put("X-Param-client-id", strA);
        String strB = p111ha.i.b();
        if (Xe.o.v0(strB)) {
            strB = null;
        }
        if (strB == null) {
            strB = "";
        }
        gVar.put("X-Param-device-id", strB);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        String strB2 = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null)).b();
        String str2 = Xe.o.v0(strB2) ? null : strB2;
        gVar.put("X-Param-user-id", str2 != null ? str2 : "");
        gVar.put("X-Param-OAID", p111ha.i.c());
        gVar.put("X-Param-TS", String.valueOf(Z4.b.y(Ye.f.f16226a.c()).a()));
        String language = Locale.getDefault().getLanguage();
        Oe.k.d(language, "getLanguage(...)");
        String country = Locale.getDefault().getCountry();
        Oe.k.d(country, "getCountry(...)");
        for (Map.Entry entry : p370ze.x.T(new p357ye.k("X-Param-CNT", country), new p357ye.k("X-Param-LANG", AbstractC0055b.w(language, Constants.ACCEPT_TIME_SEPARATOR_SERVER, country))).entrySet()) {
            gVar.put(entry.getKey(), entry.getValue());
        }
        return gVar.b();
    }
}
