package p239q5;

import A0.AbstractC0055b;
import B5.b;
import D5.h;
import U3.f;
import android.content.Context;
import android.os.ConditionVariable;
import android.os.Looper;
import android.text.TextUtils;
import com.heytap.mcssdk.constant.a;
import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static c f43468C;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ArrayList f43469A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f43470B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f43471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f43472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f43473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f43475e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f43476f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43477g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f43478h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f43479i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f43480l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f43481m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f43482n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f43483o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f43484p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f43485q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f43486r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f43487s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f43488t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f43489u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f43490v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Boolean f43491w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Boolean f43492x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public JSONObject f43493y;
    public boolean z;

    public static void c(b bVar, String str, String str2) {
        if (bVar == null) {
            return;
        }
        e.s(bVar, "biz", "getConfig", AbstractC0055b.w(str, "|", str2));
    }

    public static void e(c cVar, b bVar, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("st_sdk_config");
            String strOptString = jSONObject.optString("ap_resp");
            JSONObject jSONObject2 = null;
            try {
                if (!TextUtils.isEmpty(strOptString)) {
                    jSONObject2 = new JSONObject(strOptString);
                }
            } catch (JSONException e5) {
                e.t(bVar, "biz", "APMEx2", e5);
            }
            if (jSONObjectOptJSONObject != null && jSONObject2 != null) {
                try {
                    jSONObjectOptJSONObject.putOpt("ap_args", jSONObject2);
                } catch (JSONException e8) {
                    e.t(bVar, "biz", "APMEx2", e8);
                }
            }
            if (jSONObjectOptJSONObject != null) {
                cVar.d(jSONObjectOptJSONObject);
            }
        } catch (Throwable th) {
            O4.c.P(th);
        }
    }

    public static c g() {
        if (f43468C == null) {
            c cVar = new c();
            cVar.f43471a = 10000;
            cVar.f43472b = false;
            cVar.f43473c = "https://h5.m.taobao.com/mlapp/olist.html";
            cVar.f43474d = 10;
            cVar.f43475e = true;
            cVar.f43476f = false;
            cVar.f43477g = false;
            cVar.f43478h = true;
            cVar.f43479i = true;
            cVar.j = false;
            cVar.k = true;
            cVar.f43480l = false;
            cVar.f43481m = false;
            cVar.f43482n = false;
            cVar.f43483o = true;
            cVar.f43484p = "";
            cVar.f43485q = "";
            cVar.f43486r = false;
            cVar.f43487s = false;
            cVar.f43488t = false;
            cVar.f43489u = 1000;
            cVar.f43490v = false;
            cVar.f43491w = null;
            cVar.f43492x = null;
            cVar.z = true;
            cVar.f43469A = null;
            cVar.f43470B = -1;
            f43468C = cVar;
            Context context = B5.c.a().f2347a;
            String strE = h.e(null, context, "alipay_cashier_dynamic_config", null);
            try {
                cVar.f43470B = Integer.parseInt(h.e(null, context, "utdid_factor", "-1"));
            } catch (Exception unused) {
            }
            if (!TextUtils.isEmpty(strE)) {
                try {
                    cVar.d(new JSONObject(strE));
                } catch (Throwable th) {
                    O4.c.P(th);
                }
            }
        }
        return f43468C;
    }

    public final JSONObject a() throws JSONException {
        JSONArray jSONArray;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("timeout", h());
        jSONObject.put("h5_port_degrade", this.f43472b);
        jSONObject.put("tbreturl", this.f43473c);
        jSONObject.put("configQueryInterval", this.f43474d);
        ArrayList arrayList = this.f43469A;
        if (arrayList == null) {
            jSONArray = null;
        } else {
            JSONArray jSONArray2 = new JSONArray();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                jSONArray2.put(b.a((b) it.next()));
            }
            jSONArray = jSONArray2;
        }
        jSONObject.put("launchAppSwitch", jSONArray);
        jSONObject.put("intercept_batch", this.f43475e);
        jSONObject.put("deg_log_mcgw", this.f43477g);
        jSONObject.put("deg_start_srv_first", this.f43478h);
        jSONObject.put("prev_jump_dual", this.f43479i);
        jSONObject.put("bind_use_imp", this.j);
        jSONObject.put("bind_use_allow_activity_starts", this.k);
        jSONObject.put("retry_bnd_once", this.f43480l);
        jSONObject.put("skip_trans", this.f43481m);
        jSONObject.put("start_trans", this.f43482n);
        jSONObject.put("up_before_pay", this.f43483o);
        jSONObject.put("use_sc_lck_a", this.f43488t);
        jSONObject.put("lck_k", this.f43484p);
        jSONObject.put("bind_with_startActivity", this.f43485q);
        jSONObject.put("cfg_max_time", this.f43489u);
        jSONObject.put("get_oa_id", this.z);
        jSONObject.put("notifyFailApp", this.f43490v);
        jSONObject.put("enableStartActivityFallback", this.f43486r);
        jSONObject.put("enableBindExFallback", this.f43487s);
        jSONObject.put("startactivity_in_ui_thread", this.f43476f);
        jSONObject.put("ap_args", this.f43493y);
        Boolean bool = this.f43491w;
        if (bool != null) {
            jSONObject.put("optimize_trans_activity_degrade", bool);
        }
        Boolean bool2 = this.f43492x;
        if (bool2 != null) {
            jSONObject.put("register_app_degrade", bool2);
        }
        return jSONObject;
    }

    public final void b(b bVar, Context context, boolean z, int i10) {
        boolean zBlock;
        e.r(bVar, "oncfg|" + z + "|" + i10);
        a aVar = new a(this, bVar, context, z, i10);
        if (!z || Thread.currentThread() == Looper.getMainLooper().getThread()) {
            Thread thread = new Thread(aVar);
            thread.setName("AlipayDCP");
            thread.start();
            return;
        }
        int i11 = this.f43489u;
        long j = i11;
        ConditionVariable conditionVariable = new ConditionVariable();
        Thread thread2 = new Thread(new G.h(2, aVar, conditionVariable));
        if (!TextUtils.isEmpty("AlipayDCPBlok")) {
            thread2.setName("AlipayDCPBlok");
        }
        thread2.start();
        try {
            if (j <= 0) {
                conditionVariable.block();
                zBlock = true;
            } else {
                zBlock = conditionVariable.block(j);
            }
        } catch (Throwable unused) {
        }
        if (zBlock) {
            return;
        }
        e.w(bVar, "biz", "LogAppFetchConfigTimeout", "" + i11);
    }

    public final void d(JSONObject jSONObject) {
        ArrayList arrayList;
        this.f43471a = jSONObject.optInt("timeout", 10000);
        this.f43472b = jSONObject.optBoolean("h5_port_degrade", false);
        this.f43473c = jSONObject.optString("tbreturl", "https://h5.m.taobao.com/mlapp/olist.html").trim();
        this.f43474d = jSONObject.optInt("configQueryInterval", 10);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("launchAppSwitch");
        if (jSONArrayOptJSONArray == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i10 = 0; i10 < length; i10++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i10);
                b bVar = jSONObjectOptJSONObject == null ? null : new b(jSONObjectOptJSONObject.optString("pn"), jSONObjectOptJSONObject.optInt(NotifyType.VIBRATE, 0), jSONObjectOptJSONObject.optString(PushConstants.URI_PACKAGE_NAME));
                if (bVar != null) {
                    arrayList.add(bVar);
                }
            }
        }
        this.f43469A = arrayList;
        this.f43475e = jSONObject.optBoolean("intercept_batch", true);
        this.f43477g = jSONObject.optBoolean("deg_log_mcgw", false);
        this.f43478h = jSONObject.optBoolean("deg_start_srv_first", true);
        this.f43479i = jSONObject.optBoolean("prev_jump_dual", true);
        this.j = jSONObject.optBoolean("bind_use_imp", false);
        this.k = jSONObject.optBoolean("bind_use_allow_activity_starts", true);
        this.f43480l = jSONObject.optBoolean("retry_bnd_once", false);
        this.f43481m = jSONObject.optBoolean("skip_trans", false);
        this.f43482n = jSONObject.optBoolean("start_trans", false);
        this.f43483o = jSONObject.optBoolean("up_before_pay", true);
        this.f43484p = jSONObject.optString("lck_k", "");
        this.f43488t = jSONObject.optBoolean("use_sc_lck_a", false);
        this.f43490v = jSONObject.optBoolean("notifyFailApp", false);
        this.f43485q = jSONObject.optString("bind_with_startActivity", "");
        this.f43489u = jSONObject.optInt("cfg_max_time", 1000);
        this.z = jSONObject.optBoolean("get_oa_id", true);
        this.f43486r = jSONObject.optBoolean("enableStartActivityFallback", false);
        this.f43487s = jSONObject.optBoolean("enableBindExFallback", false);
        this.f43476f = jSONObject.optBoolean("startactivity_in_ui_thread", false);
        this.f43493y = jSONObject.optJSONObject("ap_args");
        if (jSONObject.has("optimize_trans_activity_degrade")) {
            this.f43491w = Boolean.valueOf(jSONObject.optBoolean("optimize_trans_activity_degrade", false));
        } else {
            this.f43491w = null;
        }
        if (jSONObject.has("optimize_trans_activity_degrade")) {
            this.f43492x = Boolean.valueOf(jSONObject.optBoolean("register_app_degrade", false));
        } else {
            this.f43492x = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v9 */
    public final boolean f(Context context, int i10) {
        boolean z;
        boolean z2 = false;
        int i11 = -1;
        if (this.f43470B == -1) {
            String strB = B5.c.a().b();
            if (TextUtils.isEmpty(strB)) {
                z = false;
            } else {
                String strReplaceAll = strB.replaceAll(ContainerUtils.KEY_VALUE_DELIMITER, "");
                if (strReplaceAll.length() >= 5) {
                    strReplaceAll = strReplaceAll.substring(0, 5);
                }
                int iPow = (int) Math.pow(2.0d, 6);
                int length = strReplaceAll.length();
                long j = 0;
                int i12 = 0;
                int i13 = length;
                while (i12 < length) {
                    int i14 = i12 + 1;
                    String strSubstring = strReplaceAll.substring(i12, i14);
                    ?? r11 = z2;
                    while (true) {
                        if (r11 >= 64) {
                            r11 = z2;
                            break;
                        }
                        if (strSubstring.equals(String.valueOf(f.f13251b[r11 == true ? 1 : 0]))) {
                            break;
                        }
                        r11 = (r11 == true ? 1 : 0) + 1;
                    }
                    j += ((long) Integer.parseInt(String.valueOf((int) r11))) * ((long) Math.pow(iPow, i13 - 1));
                    i13--;
                    i12 = i14;
                    z2 = z2;
                    i11 = i11;
                }
                z = z2;
                i11 = (int) (j % a.f25249q);
                if (i11 < 0) {
                    i11 *= -1;
                }
            }
            this.f43470B = i11;
            h.j(null, context, "utdid_factor", String.valueOf(i11));
        } else {
            z = false;
        }
        if (this.f43470B < i10) {
            return true;
        }
        return z;
    }

    public final int h() {
        int i10 = this.f43471a;
        if (i10 < 1000 || i10 > 20000) {
            return 10000;
        }
        return i10;
    }
}
