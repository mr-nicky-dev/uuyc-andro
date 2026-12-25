package N3;

import B.RunnableC0078c;
import F.h;
import M3.k;
import android.os.Handler;
import android.text.TextUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p253r8.f;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f9997b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f9998c = new JSONArray();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f9996a = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f9999d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f10000e = new I4.d(20, this);

    public void a(k kVar) {
        Runnable runnable;
        Qe.k.e(kVar, "token");
        synchronized (this.f9999d) {
            runnable = (Runnable) ((LinkedHashMap) this.f10000e).remove(kVar);
        }
        if (runnable != null) {
            ((Handler) ((j8.c) this.f9997b).f39801b).removeCallbacks(runnable);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c3 A[Catch: JSONException -> 0x00c7, TryCatch #1 {JSONException -> 0x00c7, blocks: (B:35:0x00b4, B:37:0x00c3, B:41:0x00ce, B:40:0x00c9), top: B:68:0x00b4 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9 A[Catch: JSONException -> 0x00c7, TryCatch #1 {JSONException -> 0x00c7, blocks: (B:35:0x00b4, B:37:0x00c3, B:41:0x00ce, B:40:0x00c9), top: B:68:0x00b4 }] */
    public void b() {
        String string;
        String string2;
        String string3;
        String str;
        JSONObject jSONObject;
        String string4;
        int iIntValue;
        h.z("Qos [qos] 加速核心");
        h.z("Qos [qos] 发起qos加速");
        JSONObject jSONObjectC = f.b().c();
        if (jSONObjectC == null || !jSONObjectC.has("qos")) {
            h.z("Qos [qos] param error");
            return;
        }
        h.z("Qos [qos] pResult=" + jSONObjectC);
        p094g3.c cVar = (p094g3.c) f.b().f44873b;
        String string5 = null;
        String str2 = cVar != null ? cVar.f36299c : null;
        h.z("Qos [qos] param dest=" + str2);
        if (TextUtils.isEmpty(str2)) {
            h.z("Qos [qos] param dest error");
            return;
        }
        try {
            JSONObject jSONObject2 = jSONObjectC.getJSONObject("qos");
            if (jSONObject2 != null) {
                string = jSONObject2.getString("id");
                try {
                    string2 = jSONObject2.getString("ip");
                    try {
                        string3 = jSONObject2.getString("ip_public");
                        try {
                            string5 = jSONObject2.getString("phone");
                        } catch (JSONException e5) {
                            e = e5;
                            h.z("Qos [qos] JSONException =" + e);
                        }
                    } catch (JSONException e8) {
                        e = e8;
                        string3 = null;
                    }
                } catch (JSONException e10) {
                    e = e10;
                    string2 = null;
                    string3 = string2;
                    h.z("Qos [qos] JSONException =" + e);
                    str = string5;
                    string5 = string;
                    h.z("Qos [qos] mQosResult=" + jSONObjectC);
                    jSONObject = new JSONObject();
                    jSONObject.put("id", string5);
                    jSONObject.put("ip", string2);
                    jSONObject.put("ip_public", string3);
                    if (TextUtils.isEmpty(str)) {
                        jSONObject.put("phone", "");
                    } else {
                        jSONObject.put("phone", str);
                    }
                    jSONObject.put("servers", (JSONArray) this.f9998c);
                    h.z("Qos [qos] 发起Qos参数的参数 param mQosResult =" + jSONObject);
                    string4 = jSONObject.toString();
                    h.H("Qos [qos_post] start");
                    h.z("Qos [qos_post]---参数 info=" + string4 + ", url=" + str2);
                    if (TextUtils.isEmpty(string4)) {
                    }
                    h.z("Qos [qos_post]---参数错误");
                    return;
                }
                str = string5;
                string5 = string;
            } else {
                str = null;
                string2 = null;
                string3 = null;
            }
        } catch (JSONException e11) {
            e = e11;
            string = null;
            string2 = null;
        }
        h.z("Qos [qos] mQosResult=" + jSONObjectC);
        jSONObject = new JSONObject();
        try {
            jSONObject.put("id", string5);
            jSONObject.put("ip", string2);
            jSONObject.put("ip_public", string3);
            if (TextUtils.isEmpty(str)) {
                jSONObject.put("phone", str);
            } else {
                jSONObject.put("phone", "");
            }
            jSONObject.put("servers", (JSONArray) this.f9998c);
        } catch (JSONException e12) {
            h.I("Qos [qos] 发起qos加速 JSONException =" + e12);
        }
        h.z("Qos [qos] 发起Qos参数的参数 param mQosResult =" + jSONObject);
        string4 = jSONObject.toString();
        h.H("Qos [qos_post] start");
        h.z("Qos [qos_post]---参数 info=" + string4 + ", url=" + str2);
        if (!TextUtils.isEmpty(string4) || TextUtils.isEmpty(str2)) {
            h.z("Qos [qos_post]---参数错误");
            return;
        }
        String strD = AbstractC2552p.d("https://", str2);
        h.z("Qos [qos_post]---处理后的url=" + strD);
        HashMap map = new HashMap();
        map.put("Content-Type", "application/json");
        HashMap map2 = new HashMap();
        map2.put("post_content", string4);
        try {
            JSONObject jSONObject3 = new JSONObject(string4);
            jSONObject3.put("style", "qos");
            map2.put("extra_data", jSONObject3);
            h.H("Qos [qos_post] pParams=" + map2);
        } catch (JSONException e13) {
            e13.printStackTrace();
        }
        if (TextUtils.isEmpty(strD)) {
            iIntValue = 11;
        } else {
            try {
                h.H("Qos [qos_post] style=".concat("POST"));
                iIntValue = ((Integer) p086fb.b.l(strD, map2, "POST", map, (I4.d) this.f10000e)).intValue();
            } catch (IOException e14) {
                h.H("Qos [qos_post] IOException=" + e14);
                iIntValue = 11;
            }
        }
        h.z("Qos [qos_post] 结果=" + iIntValue);
    }

    public void c(k kVar) {
        Qe.k.e(kVar, "token");
        RunnableC0078c runnableC0078c = new RunnableC0078c(14, this, kVar);
        synchronized (this.f9999d) {
        }
        j8.c cVar = (j8.c) this.f9997b;
        ((Handler) cVar.f39801b).postDelayed(runnableC0078c, this.f9996a);
    }
}
