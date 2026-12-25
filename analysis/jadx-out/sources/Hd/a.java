package Hd;

import Ae.l;
import Be.u;
import Be.z;
import Df.m;
import Df.s;
import G7.e;
import Qc.i;
import Qc.p;
import Qe.k;
import android.content.Context;
import android.net.Uri;
import com.alibaba.android.arouter.facade.Postcard;
import com.remote.app.BlinkApplication;
import com.remote.web.api.AndroidWebParams;
import java.util.LinkedHashMap;
import java.util.Map;
import p072ec.d;
import p140ja.f;
import p140ja.o;
import p143je.c;
import p186mc.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Yb.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Jd.b f7632a;

    public static boolean g(AndroidWebParams androidWebParams) {
        if (!b.a()) {
            return false;
        }
        Q4.a.x().getClass();
        Postcard postcardWithTransition = Q4.a.k("/web/BridgeWebActivity").withParcelable(com.heytap.mcssdk.constant.b.f24504D, androidWebParams).withTransition(androidWebParams.f29292i, androidWebParams.j);
        p042ca.a aVar = p042ca.a.f21779a;
        Context contextB = p042ca.a.b();
        if (contextB == null) {
            BlinkApplication blinkApplication = f.f39818a;
            contextB = f.a();
        }
        postcardWithTransition.navigation(contextB);
        return true;
    }

    public static boolean j(AndroidWebParams androidWebParams) {
        if (!b.a()) {
            return false;
        }
        Q4.a.x().getClass();
        Postcard postcardWithTransition = Q4.a.k("/web/WebViewActivity").withString("url", androidWebParams.f29290g).withString("title", androidWebParams.f29291h).withInt("enter_anim_res", androidWebParams.k).withInt("exit_anim_res", androidWebParams.f29293l).withTransition(androidWebParams.f29292i, androidWebParams.j);
        p042ca.a aVar = p042ca.a.f21779a;
        Context contextB = p042ca.a.b();
        if (contextB == null) {
            BlinkApplication blinkApplication = f.f39818a;
            contextB = f.a();
        }
        postcardWithTransition.navigation(contextB);
        return true;
    }

    public static /* synthetic */ void o(a aVar, String str, String str2, String str3, String str4, int i7) {
        if ((i7 & 2) != 0) {
            str2 = null;
        }
        if ((i7 & 4) != 0) {
            str3 = null;
        }
        if ((i7 & 8) != 0) {
            str4 = null;
        }
        aVar.n(str, str2, str3, str4);
    }

    public final boolean f(e eVar) {
        if (eVar instanceof AndroidWebParams) {
            return g((AndroidWebParams) eVar);
        }
        return g(new AndroidWebParams(572, eVar.l(), eVar.k(), eVar.b(), null, eVar.s(), eVar.g()));
    }

    public final boolean i(e eVar) {
        if (eVar instanceof AndroidWebParams) {
            return j((AndroidWebParams) eVar);
        }
        return j(new AndroidWebParams(956, eVar.l(), eVar.k(), null, null, eVar.s(), false));
    }

    public final void k(Map map) {
        k.e(map, "extraQuery");
        o oVar = new o(d.f33862e);
        oVar.c(map);
        g(new AndroidWebParams(2, oVar.toString(), null, "payLoading", "", false, true));
    }

    public final void l(String str, String str2, String str3, String str4, Map map) {
        o oVar = new o(d.f33861d);
        oVar.c(z.F(new l("tab", c.O(str)), new l("source", c.O(str2)), new l("source_detail", c.O(str3)), new l("source_detail_parameter", c.O(str4))));
        if (map == null) {
            map = u.f2605a;
        }
        oVar.c(map);
        String string = oVar.toString();
        if (str2 == null) {
            str2 = "";
        }
        int i7 = 2;
        String str5 = null;
        g(new AndroidWebParams(i7, string, str5, "payLoading", str2, false, true));
    }

    public final void n(String str, String str2, String str3, String str4) {
        String strK;
        m mVar;
        Df.z zVarF = h.f(p186mc.a.f41998g);
        Object objA = null;
        if (zVarF != null && (mVar = (m) zVarF.get("data")) != null) {
            try {
                s sVar = fa.h.f36221a;
                sVar.getClass();
                objA = sVar.a(Df.z.Companion.serializer(), mVar);
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", mVar.toString(), e5);
            }
        }
        Df.z zVar = (Df.z) objA;
        if (zVar == null || (strK = og.c.K(zVar, "purchase_center", d.f33860c)) == null) {
            strK = d.f33860c;
        }
        Uri.Builder builderBuildUpon = Uri.parse(strK).buildUpon();
        builderBuildUpon.appendQueryParameter("refer_source", str);
        if (str2 != null) {
            builderBuildUpon.appendQueryParameter("tab", str2);
        }
        if (str3 != null && str3.length() != 0) {
            builderBuildUpon.appendQueryParameter("disk_id", str3);
        }
        if (str4 != null && str4.length() != 0) {
            builderBuildUpon.appendQueryParameter("binding_device_id", str4);
        }
        String string = builderBuildUpon.build().toString();
        k.d(string, "toString(...)");
        Qc.h hVar = new Qc.h(i.cloud_device_topup_pageshow);
        ((LinkedHashMap) hVar.f12207b).put(p.refer_source, str);
        hVar.a();
        g(new AndroidWebParams(2, string, null, "payLoading", str, false, true));
    }
}
