package N3;

import B.RunnableC0109c;
import M3.C0594b;
import M3.l;
import Oe.k;
import android.text.TextUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p254r8.f;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f9497b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f9498c = new JSONArray();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f9496a = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f9499d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f9500e = new p279t8.b(this);

    public void a(l lVar) {
        Runnable runnable;
        k.e(lVar, "token");
        synchronized (this.f9499d) {
            runnable = (Runnable) ((LinkedHashMap) this.f9500e).remove(lVar);
        }
        if (runnable != null) {
            ((C0594b) this.f9497b).f9103a.removeCallbacks(runnable);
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
        p118i1.c.B("Qos [qos] 加速核心");
        p118i1.c.B("Qos [qos] 发起qos加速");
        JSONObject jSONObjectC = f.b().c();
        if (jSONObjectC == null || !jSONObjectC.has("qos")) {
            p118i1.c.B("Qos [qos] param error");
            return;
        }
        p118i1.c.B("Qos [qos] pResult=" + jSONObjectC);
        p093g3.b bVar = (p093g3.b) f.b().f44618b;
        String string5 = null;
        String str2 = bVar != null ? bVar.f36078c : null;
        p118i1.c.B("Qos [qos] param dest=" + str2);
        if (TextUtils.isEmpty(str2)) {
            p118i1.c.B("Qos [qos] param dest error");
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
                            p118i1.c.B("Qos [qos] JSONException =" + e);
                        }
                    } catch (JSONException e8) {
                        e = e8;
                        string3 = null;
                    }
                } catch (JSONException e10) {
                    e = e10;
                    string2 = null;
                    string3 = string2;
                    p118i1.c.B("Qos [qos] JSONException =" + e);
                    str = string5;
                    string5 = string;
                    p118i1.c.B("Qos [qos] mQosResult=" + jSONObjectC);
                    jSONObject = new JSONObject();
                    jSONObject.put("id", string5);
                    jSONObject.put("ip", string2);
                    jSONObject.put("ip_public", string3);
                    if (TextUtils.isEmpty(str)) {
                        jSONObject.put("phone", "");
                    } else {
                        jSONObject.put("phone", str);
                    }
                    jSONObject.put("servers", (JSONArray) this.f9498c);
                    p118i1.c.B("Qos [qos] 发起Qos参数的参数 param mQosResult =" + jSONObject);
                    string4 = jSONObject.toString();
                    p118i1.c.L("Qos [qos_post] start");
                    p118i1.c.B("Qos [qos_post]---参数 info=" + string4 + ", url=" + str2);
                    if (TextUtils.isEmpty(string4)) {
                    }
                    p118i1.c.B("Qos [qos_post]---参数错误");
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
        p118i1.c.B("Qos [qos] mQosResult=" + jSONObjectC);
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
            jSONObject.put("servers", (JSONArray) this.f9498c);
        } catch (JSONException e12) {
            p118i1.c.O("Qos [qos] 发起qos加速 JSONException =" + e12);
        }
        p118i1.c.B("Qos [qos] 发起Qos参数的参数 param mQosResult =" + jSONObject);
        string4 = jSONObject.toString();
        p118i1.c.L("Qos [qos_post] start");
        p118i1.c.B("Qos [qos_post]---参数 info=" + string4 + ", url=" + str2);
        if (!TextUtils.isEmpty(string4) || TextUtils.isEmpty(str2)) {
            p118i1.c.B("Qos [qos_post]---参数错误");
            return;
        }
        String strD = AbstractC2594p.d("https://", str2);
        p118i1.c.B("Qos [qos_post]---处理后的url=" + strD);
        HashMap map = new HashMap();
        map.put("Content-Type", "application/json");
        HashMap map2 = new HashMap();
        map2.put("post_content", string4);
        try {
            JSONObject jSONObject3 = new JSONObject(string4);
            jSONObject3.put("style", "qos");
            map2.put("extra_data", jSONObject3);
            p118i1.c.L("Qos [qos_post] pParams=" + map2);
        } catch (JSONException e13) {
            e13.printStackTrace();
        }
        if (TextUtils.isEmpty(strD)) {
            iIntValue = 11;
        } else {
            try {
                p118i1.c.L("Qos [qos_post] style=".concat("POST"));
                iIntValue = ((Integer) p322w7.c.x(strD, map2, "POST", map, (p279t8.b) this.f9500e)).intValue();
            } catch (IOException e14) {
                p118i1.c.L("Qos [qos_post] IOException=" + e14);
                iIntValue = 11;
            }
        }
        p118i1.c.B("Qos [qos_post] 结果=" + iIntValue);
    }

    public void c(l lVar) {
        k.e(lVar, "token");
        RunnableC0109c runnableC0109c = new RunnableC0109c(14, this, lVar);
        synchronized (this.f9499d) {
        }
        C0594b c0594b = (C0594b) this.f9497b;
        c0594b.f9103a.postDelayed(runnableC0109c, this.f9496a);
    }
}
