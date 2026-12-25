package com.cmic.sso.sdk.c.b;

import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class h extends a {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f22565y = "";
    public String z = "";

    @Override // com.cmic.sso.sdk.c.b.a
    public void a(String str) {
        this.f22535v = t(str);
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public String a_(String str) {
        return this.f22517b + this.f22518c + this.f22519d + this.f22520e + this.f22521f + this.f22522g + this.f22523h + this.f22524i + this.j + this.f22526m + this.f22527n + str + this.f22528o + this.f22530q + this.f22531r + this.f22532s + this.f22533t + this.f22534u + this.f22535v + this.f22565y + this.z + this.f22536w + this.f22537x;
    }

    @Override // com.cmic.sso.sdk.c.b.g
    public JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("ver", this.f22516a);
            jSONObject.put("sdkver", this.f22517b);
            jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, this.f22518c);
            jSONObject.put("imsi", this.f22519d);
            jSONObject.put("operatortype", this.f22520e);
            jSONObject.put("networktype", this.f22521f);
            jSONObject.put("mobilebrand", this.f22522g);
            jSONObject.put("mobilemodel", this.f22523h);
            jSONObject.put("mobilesystem", this.f22524i);
            jSONObject.put("clienttype", this.j);
            jSONObject.put("interfacever", this.k);
            jSONObject.put("expandparams", this.f22525l);
            jSONObject.put("msgid", this.f22526m);
            jSONObject.put("timestamp", this.f22527n);
            jSONObject.put("subimsi", this.f22528o);
            jSONObject.put("sign", this.f22529p);
            jSONObject.put("apppackage", this.f22530q);
            jSONObject.put("appsign", this.f22531r);
            jSONObject.put("ipv4_list", this.f22532s);
            jSONObject.put("ipv6_list", this.f22533t);
            jSONObject.put("sdkType", this.f22534u);
            jSONObject.put("tempPDR", this.f22535v);
            jSONObject.put("scrip", this.f22565y);
            jSONObject.put("userCapaid", this.z);
            jSONObject.put("funcType", this.f22536w);
            jSONObject.put("socketip", this.f22537x);
            return jSONObject;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return jSONObject;
        }
    }

    public String toString() {
        return this.f22516a + ContainerUtils.FIELD_DELIMITER + this.f22517b + ContainerUtils.FIELD_DELIMITER + this.f22518c + ContainerUtils.FIELD_DELIMITER + this.f22519d + ContainerUtils.FIELD_DELIMITER + this.f22520e + ContainerUtils.FIELD_DELIMITER + this.f22521f + ContainerUtils.FIELD_DELIMITER + this.f22522g + ContainerUtils.FIELD_DELIMITER + this.f22523h + ContainerUtils.FIELD_DELIMITER + this.f22524i + ContainerUtils.FIELD_DELIMITER + this.j + ContainerUtils.FIELD_DELIMITER + this.k + ContainerUtils.FIELD_DELIMITER + this.f22525l + ContainerUtils.FIELD_DELIMITER + this.f22526m + ContainerUtils.FIELD_DELIMITER + this.f22527n + ContainerUtils.FIELD_DELIMITER + this.f22528o + ContainerUtils.FIELD_DELIMITER + this.f22529p + ContainerUtils.FIELD_DELIMITER + this.f22530q + ContainerUtils.FIELD_DELIMITER + this.f22531r + "&&" + this.f22532s + ContainerUtils.FIELD_DELIMITER + this.f22533t + ContainerUtils.FIELD_DELIMITER + this.f22534u + ContainerUtils.FIELD_DELIMITER + this.f22535v + ContainerUtils.FIELD_DELIMITER + this.f22565y + ContainerUtils.FIELD_DELIMITER + this.z + ContainerUtils.FIELD_DELIMITER + this.f22536w + ContainerUtils.FIELD_DELIMITER + this.f22537x;
    }

    public void w(String str) {
        this.f22565y = t(str);
    }

    public void x(String str) {
        this.z = t(str);
    }
}
