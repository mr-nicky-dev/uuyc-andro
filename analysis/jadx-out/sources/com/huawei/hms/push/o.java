package com.huawei.hms.push;

import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.log.HMSLog;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.AdvertisementOption;
import java.nio.charset.Charset;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class o {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private int f26243B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private String f26245D;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f26249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26251d;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f26257l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f26258m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f26259n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f26260o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f26261p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f26263r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f26264s;
    private String z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26248a = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f26252e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f26253f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f26254g = "";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f26255h = "";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f26256i = "";
    private String j = "";
    private String k = "";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f26262q = "";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f26265t = k.STYLE_DEFAULT.ordinal();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f26266u = "";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private String f26267v = "";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private String f26268w = "";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private int f26269x = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private int f26270y = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private String f26242A = "";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private String f26244C = "";

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private String f26246E = "";

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private String f26247F = "";

    public o(byte[] bArr, byte[] bArr2) {
        Charset charset = m.f26238a;
        this.f26263r = new String(bArr, charset);
        this.f26264s = new String(bArr2, charset);
    }

    private JSONObject a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(RemoteMessageConst.MessageBody.MSG_CONTENT, jSONObject);
        jSONObject2.put("group", this.f26248a);
        jSONObject2.put(RemoteMessageConst.Notification.TAG, this.f26242A);
        jSONObject2.put(RemoteMessageConst.Notification.AUTO_CANCEL, this.f26269x);
        jSONObject2.put(RemoteMessageConst.Notification.VISIBILITY, this.f26270y);
        jSONObject2.put(RemoteMessageConst.Notification.WHEN, this.z);
        return jSONObject2;
    }

    private JSONObject b(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("cmd", this.f26254g);
        jSONObject2.put("content", this.f26255h);
        jSONObject2.put(RemoteMessageConst.Notification.NOTIFY_ICON, this.f26256i);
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
                this.f26251d = string.substring(0, 48);
                return;
            }
            int length = 48 - string.length();
            for (int i10 = 0; i10 < length; i10++) {
                sb2.append("0");
            }
            sb2.append(string);
            this.f26251d = sb2.toString();
        }
    }

    private boolean d(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return false;
        }
        if (jSONObject.has(RemoteMessageConst.Notification.CLICK_ACTION)) {
            this.f26258m = jSONObject.getString(RemoteMessageConst.Notification.CLICK_ACTION);
        }
        if (jSONObject.has(RemoteMessageConst.Notification.INTENT_URI)) {
            this.f26250c = jSONObject.getString(RemoteMessageConst.Notification.INTENT_URI);
        }
        if (jSONObject.has("appPackageName")) {
            this.f26257l = jSONObject.getString("appPackageName");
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
            this.f26252e = (String) obj;
            return true;
        }
        if (!(obj instanceof Integer)) {
            return true;
        }
        this.f26252e = String.valueOf(((Integer) obj).intValue());
        return true;
    }

    private boolean f(JSONObject jSONObject) {
        HMSLog.d("PushSelfShowLog", "enter parseNotifyParam");
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(RemoteMessageConst.MessageBody.NOTIFY_DETAIL);
            if (jSONObject2.has("style")) {
                this.f26265t = jSONObject2.getInt("style");
            }
            this.f26266u = jSONObject2.optString("bigTitle");
            this.f26267v = jSONObject2.optString("bigContent");
            this.f26246E = jSONObject2.optString("icon");
            return true;
        } catch (JSONException e5) {
            HMSLog.i("PushSelfShowLog", e5.toString());
            return false;
        }
    }

    private void g(JSONObject jSONObject) {
        this.f26248a = jSONObject.optString("group");
        HMSLog.d("PushSelfShowLog", "NOTIFY_GROUP:" + this.f26248a);
        this.f26269x = jSONObject.optInt(RemoteMessageConst.Notification.AUTO_CANCEL, 1);
        HMSLog.d("PushSelfShowLog", "autoCancel: " + this.f26269x);
        this.f26270y = jSONObject.optInt(RemoteMessageConst.Notification.VISIBILITY, 0);
        this.z = jSONObject.optString(RemoteMessageConst.Notification.WHEN);
        this.f26242A = jSONObject.optString(RemoteMessageConst.Notification.TAG);
    }

    private boolean h(JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(RemoteMessageConst.MessageBody.PARAM);
            if (jSONObject2.has("autoClear")) {
                this.f26249b = jSONObject2.getInt("autoClear");
            } else {
                this.f26249b = 0;
            }
            if (!PushConstants.EXTRA_APPLICATION_PENDING_INTENT.equals(this.f26254g) && !"cosa".equals(this.f26254g)) {
                if ("url".equals(this.f26254g)) {
                    k(jSONObject2);
                    return true;
                }
                if (!"rp".equals(this.f26254g)) {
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
            this.f26254g = jSONObject2.getString("cmd");
            this.f26255h = jSONObject2.optString("content");
            this.f26256i = jSONObject2.optString(RemoteMessageConst.Notification.NOTIFY_ICON);
            this.j = jSONObject2.optString(RemoteMessageConst.Notification.NOTIFY_TITLE);
            this.k = jSONObject2.optString("notifySummary");
            this.f26245D = jSONObject2.optString(RemoteMessageConst.Notification.TICKER);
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
            this.f26257l = jSONObject.getString("appPackageName");
        }
        if (!jSONObject.has("rpt") || !jSONObject.has("rpl")) {
            HMSLog.d("PushSelfShowLog", "rpl or rpt is null");
            return false;
        }
        this.f26260o = jSONObject.getString("rpl");
        this.f26261p = jSONObject.getString("rpt");
        if (!jSONObject.has("rpct")) {
            return true;
        }
        this.f26262q = jSONObject.getString("rpct");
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
        this.f26259n = jSONObject.getString("url");
        if (jSONObject.has("appPackageName")) {
            this.f26257l = jSONObject.getString("appPackageName");
        }
        if (!jSONObject.has("rpt") || !jSONObject.has("rpl")) {
            return true;
        }
        this.f26260o = jSONObject.getString("rpl");
        this.f26261p = jSONObject.getString("rpt");
        if (!jSONObject.has("rpct")) {
            return true;
        }
        this.f26262q = jSONObject.getString("rpct");
        return true;
    }

    private JSONObject q() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("style", this.f26265t);
        jSONObject.put("bigTitle", this.f26266u);
        jSONObject.put("bigContent", this.f26267v);
        jSONObject.put("bigPic", this.f26268w);
        return jSONObject;
    }

    private JSONObject u() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("autoClear", this.f26249b);
        jSONObject.put("url", this.f26259n);
        jSONObject.put("rpl", this.f26260o);
        jSONObject.put("rpt", this.f26261p);
        jSONObject.put("rpct", this.f26262q);
        jSONObject.put("appPackageName", this.f26257l);
        jSONObject.put(RemoteMessageConst.Notification.CLICK_ACTION, this.f26258m);
        jSONObject.put(RemoteMessageConst.Notification.INTENT_URI, this.f26250c);
        return jSONObject;
    }

    public String l() {
        return this.f26246E;
    }

    public String m() {
        return this.f26250c;
    }

    public byte[] n() {
        try {
            return a(a(b(u()), q())).toString().getBytes(m.f26238a);
        } catch (JSONException e5) {
            HMSLog.e("PushSelfShowLog", "getMsgData failed JSONException:", e5);
            return new byte[0];
        }
    }

    public String o() {
        HMSLog.d("PushSelfShowLog", "msgId =" + this.f26252e);
        return this.f26252e;
    }

    public String p() {
        return this.f26242A;
    }

    public int r() {
        return this.f26243B;
    }

    public String s() {
        return this.k;
    }

    public String t() {
        return this.j;
    }

    public int v() {
        return this.f26265t;
    }

    public String w() {
        return this.f26245D;
    }

    public byte[] x() {
        return this.f26264s.getBytes(m.f26238a);
    }

    public boolean y() {
        try {
            if (TextUtils.isEmpty(this.f26263r)) {
                HMSLog.d("PushSelfShowLog", "msg is null");
                return false;
            }
            JSONObject jSONObject = new JSONObject(this.f26263r);
            g(jSONObject);
            JSONObject jSONObject2 = jSONObject.getJSONObject(RemoteMessageConst.MessageBody.MSG_CONTENT);
            if (!e(jSONObject2)) {
                return false;
            }
            this.f26253f = jSONObject2.optString("dispPkgName");
            c(jSONObject2);
            this.f26243B = jSONObject2.optInt(RemoteMessageConst.Notification.NOTIFY_ID, -1);
            this.f26244C = jSONObject2.optString("data");
            this.f26247F = jSONObject2.optString(RemoteMessageConst.ANALYTIC_INFO);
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
        jSONObject3.put("dispPkgName", this.f26253f);
        jSONObject3.put(RemoteMessageConst.MSGID, this.f26252e);
        jSONObject3.put(AdvertisementOption.AD_PACKAGE, this.f26251d);
        jSONObject3.put(RemoteMessageConst.Notification.NOTIFY_ID, this.f26243B);
        jSONObject3.put(RemoteMessageConst.MessageBody.PS_CONTENT, jSONObject);
        jSONObject3.put(RemoteMessageConst.MessageBody.NOTIFY_DETAIL, jSONObject2);
        jSONObject3.put(RemoteMessageConst.Notification.TICKER, this.f26245D);
        jSONObject3.put("data", this.f26244C);
        return jSONObject3;
    }

    public String b() {
        return this.f26247F;
    }

    public int d() {
        return this.f26269x;
    }

    public String g() {
        return this.f26266u;
    }

    public int e() {
        return this.f26249b;
    }

    public String f() {
        return this.f26267v;
    }

    public String j() {
        return this.f26253f;
    }

    public String c() {
        return this.f26257l;
    }

    public String k() {
        return this.f26248a;
    }

    public String h() {
        return this.f26254g;
    }

    public String i() {
        return this.f26255h;
    }

    public String a() {
        return this.f26258m;
    }

    public void a(int i10) {
        this.f26243B = i10;
    }
}
