package com.huawei.hms.push;

import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.log.HMSLog;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.AdvertisementOption;
import java.nio.charset.Charset;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class o {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private int f25475B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private String f25477D;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f25481b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25482c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25483d;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f25489l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f25490m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f25491n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f25492o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f25493p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f25495r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f25496s;
    private String z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25480a = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25484e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f25485f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f25486g = "";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f25487h = "";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f25488i = "";
    private String j = "";
    private String k = "";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f25494q = "";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f25497t = k.STYLE_DEFAULT.ordinal();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f25498u = "";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private String f25499v = "";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private String f25500w = "";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private int f25501x = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private int f25502y = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private String f25474A = "";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private String f25476C = "";

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private String f25478E = "";

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private String f25479F = "";

    public o(byte[] bArr, byte[] bArr2) {
        Charset charset = m.f25470a;
        this.f25495r = new String(bArr, charset);
        this.f25496s = new String(bArr2, charset);
    }

    private JSONObject a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(RemoteMessageConst.MessageBody.MSG_CONTENT, jSONObject);
        jSONObject2.put("group", this.f25480a);
        jSONObject2.put(RemoteMessageConst.Notification.TAG, this.f25474A);
        jSONObject2.put(RemoteMessageConst.Notification.AUTO_CANCEL, this.f25501x);
        jSONObject2.put(RemoteMessageConst.Notification.VISIBILITY, this.f25502y);
        jSONObject2.put(RemoteMessageConst.Notification.WHEN, this.z);
        return jSONObject2;
    }

    private JSONObject b(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("cmd", this.f25486g);
        jSONObject2.put("content", this.f25487h);
        jSONObject2.put(RemoteMessageConst.Notification.NOTIFY_ICON, this.f25488i);
        jSONObject2.put(RemoteMessageConst.Notification.NOTIFY_TITLE, this.j);
        jSONObject2.put("notifySummary", this.k);
        jSONObject2.put(RemoteMessageConst.MessageBody.PARAM, jSONObject);
        return jSONObject2;
    }

    private void c(JSONObject jSONObject) throws JSONException {
        if (jSONObject.has(AdvertisementOption.AD_PACKAGE)) {
            String string = jSONObject.getString(AdvertisementOption.AD_PACKAGE);
            StringBuilder sb2 = new StringBuilder();
            if (TextUtils.isEmpty(string) || string.length() >= 48) {
                this.f25483d = string.substring(0, 48);
                return;
            }
            int length = 48 - string.length();
            for (int i7 = 0; i7 < length; i7++) {
                sb2.append("0");
            }
            sb2.append(string);
            this.f25483d = sb2.toString();
        }
    }

    private boolean d(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return false;
        }
        if (jSONObject.has(RemoteMessageConst.Notification.CLICK_ACTION)) {
            this.f25490m = jSONObject.getString(RemoteMessageConst.Notification.CLICK_ACTION);
        }
        if (jSONObject.has(RemoteMessageConst.Notification.INTENT_URI)) {
            this.f25482c = jSONObject.getString(RemoteMessageConst.Notification.INTENT_URI);
        }
        if (jSONObject.has("appPackageName")) {
            this.f25489l = jSONObject.getString("appPackageName");
            return true;
        }
        HMSLog.d("PushSelfShowLog", "appPackageName is null");
        return false;
    }

    private boolean e(JSONObject jSONObject) throws JSONException {
        if (!jSONObject.has(RemoteMessageConst.MSGID)) {
            HMSLog.i("PushSelfShowLog", "msgId == null");
            return false;
        }
        Object obj = jSONObject.get(RemoteMessageConst.MSGID);
        if (obj instanceof String) {
            this.f25484e = (String) obj;
            return true;
        }
        if (!(obj instanceof Integer)) {
            return true;
        }
        this.f25484e = String.valueOf(((Integer) obj).intValue());
        return true;
    }

    private boolean f(JSONObject jSONObject) {
        HMSLog.d("PushSelfShowLog", "enter parseNotifyParam");
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(RemoteMessageConst.MessageBody.NOTIFY_DETAIL);
            if (jSONObject2.has("style")) {
                this.f25497t = jSONObject2.getInt("style");
            }
            this.f25498u = jSONObject2.optString("bigTitle");
            this.f25499v = jSONObject2.optString("bigContent");
            this.f25478E = jSONObject2.optString("icon");
            return true;
        } catch (JSONException e5) {
            HMSLog.i("PushSelfShowLog", e5.toString());
            return false;
        }
    }

    private void g(JSONObject jSONObject) {
        this.f25480a = jSONObject.optString("group");
        HMSLog.d("PushSelfShowLog", "NOTIFY_GROUP:" + this.f25480a);
        this.f25501x = jSONObject.optInt(RemoteMessageConst.Notification.AUTO_CANCEL, 1);
        HMSLog.d("PushSelfShowLog", "autoCancel: " + this.f25501x);
        this.f25502y = jSONObject.optInt(RemoteMessageConst.Notification.VISIBILITY, 0);
        this.z = jSONObject.optString(RemoteMessageConst.Notification.WHEN);
        this.f25474A = jSONObject.optString(RemoteMessageConst.Notification.TAG);
    }

    private boolean h(JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(RemoteMessageConst.MessageBody.PARAM);
            if (jSONObject2.has("autoClear")) {
                this.f25481b = jSONObject2.getInt("autoClear");
            } else {
                this.f25481b = 0;
            }
            if (!PushConstants.EXTRA_APPLICATION_PENDING_INTENT.equals(this.f25486g) && !"cosa".equals(this.f25486g)) {
                if ("url".equals(this.f25486g)) {
                    k(jSONObject2);
                    return true;
                }
                if (!"rp".equals(this.f25486g)) {
                    return true;
                }
                j(jSONObject2);
                return true;
            }
            d(jSONObject2);
            return true;
        } catch (Exception e5) {
            HMSLog.e("PushSelfShowLog", "ParseParam error ", e5);
            return false;
        }
    }

    private boolean i(JSONObject jSONObject) throws JSONException {
        if (jSONObject.has(RemoteMessageConst.MessageBody.PS_CONTENT)) {
            JSONObject jSONObject2 = jSONObject.getJSONObject(RemoteMessageConst.MessageBody.PS_CONTENT);
            this.f25486g = jSONObject2.getString("cmd");
            this.f25487h = jSONObject2.optString("content");
            this.f25488i = jSONObject2.optString(RemoteMessageConst.Notification.NOTIFY_ICON);
            this.j = jSONObject2.optString(RemoteMessageConst.Notification.NOTIFY_TITLE);
            this.k = jSONObject2.optString("notifySummary");
            this.f25477D = jSONObject2.optString(RemoteMessageConst.Notification.TICKER);
            if ((!jSONObject2.has(RemoteMessageConst.MessageBody.NOTIFY_DETAIL) || f(jSONObject2)) && jSONObject2.has(RemoteMessageConst.MessageBody.PARAM)) {
                return h(jSONObject2);
            }
        }
        return false;
    }

    private boolean j(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return false;
        }
        if (jSONObject.has("appPackageName")) {
            this.f25489l = jSONObject.getString("appPackageName");
        }
        if (!jSONObject.has("rpt") || !jSONObject.has("rpl")) {
            HMSLog.d("PushSelfShowLog", "rpl or rpt is null");
            return false;
        }
        this.f25492o = jSONObject.getString("rpl");
        this.f25493p = jSONObject.getString("rpt");
        if (!jSONObject.has("rpct")) {
            return true;
        }
        this.f25494q = jSONObject.getString("rpct");
        return true;
    }

    private boolean k(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return false;
        }
        if (!jSONObject.has("url")) {
            HMSLog.d("PushSelfShowLog", "url is null");
            return false;
        }
        this.f25491n = jSONObject.getString("url");
        if (jSONObject.has("appPackageName")) {
            this.f25489l = jSONObject.getString("appPackageName");
        }
        if (!jSONObject.has("rpt") || !jSONObject.has("rpl")) {
            return true;
        }
        this.f25492o = jSONObject.getString("rpl");
        this.f25493p = jSONObject.getString("rpt");
        if (!jSONObject.has("rpct")) {
            return true;
        }
        this.f25494q = jSONObject.getString("rpct");
        return true;
    }

    private JSONObject q() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("style", this.f25497t);
        jSONObject.put("bigTitle", this.f25498u);
        jSONObject.put("bigContent", this.f25499v);
        jSONObject.put("bigPic", this.f25500w);
        return jSONObject;
    }

    private JSONObject u() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("autoClear", this.f25481b);
        jSONObject.put("url", this.f25491n);
        jSONObject.put("rpl", this.f25492o);
        jSONObject.put("rpt", this.f25493p);
        jSONObject.put("rpct", this.f25494q);
        jSONObject.put("appPackageName", this.f25489l);
        jSONObject.put(RemoteMessageConst.Notification.CLICK_ACTION, this.f25490m);
        jSONObject.put(RemoteMessageConst.Notification.INTENT_URI, this.f25482c);
        return jSONObject;
    }

    public String l() {
        return this.f25478E;
    }

    public String m() {
        return this.f25482c;
    }

    public byte[] n() {
        try {
            return a(a(b(u()), q())).toString().getBytes(m.f25470a);
        } catch (JSONException e5) {
            HMSLog.e("PushSelfShowLog", "getMsgData failed JSONException:", e5);
            return new byte[0];
        }
    }

    public String o() {
        HMSLog.d("PushSelfShowLog", "msgId =" + this.f25484e);
        return this.f25484e;
    }

    public String p() {
        return this.f25474A;
    }

    public int r() {
        return this.f25475B;
    }

    public String s() {
        return this.k;
    }

    public String t() {
        return this.j;
    }

    public int v() {
        return this.f25497t;
    }

    public String w() {
        return this.f25477D;
    }

    public byte[] x() {
        return this.f25496s.getBytes(m.f25470a);
    }

    public boolean y() {
        try {
            if (TextUtils.isEmpty(this.f25495r)) {
                HMSLog.d("PushSelfShowLog", "msg is null");
                return false;
            }
            JSONObject jSONObject = new JSONObject(this.f25495r);
            g(jSONObject);
            JSONObject jSONObject2 = jSONObject.getJSONObject(RemoteMessageConst.MessageBody.MSG_CONTENT);
            if (!e(jSONObject2)) {
                return false;
            }
            this.f25485f = jSONObject2.optString("dispPkgName");
            c(jSONObject2);
            this.f25475B = jSONObject2.optInt(RemoteMessageConst.Notification.NOTIFY_ID, -1);
            this.f25476C = jSONObject2.optString("data");
            this.f25479F = jSONObject2.optString(RemoteMessageConst.ANALYTIC_INFO);
            return i(jSONObject2);
        } catch (JSONException unused) {
            HMSLog.d("PushSelfShowLog", "parse message exception.");
            return false;
        } catch (Exception e5) {
            HMSLog.d("PushSelfShowLog", e5.toString());
            return false;
        }
    }

    private JSONObject a(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("dispPkgName", this.f25485f);
        jSONObject3.put(RemoteMessageConst.MSGID, this.f25484e);
        jSONObject3.put(AdvertisementOption.AD_PACKAGE, this.f25483d);
        jSONObject3.put(RemoteMessageConst.Notification.NOTIFY_ID, this.f25475B);
        jSONObject3.put(RemoteMessageConst.MessageBody.PS_CONTENT, jSONObject);
        jSONObject3.put(RemoteMessageConst.MessageBody.NOTIFY_DETAIL, jSONObject2);
        jSONObject3.put(RemoteMessageConst.Notification.TICKER, this.f25477D);
        jSONObject3.put("data", this.f25476C);
        return jSONObject3;
    }

    public String b() {
        return this.f25479F;
    }

    public int d() {
        return this.f25501x;
    }

    public String g() {
        return this.f25498u;
    }

    public int e() {
        return this.f25481b;
    }

    public String f() {
        return this.f25499v;
    }

    public String j() {
        return this.f25485f;
    }

    public String c() {
        return this.f25489l;
    }

    public String k() {
        return this.f25480a;
    }

    public String h() {
        return this.f25486g;
    }

    public String i() {
        return this.f25487h;
    }

    public String a() {
        return this.f25490m;
    }

    public void a(int i7) {
        this.f25475B = i7;
    }
}
