package Fd;

import Bf.m;
import Bf.s;
import Bf.z;
import G7.e;
import Oc.g;
import Oc.o;
import Oe.k;
import android.content.Context;
import android.net.Uri;
import com.alibaba.android.arouter.facade.Postcard;
import com.remote.app.BlinkApplication;
import com.remote.web.api.AndroidWebParams;
import da.h;
import java.util.LinkedHashMap;
import java.util.Map;
import p044cc.d;
import p111ha.f;
import p111ha.p;
import p156kc.i;
import p370ze.t;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Wb.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Hd.b f6105a;

    public static boolean h(AndroidWebParams androidWebParams) {
        if (!b.a()) {
            return false;
        }
        Q4.a.u().getClass();
        Postcard postcardWithTransition = Q4.a.n("/web/BridgeWebActivity").withParcelable(com.heytap.mcssdk.constant.b.f25271D, androidWebParams).withTransition(androidWebParams.f30075i, androidWebParams.j);
        p010aa.a aVar = p010aa.a.f17319a;
        Context contextB = p010aa.a.b();
        if (contextB == null) {
            BlinkApplication blinkApplication = f.f36994a;
            contextB = f.a();
        }
        postcardWithTransition.navigation(contextB);
        return true;
    }

    public static boolean k(AndroidWebParams androidWebParams) {
        if (!b.a()) {
            return false;
        }
        Q4.a.u().getClass();
        Postcard postcardWithTransition = Q4.a.n("/web/WebViewActivity").withString("url", androidWebParams.f30073g).withString("title", androidWebParams.f30074h).withInt("enter_anim_res", androidWebParams.k).withInt("exit_anim_res", androidWebParams.f30076l).withTransition(androidWebParams.f30075i, androidWebParams.j);
        p010aa.a aVar = p010aa.a.f17319a;
        Context contextB = p010aa.a.b();
        if (contextB == null) {
            BlinkApplication blinkApplication = f.f36994a;
            contextB = f.a();
        }
        postcardWithTransition.navigation(contextB);
        return true;
    }

    public static /* synthetic */ void p(a aVar, String str, String str2, String str3, String str4, int i10) {
        if ((i10 & 2) != 0) {
            str2 = null;
        }
        if ((i10 & 4) != 0) {
            str3 = null;
        }
        if ((i10 & 8) != 0) {
            str4 = null;
        }
        aVar.o(str, str2, str3, str4);
    }

    public final boolean c(e eVar) {
        if (eVar instanceof AndroidWebParams) {
            return h((AndroidWebParams) eVar);
        }
        return h(new AndroidWebParams(572, eVar.l(), eVar.k(), eVar.c(), null, eVar.s(), eVar.h()));
    }

    public final boolean j(e eVar) {
        if (eVar instanceof AndroidWebParams) {
            return k((AndroidWebParams) eVar);
        }
        return k(new AndroidWebParams(956, eVar.l(), eVar.k(), null, null, eVar.s(), false));
    }

    public final void l(Map map) {
        k.e(map, "extraQuery");
        p pVar = new p(d.f22522e);
        pVar.c(map);
        h(new AndroidWebParams(2, pVar.toString(), null, "payLoading", "", false, true));
    }

    public final void m(String str, String str2, String str3, String str4, Map map) {
        p pVar = new p(d.f22521d);
        pVar.c(x.T(new p357ye.k("tab", D5.a.O(str)), new p357ye.k("source", D5.a.O(str2)), new p357ye.k("source_detail", D5.a.O(str3)), new p357ye.k("source_detail_parameter", D5.a.O(str4))));
        if (map == null) {
            map = t.f49142a;
        }
        pVar.c(map);
        String string = pVar.toString();
        if (str2 == null) {
            str2 = "";
        }
        int i10 = 2;
        String str5 = null;
        h(new AndroidWebParams(i10, string, str5, "payLoading", str2, false, true));
    }

    public final void o(String str, String str2, String str3, String str4) {
        String strS;
        m mVar;
        z zVarF = i.f(p156kc.a.f40692g);
        Object objA = null;
        if (zVarF != null && (mVar = (m) zVarF.get("data")) != null) {
            try {
                s sVar = h.f32575a;
                sVar.getClass();
                objA = sVar.a(z.Companion.serializer(), mVar);
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", mVar.toString(), e5);
            }
        }
        z zVar = (z) objA;
        if (zVar == null || (strS = p179m5.a.S(zVar, "purchase_center", d.f22520c)) == null) {
            strS = d.f22520c;
        }
        Uri.Builder builderBuildUpon = Uri.parse(strS).buildUpon();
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
        g gVar = new g(Oc.i.cloud_device_topup_pageshow);
        ((LinkedHashMap) gVar.f11038b).put(o.refer_source, str);
        gVar.a();
        h(new AndroidWebParams(2, string, null, "payLoading", str, false, true));
    }
}
