package p237q5;

import A0.AbstractC0055b;
import B5.b;
import D5.h;
import U7.e;
import android.content.Context;
import android.os.ConditionVariable;
import android.os.Looper;
import android.text.TextUtils;
import androidx.leanback.widget.AbstractC1210f0;
import com.heytap.mcssdk.constant.a;
import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static c f43941C;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ArrayList f43942A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f43943B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f43944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f43945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f43946c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43947d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f43948e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f43949f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43950g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f43951h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f43952i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f43953l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f43954m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f43955n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f43956o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f43957p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f43958q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f43959r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f43960s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f43961t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f43962u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f43963v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Boolean f43964w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Boolean f43965x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public JSONObject f43966y;
    public boolean z;

    public static void c(b bVar, String str, String str2) {
        if (bVar == null) {
            return;
        }
        f.k(bVar, "biz", "getConfig", AbstractC0055b.w(str, "|", str2));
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
                f.l(bVar, "biz", "APMEx2", e5);
            }
            if (jSONObjectOptJSONObject != null && jSONObject2 != null) {
                try {
                    jSONObjectOptJSONObject.putOpt("ap_args", jSONObject2);
                } catch (JSONException e8) {
                    f.l(bVar, "biz", "APMEx2", e8);
                }
            }
            if (jSONObjectOptJSONObject != null) {
                cVar.d(jSONObjectOptJSONObject);
            }
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
        }
    }

    public static c g() {
        if (f43941C == null) {
            c cVar = new c();
            cVar.f43944a = 10000;
            cVar.f43945b = false;
            cVar.f43946c = "https://h5.m.taobao.com/mlapp/olist.html";
            cVar.f43947d = 10;
            cVar.f43948e = true;
            cVar.f43949f = false;
            cVar.f43950g = false;
            cVar.f43951h = true;
            cVar.f43952i = true;
            cVar.j = false;
            cVar.k = true;
            cVar.f43953l = false;
            cVar.f43954m = false;
            cVar.f43955n = false;
            cVar.f43956o = true;
            cVar.f43957p = "";
            cVar.f43958q = "";
            cVar.f43959r = false;
            cVar.f43960s = false;
            cVar.f43961t = false;
            cVar.f43962u = 1000;
            cVar.f43963v = false;
            cVar.f43964w = null;
            cVar.f43965x = null;
            cVar.z = true;
            cVar.f43942A = null;
            cVar.f43943B = -1;
            f43941C = cVar;
            Context context = (Context) e.E().f13835a;
            String strG = h.g(null, context, "alipay_cashier_dynamic_config", null);
            try {
                cVar.f43943B = Integer.parseInt(h.g(null, context, "utdid_factor", "-1"));
            } catch (Exception unused) {
            }
            if (!TextUtils.isEmpty(strG)) {
                try {
                    cVar.d(new JSONObject(strG));
                } catch (Throwable th) {
                    AbstractC1210f0.h(th);
                }
            }
        }
        return f43941C;
    }

    public final JSONObject a() throws JSONException {
        JSONArray jSONArray;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("timeout", h());
        jSONObject.put("h5_port_degrade", this.f43945b);
        jSONObject.put("tbreturl", this.f43946c);
        jSONObject.put("configQueryInterval", this.f43947d);
        ArrayList arrayList = this.f43942A;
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
        jSONObject.put("intercept_batch", this.f43948e);
        jSONObject.put("deg_log_mcgw", this.f43950g);
        jSONObject.put("deg_start_srv_first", this.f43951h);
        jSONObject.put("prev_jump_dual", this.f43952i);
        jSONObject.put("bind_use_imp", this.j);
        jSONObject.put("bind_use_allow_activity_starts", this.k);
        jSONObject.put("retry_bnd_once", this.f43953l);
        jSONObject.put("skip_trans", this.f43954m);
        jSONObject.put("start_trans", this.f43955n);
        jSONObject.put("up_before_pay", this.f43956o);
        jSONObject.put("use_sc_lck_a", this.f43961t);
        jSONObject.put("lck_k", this.f43957p);
        jSONObject.put("bind_with_startActivity", this.f43958q);
        jSONObject.put("cfg_max_time", this.f43962u);
        jSONObject.put("get_oa_id", this.z);
        jSONObject.put("notifyFailApp", this.f43963v);
        jSONObject.put("enableStartActivityFallback", this.f43959r);
        jSONObject.put("enableBindExFallback", this.f43960s);
        jSONObject.put("startactivity_in_ui_thread", this.f43949f);
        jSONObject.put("ap_args", this.f43966y);
        Boolean bool = this.f43964w;
        if (bool != null) {
            jSONObject.put("optimize_trans_activity_degrade", bool);
        }
        Boolean bool2 = this.f43965x;
        if (bool2 != null) {
            jSONObject.put("register_app_degrade", bool2);
        }
        return jSONObject;
    }

    public final void b(b bVar, Context context, boolean z, int i7) {
        boolean zBlock;
        f.j(bVar, "oncfg|" + z + "|" + i7);
        a aVar = new a(this, bVar, context, z, i7);
        if (!z || Thread.currentThread() == Looper.getMainLooper().getThread()) {
            Thread thread = new Thread(aVar);
            thread.setName("AlipayDCP");
            thread.start();
            return;
        }
        int i10 = this.f43962u;
        long j = i10;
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
        f.q(bVar, "biz", "LogAppFetchConfigTimeout", "" + i10);
    }

    public final void d(JSONObject jSONObject) {
        ArrayList arrayList;
        this.f43944a = jSONObject.optInt("timeout", 10000);
        this.f43945b = jSONObject.optBoolean("h5_port_degrade", false);
        this.f43946c = jSONObject.optString("tbreturl", "https://h5.m.taobao.com/mlapp/olist.html").trim();
        this.f43947d = jSONObject.optInt("configQueryInterval", 10);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("launchAppSwitch");
        if (jSONArrayOptJSONArray == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i7 = 0; i7 < length; i7++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i7);
                b bVar = jSONObjectOptJSONObject == null ? null : new b(jSONObjectOptJSONObject.optString("pn"), jSONObjectOptJSONObject.optInt(NotifyType.VIBRATE, 0), jSONObjectOptJSONObject.optString(PushConstants.URI_PACKAGE_NAME));
                if (bVar != null) {
                    arrayList.add(bVar);
                }
            }
        }
        this.f43942A = arrayList;
        this.f43948e = jSONObject.optBoolean("intercept_batch", true);
        this.f43950g = jSONObject.optBoolean("deg_log_mcgw", false);
        this.f43951h = jSONObject.optBoolean("deg_start_srv_first", true);
        this.f43952i = jSONObject.optBoolean("prev_jump_dual", true);
        this.j = jSONObject.optBoolean("bind_use_imp", false);
        this.k = jSONObject.optBoolean("bind_use_allow_activity_starts", true);
        this.f43953l = jSONObject.optBoolean("retry_bnd_once", false);
        this.f43954m = jSONObject.optBoolean("skip_trans", false);
        this.f43955n = jSONObject.optBoolean("start_trans", false);
        this.f43956o = jSONObject.optBoolean("up_before_pay", true);
        this.f43957p = jSONObject.optString("lck_k", "");
        this.f43961t = jSONObject.optBoolean("use_sc_lck_a", false);
        this.f43963v = jSONObject.optBoolean("notifyFailApp", false);
        this.f43958q = jSONObject.optString("bind_with_startActivity", "");
        this.f43962u = jSONObject.optInt("cfg_max_time", 1000);
        this.z = jSONObject.optBoolean("get_oa_id", true);
        this.f43959r = jSONObject.optBoolean("enableStartActivityFallback", false);
        this.f43960s = jSONObject.optBoolean("enableBindExFallback", false);
        this.f43949f = jSONObject.optBoolean("startactivity_in_ui_thread", false);
        this.f43966y = jSONObject.optJSONObject("ap_args");
        if (jSONObject.has("optimize_trans_activity_degrade")) {
            this.f43964w = Boolean.valueOf(jSONObject.optBoolean("optimize_trans_activity_degrade", false));
        } else {
            this.f43964w = null;
        }
        if (jSONObject.has("optimize_trans_activity_degrade")) {
            this.f43965x = Boolean.valueOf(jSONObject.optBoolean("register_app_degrade", false));
        } else {
            this.f43965x = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v9 */
    public final boolean f(Context context, int i7) {
        boolean z;
        boolean z2 = false;
        int i10 = -1;
        if (this.f43943B == -1) {
            String strH = e.E().H();
            if (TextUtils.isEmpty(strH)) {
                z = false;
            } else {
                String strReplaceAll = strH.replaceAll(ContainerUtils.KEY_VALUE_DELIMITER, "");
                if (strReplaceAll.length() >= 5) {
                    strReplaceAll = strReplaceAll.substring(0, 5);
                }
                int iPow = (int) Math.pow(2.0d, 6);
                int length = strReplaceAll.length();
                long j = 0;
                int i11 = 0;
                int i12 = length;
                while (i11 < length) {
                    int i13 = i11 + 1;
                    String strSubstring = strReplaceAll.substring(i11, i13);
                    ?? r11 = z2;
                    while (true) {
                        if (r11 >= 64) {
                            r11 = z2;
                            break;
                        }
                        if (strSubstring.equals(String.valueOf(p121i1.c.f37670b[r11 == true ? 1 : 0]))) {
                            break;
                        }
                        r11 = (r11 == true ? 1 : 0) + 1;
                    }
                    j += ((long) Integer.parseInt(String.valueOf((int) r11))) * ((long) Math.pow(iPow, i12 - 1));
                    i12--;
                    i11 = i13;
                    z2 = z2;
                    i10 = i10;
                }
                z = z2;
                i10 = (int) (j % a.f24482q);
                if (i10 < 0) {
                    i10 *= -1;
                }
            }
            this.f43943B = i10;
            h.k(null, context, "utdid_factor", String.valueOf(i10));
        } else {
            z = false;
        }
        if (this.f43943B < i7) {
            return true;
        }
        return z;
    }

    public final int h() {
        int i7 = this.f43944a;
        if (i7 < 1000 || i7 > 20000) {
            return 10000;
        }
        return i7;
    }
}
