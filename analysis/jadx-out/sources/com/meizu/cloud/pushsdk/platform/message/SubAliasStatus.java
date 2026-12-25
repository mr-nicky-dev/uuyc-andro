package com.meizu.cloud.pushsdk.platform.message;

import A0.AbstractC0055b;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class SubAliasStatus extends BasicPushStatus {
    private String alias;
    private String pushId;

    public SubAliasStatus() {
    }

    public String getAlias() {
        return this.alias;
    }

    public String getPushId() {
        return this.pushId;
    }

    @Override // com.meizu.cloud.pushsdk.platform.message.BasicPushStatus
    public void parseValueData(JSONObject jSONObject) throws JSONException {
        if (!jSONObject.isNull(PushConstants.KEY_PUSH_ID)) {
            setPushId(jSONObject.getString(PushConstants.KEY_PUSH_ID));
        }
        if (jSONObject.isNull(PushConstants.SUB_ALIAS_STATUS_NAME)) {
            return;
        }
        setAlias(jSONObject.getString(PushConstants.SUB_ALIAS_STATUS_NAME));
    }

    public void setAlias(String str) {
        this.alias = str;
    }

    public void setPushId(String str) {
        this.pushId = str;
    }

    @Override // com.meizu.cloud.pushsdk.platform.message.BasicPushStatus
    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append(" SubAliasStatus{pushId='");
        sb2.append(this.pushId);
        sb2.append("', alias='");
        return AbstractC0055b.o(sb2, this.alias, "'}");
    }

    public SubAliasStatus(String str) {
        super(str);
    }
}
