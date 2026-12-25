package com.huawei.hms.hatool;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class f0 extends k0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f25997g = "";

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("protocol_version", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START);
        jSONObject.put("compress_mode", "1");
        jSONObject.put("serviceid", this.f26049d);
        jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f26046a);
        jSONObject.put("hmac", this.f25997g);
        jSONObject.put("chifer", this.f26051f);
        jSONObject.put("timestamp", this.f26047b);
        jSONObject.put("servicetag", this.f26048c);
        jSONObject.put("requestid", this.f26050e);
        return jSONObject;
    }

    public void g(String str) {
        this.f25997g = str;
    }
}
