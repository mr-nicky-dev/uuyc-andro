package com.huawei.hms.hatool;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class f0 extends k0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f25229g = "";

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("protocol_version", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START);
        jSONObject.put("compress_mode", "1");
        jSONObject.put("serviceid", this.f25281d);
        jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f25278a);
        jSONObject.put("hmac", this.f25229g);
        jSONObject.put("chifer", this.f25283f);
        jSONObject.put("timestamp", this.f25279b);
        jSONObject.put("servicetag", this.f25280c);
        jSONObject.put("requestid", this.f25282e);
        return jSONObject;
    }

    public void g(String str) {
        this.f25229g = str;
    }
}
