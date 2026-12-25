package com.huawei.hms.common.internal;

import android.text.TextUtils;
import com.huawei.hms.adapter.internal.CommonCode;
import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ResponseWrap {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ResponseHeader f25030b;

    public ResponseWrap(ResponseHeader responseHeader) {
        this.f25030b = responseHeader;
    }

    public boolean fromJson(String str) {
        if (this.f25030b == null) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f25030b.setStatusCode(JsonUtil.getIntValue(jSONObject, "status_code"));
            this.f25030b.setErrorCode(JsonUtil.getIntValue(jSONObject, "error_code"));
            this.f25030b.setErrorReason(JsonUtil.getStringValue(jSONObject, "error_reason"));
            this.f25030b.setSrvName(JsonUtil.getStringValue(jSONObject, "srv_name"));
            this.f25030b.setApiName(JsonUtil.getStringValue(jSONObject, "api_name"));
            this.f25030b.setAppID(JsonUtil.getStringValue(jSONObject, "app_id"));
            this.f25030b.setPkgName(JsonUtil.getStringValue(jSONObject, "pkg_name"));
            this.f25030b.setSessionId(JsonUtil.getStringValue(jSONObject, "session_id"));
            this.f25030b.setTransactionId(JsonUtil.getStringValue(jSONObject, CommonCode.MapKey.TRANSACTION_ID));
            this.f25030b.setResolution(JsonUtil.getStringValue(jSONObject, CommonCode.MapKey.HAS_RESOLUTION));
            this.f25029a = JsonUtil.getStringValue(jSONObject, "body");
            return true;
        } catch (JSONException e5) {
            HMSLog.e("ResponseWrap", "fromJson failed: " + e5.getMessage());
            return false;
        }
    }

    public String getBody() {
        if (TextUtils.isEmpty(this.f25029a)) {
            this.f25029a = new JSONObject().toString();
        }
        return this.f25029a;
    }

    public ResponseHeader getResponseHeader() {
        return this.f25030b;
    }

    public void setBody(String str) {
        this.f25029a = str;
    }

    public void setResponseHeader(ResponseHeader responseHeader) {
        this.f25030b = responseHeader;
    }

    public String toJson() {
        if (this.f25030b == null) {
            return "{}";
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("status_code", this.f25030b.getStatusCode());
            jSONObject.put("error_code", this.f25030b.getErrorCode());
            jSONObject.put("error_reason", this.f25030b.getErrorReason());
            jSONObject.put("srv_name", this.f25030b.getSrvName());
            jSONObject.put("api_name", this.f25030b.getApiName());
            jSONObject.put("app_id", this.f25030b.getAppID());
            jSONObject.put("pkg_name", this.f25030b.getPkgName());
            jSONObject.put(CommonCode.MapKey.TRANSACTION_ID, this.f25030b.getTransactionId());
            jSONObject.put(CommonCode.MapKey.HAS_RESOLUTION, this.f25030b.getResolution());
            String sessionId = this.f25030b.getSessionId();
            if (!TextUtils.isEmpty(sessionId)) {
                jSONObject.put("session_id", sessionId);
            }
            if (!TextUtils.isEmpty(this.f25029a)) {
                jSONObject.put("body", this.f25029a);
            }
        } catch (JSONException e5) {
            HMSLog.e("ResponseWrap", "toJson failed: " + e5.getMessage());
        }
        return jSONObject.toString();
    }

    public String toString() {
        return "ResponseWrap{body='" + this.f25029a + "', responseHeader=" + this.f25030b + '}';
    }
}
