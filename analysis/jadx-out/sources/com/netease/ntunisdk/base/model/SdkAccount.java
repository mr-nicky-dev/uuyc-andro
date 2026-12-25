package com.netease.ntunisdk.base.model;

import android.text.TextUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.constant.a;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SdkAccount extends SdkState {
    public String sdkuid;
    public String token;

    public SdkAccount() {
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public void fromJson(JSONObject jSONObject) {
        super.fromJson(jSONObject);
        this.sdkuid = jSONObject.optString("sdkuid");
        this.token = jSONObject.optString("token");
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public JSONObject toJson() {
        JSONObject json = super.toJson();
        try {
            json.putOpt("sdkuid", this.sdkuid);
            json.putOpt("token", this.token);
            return json;
        } catch (JSONException e5) {
            e5.printStackTrace();
            return json;
        }
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public void wrapFrom(Object obj) {
        super.wrapFrom(obj);
        if (SdkMgr.getInst() != null) {
            this.subcode = SdkMgr.getInst().getPropInt(ConstProp.UNISDK_LOGIN_CHANNEL_RAW_CODE, 0);
            if (obj instanceof Integer) {
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue != 0) {
                    if (iIntValue == 1) {
                        a aVar = a.Cancel;
                        this.code = aVar.ordinal();
                        this.message = aVar.f27916d;
                        return;
                    } else if (iIntValue == 12) {
                        a aVar2 = a.NeedRelogin;
                        this.code = aVar2.ordinal();
                        this.message = aVar2.f27916d;
                        return;
                    } else if (iIntValue != 13 && iIntValue != 130) {
                        a aVar3 = a.Fail;
                        this.code = aVar3.ordinal();
                        String propStr = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, null);
                        if (TextUtils.isEmpty(propStr)) {
                            this.message = aVar3.f27916d;
                            return;
                        } else {
                            this.message = propStr;
                            return;
                        }
                    }
                }
                a aVar4 = a.Suc;
                this.code = aVar4.ordinal();
                this.message = aVar4.f27916d;
                this.sdkuid = SdkMgr.getInst().getPropStr(ConstProp.UID);
                this.token = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_JF_GAS_TOKEN);
            }
        }
    }

    @Override // com.netease.ntunisdk.base.model.SdkState, com.netease.ntunisdk.base.model.SdkModel
    public Object wrapTo() {
        return super.wrapTo();
    }

    public SdkAccount(String str) {
        super(str);
    }
}
