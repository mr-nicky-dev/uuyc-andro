package com.netease.ntunisdk.base;

import H.b;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.base.utils.WgetDoneCallback;
import com.xiaomi.mipush.sdk.Constants;
import java.util.TimeZone;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;
import p118i1.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SDKEchoes {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static SDKEchoes f27321x;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f27322a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27323b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f27324c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f27325d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f27326e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f27327f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f27328g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f27329h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f27330i = null;
    private String j = null;
    private String k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f27331l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f27332m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f27333n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f27334o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f27335p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f27336q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f27337r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f27338s = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f27339t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f27340u = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private String f27341v = null;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private int f27342w = 0;

    private SDKEchoes() {
    }

    public static SDKEchoes getInstance() {
        if (f27321x == null) {
            f27321x = new SDKEchoes();
        }
        return f27321x;
    }

    public JSONObject createEhco2SAParams() {
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("catagory", this.f27322a);
            jSONObject2.put("channel", this.f27323b);
            jSONObject2.put("os", this.f27324c);
            jSONObject2.put("os_ver", this.f27325d);
            jSONObject2.put("app_ver", this.f27326e);
            jSONObject2.put("mobile_type", this.f27328g);
            jSONObject2.put("server_list", this.f27329h);
            jSONObject2.put("time_zone", this.f27330i);
            jSONObject2.put("area_zone", this.j);
            jSONObject2.put("udid", this.k);
            jSONObject2.put("usr_id", this.f27331l);
            jSONObject2.put("usr_nickname", this.f27332m);
            jSONObject2.put("usr_server", this.f27333n);
            jSONObject2.put("usr_status", this.f27334o);
            jSONObject2.put("feedback_msg", this.f27335p);
            jSONObject2.put("pharos_id", this.f27336q);
            jSONObject2.put("orbit_sessionid", this.f27337r);
            jSONObject2.put("dumpid", getDumpId());
            jSONObject2.put("project", this.f27327f);
            try {
                jSONObject = new JSONObject(this.f27338s);
            } catch (Exception unused) {
                jSONObject = new JSONObject();
            }
            jSONObject2.put("custom_log", jSONObject);
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
        UniSdkUtils.i("SDKEchoes", "createEhco2SAParams =" + jSONObject2.toString());
        return jSONObject2;
    }

    public void echo2SA() {
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.SDK_ECHOES_URL, ConstProp.ECHOES_DEFAULT_URL);
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.i("SDKEchoes", "null or empty url, echo service will not go on");
            return;
        }
        if (SdkMgr.getInst().hasFeature("EB")) {
            propStr = propStr.replaceAll("netease.com", "easebar.com");
        }
        UniSdkUtils.i("SDKEchoes", "echo2SA url=".concat(String.valueOf(propStr)));
        if (TextUtils.isEmpty(propStr)) {
            return;
        }
        NetUtil.wpost_http_https(propStr, createEhco2SAParams().toString(), new WgetDoneCallback() { // from class: com.netease.ntunisdk.base.SDKEchoes.1
            @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
            public void ProcessResult(String str) {
                StringBuilder sbK = c0.k("echo2Flatform [ProcessResult]=", str, ", mDumpid=");
                sbK.append(SDKEchoes.this.f27339t);
                UniSdkUtils.i("SDKEchoes", sbK.toString());
            }
        });
    }

    public String getAreaZone() {
        String id2 = TimeZone.getDefault().getID();
        c.B("日志上传模块---地区=".concat(String.valueOf(id2)));
        return id2;
    }

    public String getDumpId() {
        this.f27342w++;
        String transid = UniSdkUtils.getTransid(((SdkBase) SdkMgr.getInst()).myCtx);
        UniSdkUtils.i("SDKEchoes", "echo2Flatform [ProcessResult] transid=".concat(String.valueOf(transid)));
        if (!TextUtils.isEmpty(transid)) {
            StringBuilder sbP = b.p(transid, "_");
            sbP.append(this.f27342w);
            this.f27339t = sbP.toString();
            UniSdkUtils.i("SDKEchoes", "echo2Flatform [ProcessResult] mDumpid=" + this.f27339t);
            SdkMgr.getInst().setPropStr(ConstProp.ECHOES_DUMPID, this.f27339t);
        }
        return this.f27339t;
    }

    public String getTimeZone() {
        String[] strArrSplit;
        int iIntValue;
        String displayName = TimeZone.getDefault().getDisplayName(false, 0);
        c.B("网络监控模块---时差=".concat(String.valueOf(displayName)));
        if (displayName == null || !displayName.contains("+") || !displayName.contains(Constants.COLON_SEPARATOR) || (strArrSplit = displayName.split("\\+|\\:")) == null || strArrSplit.length <= 2) {
            return displayName;
        }
        try {
            iIntValue = Integer.valueOf(strArrSplit[1]).intValue();
        } catch (Exception unused) {
            iIntValue = 100;
        }
        return "+".concat(String.valueOf(iIntValue));
    }

    public String getmFeedbackMsg() {
        return this.f27335p;
    }

    public void init() {
        this.f27340u = SdkMgr.getInst().getPropStr(ConstProp.ECHOES_TID, "");
        this.f27341v = SdkMgr.getInst().getPropStr(ConstProp.ECHOES_USR_AVATARID, "");
        this.f27322a = "";
        this.f27323b = SdkMgr.getInst().getChannel();
        this.f27324c = "ad";
        this.f27325d = SdkMgr.getInst().getPropStr(ConstProp.SDC_LOG_OS_VER, "");
        this.f27326e = SdkMgr.getInst().getPropStr(ConstProp.SDC_LOG_APP_VER, "");
        this.f27328g = UniSdkUtils.getMobileModel();
        this.f27329h = SdkMgr.getInst().getPropStr(ConstProp.ECHOES_SERVERLIST, "");
        this.f27330i = getTimeZone();
        this.j = getAreaZone();
        this.k = SdkMgr.getInst().getPropStr(ConstProp.UDID, "");
        this.f27331l = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID, "");
        this.f27332m = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME, "");
        this.f27333n = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_HOSTNAME, "");
        this.f27334o = SdkMgr.getInst().getPropInt(ConstProp.ECHOES_USR_STATUS, -1);
        this.f27336q = SDKPharos.getInstance().getPharosid();
        this.f27337r = SdkMgr.getDLInst().getOrbitSessionId();
        this.f27338s = SdkMgr.getInst().getPropStr(ConstProp.ECHOES_CUSTOM_LOG, "");
        this.f27327f = SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID, "");
    }

    public void ntOpenEchoes() {
        String string;
        init();
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.ECHOES_URL, "");
        UniSdkUtils.i("SDKEchoes", "echo2Flatform url=".concat(String.valueOf(propStr)));
        if (TextUtils.isEmpty(propStr)) {
            return;
        }
        StringBuffer stringBuffer = new StringBuffer("tid=");
        stringBuffer.append(this.f27340u);
        stringBuffer.append("&usr_nickname=");
        stringBuffer.append(this.f27332m);
        stringBuffer.append("&usr_id=");
        stringBuffer.append(this.f27331l);
        stringBuffer.append("&usr_server=");
        stringBuffer.append(this.f27333n);
        stringBuffer.append("&usr_avatarid=");
        stringBuffer.append(this.f27341v);
        if (propStr.endsWith("?")) {
            StringBuilder sbO = b.o(propStr);
            sbO.append(stringBuffer.toString());
            string = sbO.toString();
        } else if (propStr.contains("?")) {
            StringBuilder sbP = b.p(propStr, ContainerUtils.FIELD_DELIMITER);
            sbP.append(stringBuffer.toString());
            string = sbP.toString();
        } else {
            StringBuilder sbP2 = b.p(propStr, "?");
            sbP2.append(stringBuffer.toString());
            string = sbP2.toString();
        }
        UniSdkUtils.i("SDKEchoes", "echo2Flatform url=".concat(String.valueOf(string)));
        SdkMgr.getInst().setPropStr(ConstProp.WEBVIEW_CLBTN, "1");
        SdkMgr.getInst().ntOpenWebView(string);
    }

    public void setmFeedbackMsg(String str) {
        this.f27335p = str;
    }
}
