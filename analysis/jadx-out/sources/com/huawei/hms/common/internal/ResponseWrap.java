package com.huawei.hms.common.internal;

import android.text.TextUtils;
import com.huawei.hms.adapter.internal.CommonCode;
import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ResponseWrap {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ResponseHeader f25798b;

    public ResponseWrap(ResponseHeader responseHeader) {
        this.f25798b = responseHeader;
    }

    public boolean fromJson(String str) {
        if (this.f25798b == null) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f25798b.setStatusCode(JsonUtil.getIntValue(jSONObject, "status_code"));
            this.f25798b.setErrorCode(JsonUtil.getIntValue(jSONObject, "error_code"));
            this.f25798b.setErrorReason(JsonUtil.getStringValue(jSONObject, "error_reason"));
            this.f25798b.setSrvName(JsonUtil.getStringValue(jSONObject, "srv_name"));
            this.f25798b.setApiName(JsonUtil.getStringValue(jSONObject, "api_name"));
            this.f25798b.setAppID(JsonUtil.getStringValue(jSONObject, "app_id"));
            this.f25798b.setPkgName(JsonUtil.getStringValue(jSONObject, "pkg_name"));
            this.f25798b.setSessionId(JsonUtil.getStringValue(jSONObject, "session_id"));
            this.f25798b.setTransactionId(JsonUtil.getStringValue(jSONObject, CommonCode.MapKey.TRANSACTION_ID));
            this.f25798b.setResolution(JsonUtil.getStringValue(jSONObject, CommonCode.MapKey.HAS_RESOLUTION));
            this.f25797a = JsonUtil.getStringValue(jSONObject, "body");
            return true;
        } catch (JSONException e5) {
            HMSLog.e("ResponseWrap", "fromJson failed: " + e5.getMessage());
            return false;
        }
    }

    public String getBody() {
        if (TextUtils.isEmpty(this.f25797a)) {
            this.f25797a = new JSONObject().toString();
        }
        return this.f25797a;
    }

    public ResponseHeader getResponseHeader() {
        return this.f25798b;
    }

    public void setBody(String str) {
        this.f25797a = str;
    }

    public void setResponseHeader(ResponseHeader responseHeader) {
        this.f25798b = responseHeader;
    }

    public String toJson() {
        if (this.f25798b == null) {
            return "{}";
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("status_code", this.f25798b.getStatusCode());
            jSONObject.put("error_code", this.f25798b.getErrorCode());
            jSONObject.put("error_reason", this.f25798b.getErrorReason());
            jSONObject.put("srv_name", this.f25798b.getSrvName());
            jSONObject.put("api_name", this.f25798b.getApiName());
            jSONObject.put("app_id", this.f25798b.getAppID());
            jSONObject.put("pkg_name", this.f25798b.getPkgName());
            jSONObject.put(CommonCode.MapKey.TRANSACTION_ID, this.f25798b.getTransactionId());
            jSONObject.put(CommonCode.MapKey.HAS_RESOLUTION, this.f25798b.getResolution());
            String sessionId = this.f25798b.getSessionId();
            if (!TextUtils.isEmpty(sessionId)) {
                jSONObject.put("session_id", sessionId);
            }
            if (!TextUtils.isEmpty(this.f25797a)) {
                jSONObject.put("body", this.f25797a);
            }
        } catch (JSONException e5) {
            HMSLog.e("ResponseWrap", "toJson failed: " + e5.getMessage());
        }
        return jSONObject.toString();
    }

    public String toString() {
        return "ResponseWrap{body='" + this.f25797a + "', responseHeader=" + this.f25798b + '}';
    }
}
