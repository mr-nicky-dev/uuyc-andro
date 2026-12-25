package com.netease.ntunisdk.base;

import F.h;
import H.b;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.base.utils.WgetDoneCallback;
import com.xiaomi.mipush.sdk.Constants;
import java.util.TimeZone;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SDKEchoes {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static SDKEchoes f26550x;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26551a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26552b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26553c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26554d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f26555e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f26556f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f26557g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f26558h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f26559i = null;
    private String j = null;
    private String k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f26560l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f26561m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f26562n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f26563o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f26564p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f26565q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f26566r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f26567s = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f26568t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f26569u = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private String f26570v = null;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private int f26571w = 0;

    private SDKEchoes() {
    }

    public static SDKEchoes getInstance() {
        if (f26550x == null) {
            f26550x = new SDKEchoes();
        }
        return f26550x;
    }

    public JSONObject createEhco2SAParams() {
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("catagory", this.f26551a);
            jSONObject2.put("channel", this.f26552b);
            jSONObject2.put("os", this.f26553c);
            jSONObject2.put("os_ver", this.f26554d);
            jSONObject2.put("app_ver", this.f26555e);
            jSONObject2.put("mobile_type", this.f26557g);
            jSONObject2.put("server_list", this.f26558h);
            jSONObject2.put("time_zone", this.f26559i);
            jSONObject2.put("area_zone", this.j);
            jSONObject2.put("udid", this.k);
            jSONObject2.put("usr_id", this.f26560l);
            jSONObject2.put("usr_nickname", this.f26561m);
            jSONObject2.put("usr_server", this.f26562n);
            jSONObject2.put("usr_status", this.f26563o);
            jSONObject2.put("feedback_msg", this.f26564p);
            jSONObject2.put("pharos_id", this.f26565q);
            jSONObject2.put("orbit_sessionid", this.f26566r);
            jSONObject2.put("dumpid", getDumpId());
            jSONObject2.put("project", this.f26556f);
            try {
                jSONObject = new JSONObject(this.f26567s);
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
                StringBuilder sbJ = e.j("echo2Flatform [ProcessResult]=", str, ", mDumpid=");
                sbJ.append(SDKEchoes.this.f26568t);
                UniSdkUtils.i("SDKEchoes", sbJ.toString());
            }
        });
    }

    public String getAreaZone() {
        String id = TimeZone.getDefault().getID();
        h.z("日志上传模块---地区=".concat(String.valueOf(id)));
        return id;
    }

    public String getDumpId() {
        this.f26571w++;
        String transid = UniSdkUtils.getTransid(((SdkBase) SdkMgr.getInst()).myCtx);
        UniSdkUtils.i("SDKEchoes", "echo2Flatform [ProcessResult] transid=".concat(String.valueOf(transid)));
        if (!TextUtils.isEmpty(transid)) {
            StringBuilder sbP = b.p(transid, "_");
            sbP.append(this.f26571w);
            this.f26568t = sbP.toString();
            UniSdkUtils.i("SDKEchoes", "echo2Flatform [ProcessResult] mDumpid=" + this.f26568t);
            SdkMgr.getInst().setPropStr(ConstProp.ECHOES_DUMPID, this.f26568t);
        }
        return this.f26568t;
    }

    public String getTimeZone() {
        String[] strArrSplit;
        int iIntValue;
        String displayName = TimeZone.getDefault().getDisplayName(false, 0);
        h.z("网络监控模块---时差=".concat(String.valueOf(displayName)));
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
        return this.f26564p;
    }

    public void init() {
        this.f26569u = SdkMgr.getInst().getPropStr(ConstProp.ECHOES_TID, "");
        this.f26570v = SdkMgr.getInst().getPropStr(ConstProp.ECHOES_USR_AVATARID, "");
        this.f26551a = "";
        this.f26552b = SdkMgr.getInst().getChannel();
        this.f26553c = "ad";
        this.f26554d = SdkMgr.getInst().getPropStr(ConstProp.SDC_LOG_OS_VER, "");
        this.f26555e = SdkMgr.getInst().getPropStr(ConstProp.SDC_LOG_APP_VER, "");
        this.f26557g = UniSdkUtils.getMobileModel();
        this.f26558h = SdkMgr.getInst().getPropStr(ConstProp.ECHOES_SERVERLIST, "");
        this.f26559i = getTimeZone();
        this.j = getAreaZone();
        this.k = SdkMgr.getInst().getPropStr(ConstProp.UDID, "");
        this.f26560l = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID, "");
        this.f26561m = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME, "");
        this.f26562n = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_HOSTNAME, "");
        this.f26563o = SdkMgr.getInst().getPropInt(ConstProp.ECHOES_USR_STATUS, -1);
        this.f26565q = SDKPharos.getInstance().getPharosid();
        this.f26566r = SdkMgr.getDLInst().getOrbitSessionId();
        this.f26567s = SdkMgr.getInst().getPropStr(ConstProp.ECHOES_CUSTOM_LOG, "");
        this.f26556f = SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID, "");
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
        stringBuffer.append(this.f26569u);
        stringBuffer.append("&usr_nickname=");
        stringBuffer.append(this.f26561m);
        stringBuffer.append("&usr_id=");
        stringBuffer.append(this.f26560l);
        stringBuffer.append("&usr_server=");
        stringBuffer.append(this.f26562n);
        stringBuffer.append("&usr_avatarid=");
        stringBuffer.append(this.f26570v);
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
        this.f26564p = str;
    }
}
