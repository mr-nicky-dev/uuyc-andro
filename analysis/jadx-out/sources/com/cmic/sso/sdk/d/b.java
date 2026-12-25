package com.cmic.sso.sdk.d;

import android.content.Context;
import android.text.TextUtils;
import com.cmic.sso.sdk.c.c.d;
import com.cmic.sso.sdk.e.c;
import com.cmic.sso.sdk.e.f;
import com.cmic.sso.sdk.e.k;
import com.cmic.sso.sdk.e.m;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.cmic.sso.sdk.a f23390a;

    private static void a(a aVar, com.cmic.sso.sdk.a aVar2) {
        if (aVar == null || aVar2 == null) {
            return;
        }
        aVar.b(aVar2.b(HiAnalyticsConstant.HaKey.BI_KEY_APPID, ""));
        aVar.e(m.a());
        aVar.h(aVar2.b("interfaceType", ""));
        aVar.g(aVar2.b("interfaceCode", ""));
        aVar.f(aVar2.b("interfaceElasped", ""));
        aVar.k(aVar2.b("timeOut"));
        aVar.s(aVar2.b("traceId"));
        aVar.m(aVar2.b("simCardNum"));
        aVar.n(aVar2.b("operatortype"));
        aVar.o(aVar2.b("networkOperator"));
        aVar.p(m.b());
        aVar.q(m.c());
        aVar.x(String.valueOf(aVar2.b("networktype", 0)));
        aVar.t(aVar2.b("starttime"));
        aVar.u(aVar2.b("endtime"));
        aVar.l(String.valueOf(aVar2.b("systemEndTime", 0L) - aVar2.b("systemStartTime", 0L)));
        aVar.c(aVar2.b("imsiState"));
        aVar.y(k.b("AID", ""));
        aVar.z(aVar2.b("operatortype"));
        aVar.A(aVar2.b("scripType"));
        aVar.B(aVar2.b("networkTypeByAPI"));
        c.a("SendLog", "traceId" + aVar2.b("traceId"));
    }

    public void a(Context context, String str, com.cmic.sso.sdk.a aVar) {
        JSONArray jSONArray;
        String str2 = "";
        try {
            a aVarA = aVar.a();
            String strB = f.b(context);
            aVarA.d(str);
            aVarA.w(aVar.b("loginMethod", ""));
            if (aVar.b("isCacheScrip", false)) {
                aVarA.r("scrip");
            } else {
                aVarA.r("pgw");
            }
            aVarA.i(f.a(context));
            if (!TextUtils.isEmpty(strB)) {
                str2 = strB;
            }
            aVarA.j(str2);
            a(aVarA, aVar);
            if (aVarA.f23367a.size() > 0) {
                jSONArray = new JSONArray();
                for (Throwable th : aVarA.f23367a) {
                    StringBuffer stringBuffer = new StringBuffer();
                    JSONObject jSONObject = new JSONObject();
                    for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                        stringBuffer.append("\n");
                        stringBuffer.append(stackTraceElement.toString());
                    }
                    jSONObject.put("message", th.toString());
                    jSONObject.put("stack", stringBuffer.toString());
                    jSONArray.put(jSONObject);
                }
                aVarA.f23367a.clear();
            } else {
                jSONArray = null;
            }
            if (jSONArray != null && jSONArray.length() > 0) {
                aVarA.a(jSONArray);
            }
            c.a("SendLog", "登录日志");
            a(aVarA.b(), aVar);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    private void a(JSONObject jSONObject, com.cmic.sso.sdk.a aVar) {
        this.f23390a = aVar;
        a(jSONObject);
    }

    private void a(JSONObject jSONObject) {
        com.cmic.sso.sdk.c.c.a.a().a(jSONObject, this.f23390a, new d() { // from class: com.cmic.sso.sdk.d.b.1
            @Override // com.cmic.sso.sdk.c.c.d
            public void a(String str, String str2, JSONObject jSONObject2) {
                com.cmic.sso.sdk.a.a aVarB = b.this.f23390a.b();
                HashMap map = new HashMap();
                if (str.equals("103000")) {
                    map.put("logFailTimes", 0);
                    map.put("logCloseTime", 0L);
                } else if (aVarB.l() != 0 && aVarB.k() != 0) {
                    int iA = k.a("logFailTimes", 0) + 1;
                    if (iA >= aVarB.k()) {
                        map.put("logFailTimes", 0);
                        map.put("logCloseTime", Long.valueOf(System.currentTimeMillis()));
                    } else {
                        map.put("logFailTimes", Integer.valueOf(iA));
                    }
                }
                k.a(map);
            }
        });
    }
}
