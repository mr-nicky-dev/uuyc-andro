package com.cmic.sso.sdk.c.b;

import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class h extends a {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f23335y = "";
    public String z = "";

    @Override // com.cmic.sso.sdk.c.b.a
    public void a(String str) {
        this.f23305v = t(str);
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a_(String str) {
        return this.f23287b + this.f23288c + this.f23289d + this.f23290e + this.f23291f + this.f23292g + this.f23293h + this.f23294i + this.j + this.f23296m + this.f23297n + str + this.f23298o + this.f23300q + this.f23301r + this.f23302s + this.f23303t + this.f23304u + this.f23305v + this.f23335y + this.z + this.f23306w + this.f23307x;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("ver", this.f23286a);
            jSONObject.put("sdkver", this.f23287b);
            jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f23288c);
            jSONObject.put("imsi", this.f23289d);
            jSONObject.put("operatortype", this.f23290e);
            jSONObject.put("networktype", this.f23291f);
            jSONObject.put("mobilebrand", this.f23292g);
            jSONObject.put("mobilemodel", this.f23293h);
            jSONObject.put("mobilesystem", this.f23294i);
            jSONObject.put("clienttype", this.j);
            jSONObject.put("interfacever", this.k);
            jSONObject.put("expandparams", this.f23295l);
            jSONObject.put("msgid", this.f23296m);
            jSONObject.put("timestamp", this.f23297n);
            jSONObject.put("subimsi", this.f23298o);
            jSONObject.put("sign", this.f23299p);
            jSONObject.put("apppackage", this.f23300q);
            jSONObject.put("appsign", this.f23301r);
            jSONObject.put("ipv4_list", this.f23302s);
            jSONObject.put("ipv6_list", this.f23303t);
            jSONObject.put("sdkType", this.f23304u);
            jSONObject.put("tempPDR", this.f23305v);
            jSONObject.put("scrip", this.f23335y);
            jSONObject.put("userCapaid", this.z);
            jSONObject.put("funcType", this.f23306w);
            jSONObject.put("socketip", this.f23307x);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }

    public String toString() {
        return this.f23286a + ContainerUtils.FIELD_DELIMITER + this.f23287b + ContainerUtils.FIELD_DELIMITER + this.f23288c + ContainerUtils.FIELD_DELIMITER + this.f23289d + ContainerUtils.FIELD_DELIMITER + this.f23290e + ContainerUtils.FIELD_DELIMITER + this.f23291f + ContainerUtils.FIELD_DELIMITER + this.f23292g + ContainerUtils.FIELD_DELIMITER + this.f23293h + ContainerUtils.FIELD_DELIMITER + this.f23294i + ContainerUtils.FIELD_DELIMITER + this.j + ContainerUtils.FIELD_DELIMITER + this.k + ContainerUtils.FIELD_DELIMITER + this.f23295l + ContainerUtils.FIELD_DELIMITER + this.f23296m + ContainerUtils.FIELD_DELIMITER + this.f23297n + ContainerUtils.FIELD_DELIMITER + this.f23298o + ContainerUtils.FIELD_DELIMITER + this.f23299p + ContainerUtils.FIELD_DELIMITER + this.f23300q + ContainerUtils.FIELD_DELIMITER + this.f23301r + "&&" + this.f23302s + ContainerUtils.FIELD_DELIMITER + this.f23303t + ContainerUtils.FIELD_DELIMITER + this.f23304u + ContainerUtils.FIELD_DELIMITER + this.f23305v + ContainerUtils.FIELD_DELIMITER + this.f23335y + ContainerUtils.FIELD_DELIMITER + this.z + ContainerUtils.FIELD_DELIMITER + this.f23306w + ContainerUtils.FIELD_DELIMITER + this.f23307x;
    }

    public void w(String str) {
        this.f23335y = t(str);
    }

    public void x(String str) {
        this.z = t(str);
    }
}
