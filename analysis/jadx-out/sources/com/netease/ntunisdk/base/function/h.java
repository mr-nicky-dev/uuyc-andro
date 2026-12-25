package com.netease.ntunisdk.base.function;

import android.content.Context;
import android.text.TextUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.ntunisdk.base.utils.Crypto;
import com.netease.ntunisdk.base.utils.HTTPCallbackExt;
import com.netease.ntunisdk.base.utils.HTTPQueue;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static void a(Context context, final SdkBase sdkBase, final int i10) {
        Exception exc;
        final JSONObject jSONObject;
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_JF_GAS3_URL);
        final boolean z = 1 == sdkBase.getPropInt(ConstProp.MODE_SPECIAL_CHECK_REALNAME, 0);
        final boolean zHasFeature = sdkBase.hasFeature(ConstProp.ENABLE_CLIENT_CHECK_REALNAME);
        if (TextUtils.isEmpty(propStr)) {
            SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, "UNISDK_JF_GAS3_URL is empty");
            UniSdkUtils.d("UniSauth", "UNISDK_JF_GAS3_URL is empty");
            a(sdkBase, 10);
            return;
        }
        UniSdkUtils.d("UniSauth", "UNISDK_JF_GAS3_URL:".concat(String.valueOf(propStr)));
        StringBuilder sb2 = new StringBuilder();
        sb2.append(propStr);
        sb2.append(propStr.endsWith("/") ? "uni_sauth" : "/uni_sauth");
        String string = sb2.toString();
        JSONObject jSONObject2 = null;
        try {
            jSONObject = new JSONObject(SdkMgr.getInst().getPropStr(ConstProp.SAUTH_JSON));
            try {
                jSONObject.put("hostid", SdkMgr.getInst().getPropInt(ConstProp.USERINFO_HOSTID, 0));
                String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.LOCAL_IP);
                if (TextUtils.isEmpty(propStr2)) {
                    propStr2 = "127.0.0.1";
                }
                jSONObject.put("ip", propStr2);
                String strOptString = jSONObject.optString("gas_token");
                if (TextUtils.isEmpty(jSONObject.optString("sdk_token")) && !TextUtils.isEmpty(strOptString)) {
                    jSONObject.putOpt("sdk_token", strOptString);
                }
                jSONObject.putOpt("sdklog", f.a(context, null).toString());
            } catch (Exception e5) {
                exc = e5;
                jSONObject2 = jSONObject;
                String str = "json exception:" + exc.getMessage();
                SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, str);
                UniSdkUtils.d("UniSauth", str);
                jSONObject = jSONObject2;
            }
        } catch (Exception e8) {
            exc = e8;
        }
        if (jSONObject == null) {
            SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, "uni_sauth post body is empty");
            UniSdkUtils.d("UniSauth", "uni_sauth post body is empty");
            a(sdkBase, 10);
            return;
        }
        HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = string;
        queueItemNewQueueItem.bSync = Boolean.TRUE;
        queueItemNewQueueItem.leftRetry = 0;
        queueItemNewQueueItem.setBody(jSONObject.toString());
        queueItemNewQueueItem.transParam = "UNISDK_CLIENT_SAUTH";
        queueItemNewQueueItem.callback = new HTTPCallbackExt() { // from class: com.netease.ntunisdk.base.function.h.1
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public final boolean processResult(String str2, String str3) {
                UniSdkUtils.i("UniSauth", "uni_sauth processResult: " + this.responseCode);
                UniSdkUtils.i("UniSauth", "uni_sauth processResult: ".concat(String.valueOf(str2)));
                JSONObject jSONObject3 = new JSONObject();
                try {
                    jSONObject3.putOpt("step", "uni_sauth");
                    jSONObject3.putOpt("request", jSONObject);
                    jSONObject3.putOpt("response", "no response");
                    jSONObject3.putOpt("responseCode", Integer.valueOf(this.responseCode));
                    jSONObject3.putOpt("exception", this.throwable);
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
                if (TextUtils.isEmpty(str2)) {
                    SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, "uni_sauth result is invalid");
                    UniSdkUtils.d("UniSauth", "uni_sauth result is invalid");
                    h.a(sdkBase, 10);
                } else {
                    try {
                        jSONObject3.putOpt("response", str2);
                        JSONObject jSONObject4 = new JSONObject(str2);
                        int iOptInt = jSONObject4.optInt("code");
                        int iOptInt2 = jSONObject4.optInt("subcode");
                        jSONObject3.putOpt("response", jSONObject4);
                        if (585 == this.responseCode && 585 == iOptInt && !zHasFeature) {
                            UniSdkUtils.w("UniSauth", "uni_sauth fallback!!!");
                            SdkMgr.getInst().setPropInt(ConstProp.UNI_SAUTH_FALLBACK, 1);
                            sdkBase.jfCheckRealNameDone(i10);
                        } else if (SdkMgr.getInst().hasFeature(ConstProp.ENABLE_CHANGE_LOCATION) && 401 == iOptInt && 32 == iOptInt2) {
                            String strOptString2 = jSONObject4.optString("account_region");
                            if (!TextUtils.isEmpty(strOptString2)) {
                                SdkMgr.getInst().setPropStr(ConstProp.PLAYER_REGION, strOptString2);
                            }
                            h.a(sdkBase, 15);
                        } else if (200 == iOptInt) {
                            String strOptString3 = jSONObject4.optString("unisdk_login_json");
                            SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_JSON, strOptString3);
                            sdkBase.setBackSauthLoginJson(strOptString3);
                            SdkMgr.getInst().setPropStr(ConstProp.SAUTH_RESPONSE_REALNAME_MSG, jSONObject4.optString("realname_msg"));
                            SdkMgr.getInst().setPropStr(ConstProp.SAUTH_RESPONSE_AAS_MSG, jSONObject4.optString("aas_msg"));
                            if (!zHasFeature) {
                                sdkBase.setLoginSauthInfo();
                            }
                            if (z) {
                                sdkBase.checkRealName(i10);
                            } else {
                                j.a(sdkBase, i10);
                            }
                        } else {
                            String strConcat = "uni_sauth result code != 200, result:".concat(String.valueOf(str2));
                            SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, strConcat);
                            UniSdkUtils.e("UniSauth", strConcat);
                            h.a(sdkBase, 10);
                        }
                    } catch (JSONException e11) {
                        String str4 = "uni_sauth result json exception:" + e11.getMessage();
                        SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, str4);
                        UniSdkUtils.d("UniSauth", str4);
                        h.a(sdkBase, 10);
                    }
                }
                sdkBase.saveClientLog(null, jSONObject3.toString());
                return false;
            }
        };
        String propStr3 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
        if (TextUtils.isEmpty(propStr3)) {
            SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, "JF_LOG_KEY is empty");
            UniSdkUtils.d("UniSauth", "JF_LOG_KEY is empty");
            a(sdkBase, 10);
            return;
        }
        try {
            HashMap map = new HashMap();
            map.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr3, Crypto.getSignSrc(queueItemNewQueueItem.method, string, jSONObject.toString())));
            queueItemNewQueueItem.setHeaders(map);
            HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
        } catch (Exception e10) {
            String str2 = "header signature exception:" + e10.getMessage();
            SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, str2);
            UniSdkUtils.d("UniSauth", str2);
            a(sdkBase, 10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void a(SdkBase sdkBase, int i10) {
        sdkBase.setPropInt(ConstProp.LOGIN_STAT, 0);
        sdkBase.setPropStr(ConstProp.SAUTH_STR, null);
        sdkBase.setPropStr(ConstProp.SAUTH_JSON, null);
        sdkBase.jfCheckRealNameDone(i10);
    }
}
