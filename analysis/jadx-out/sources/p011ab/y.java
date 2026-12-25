package p011ab;

import A0.AbstractC0055b;
import Ae.q;
import Be.z;
import Ce.g;
import Qe.k;
import Qe.w;
import Qf.l;
import Ze.n;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Locale;
import java.util.Map;
import p014af.f;
import p042ca.c;
import p140ja.i;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y {
    static {
    }

    public static g a() {
        g gVar = new g();
        String str = (String) p042ca.g.f21800c.getValue();
        q qVar = c.f21783a;
        gVar.put("X-Param-CHN", (String) qVar.getValue());
        gVar.put("X-Param-OPR", str);
        gVar.put("X-Param-PKGN", c.f21786d);
        gVar.put("X-Param-PLAT", String.valueOf(p042ca.g.f21798a));
        gVar.put("X-Param-REL", "prod");
        gVar.put("X-Param-VC", String.valueOf(453000));
        if (k.a((String) qVar.getValue(), "netease.douyin_cpa_dev")) {
        }
        gVar.put("X-Param-ABI", p042ca.g.f21801d);
        String strA = i.a();
        if (n.M0(strA)) {
            strA = null;
        }
        if (strA == null) {
            strA = "";
        }
        gVar.put("X-Param-client-id", strA);
        String strB = i.b();
        if (n.M0(strB)) {
            strB = null;
        }
        if (strB == null) {
            strB = "";
        }
        gVar.put("X-Param-device-id", strB);
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        String strB2 = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).b();
        String str2 = n.M0(strB2) ? null : strB2;
        gVar.put("X-Param-user-id", str2 != null ? str2 : "");
        gVar.put("X-Param-OAID", i.c());
        gVar.put("X-Param-TS", String.valueOf(l.A(f.f17939a.b()).a()));
        String language = Locale.getDefault().getLanguage();
        k.d(language, "getLanguage(...)");
        String country = Locale.getDefault().getCountry();
        k.d(country, "getCountry(...)");
        for (Map.Entry entry : z.F(new Ae.l("X-Param-CNT", country), new Ae.l("X-Param-LANG", AbstractC0055b.w(language, Constants.ACCEPT_TIME_SEPARATOR_SERVER, country))).entrySet()) {
            gVar.put(entry.getKey(), entry.getValue());
        }
        return gVar.b();
    }
}
