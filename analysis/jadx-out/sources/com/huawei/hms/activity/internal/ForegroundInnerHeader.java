package com.huawei.hms.activity.internal;

import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ForegroundInnerHeader {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f24790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24792c;

    public void fromJson(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f24790a = JsonUtil.getIntValue(jSONObject, "apkVersion");
            this.f24791b = JsonUtil.getStringValue(jSONObject, "action");
            this.f24792c = JsonUtil.getStringValue(jSONObject, "responseCallbackKey");
        } catch (JSONException e5) {
            HMSLog.e("ForegroundInnerHeader", "fromJson failed: " + e5.getMessage());
        }
    }

    public String getAction() {
        return this.f24791b;
    }

    public int getApkVersion() {
        return this.f24790a;
    }

    public String getResponseCallbackKey() {
        return this.f24792c;
    }

    public void setAction(String str) {
        this.f24791b = str;
    }

    public void setApkVersion(int i7) {
        this.f24790a = i7;
    }

    public void setResponseCallbackKey(String str) {
        this.f24792c = str;
    }

    public String toJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("apkVersion", this.f24790a);
            jSONObject.put("action", this.f24791b);
            jSONObject.put("responseCallbackKey", this.f24792c);
        } catch (JSONException e5) {
            HMSLog.e("ForegroundInnerHeader", "ForegroundInnerHeader toJson failed: " + e5.getMessage());
        }
        return jSONObject.toString();
    }

    public String toString() {
        return "apkVersion:" + this.f24790a + ", action:" + this.f24791b + ", responseCallbackKey:" + this.f24792c;
    }
}
