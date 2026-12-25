package com.huawei.hms.activity.internal;

import com.huawei.hms.support.log.HMSLog;
import com.huawei.hms.utils.JsonUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ForegroundInnerHeader {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f25558a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25560c;

    public void fromJson(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f25558a = JsonUtil.getIntValue(jSONObject, "apkVersion");
            this.f25559b = JsonUtil.getStringValue(jSONObject, "action");
            this.f25560c = JsonUtil.getStringValue(jSONObject, "responseCallbackKey");
        } catch (JSONException e5) {
            HMSLog.e("ForegroundInnerHeader", "fromJson failed: " + e5.getMessage());
        }
    }

    public String getAction() {
        return this.f25559b;
    }

    public int getApkVersion() {
        return this.f25558a;
    }

    public String getResponseCallbackKey() {
        return this.f25560c;
    }

    public void setAction(String str) {
        this.f25559b = str;
    }

    public void setApkVersion(int i10) {
        this.f25558a = i10;
    }

    public void setResponseCallbackKey(String str) {
        this.f25560c = str;
    }

    public String toJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("apkVersion", this.f25558a);
            jSONObject.put("action", this.f25559b);
            jSONObject.put("responseCallbackKey", this.f25560c);
        } catch (JSONException e5) {
            HMSLog.e("ForegroundInnerHeader", "ForegroundInnerHeader toJson failed: " + e5.getMessage());
        }
        return jSONObject.toString();
    }

    public String toString() {
        return "apkVersion:" + this.f25558a + ", action:" + this.f25559b + ", responseCallbackKey:" + this.f25560c;
    }
}
