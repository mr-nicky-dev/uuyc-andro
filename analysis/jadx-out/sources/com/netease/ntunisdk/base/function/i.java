package com.netease.ntunisdk.base.function;

import android.text.TextUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.ntunisdk.base.utils.Crypto;
import com.netease.ntunisdk.base.utils.HTTPCallbackExt;
import com.netease.ntunisdk.base.utils.HTTPQueue;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {
    public static void a(final SdkBase sdkBase, Map<String, String> map, final int i10) {
        final JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("gameid", sdkBase.getPropStr(ConstProp.JF_GAMEID));
            jSONObject.putOpt("hostid", Integer.valueOf(sdkBase.getPropInt(ConstProp.USERINFO_HOSTID, 0)));
            jSONObject.putOpt("login_channel", sdkBase.getChannel());
            jSONObject.putOpt("app_channel", sdkBase.getAppChannel());
            jSONObject.putOpt("platform", sdkBase.getPlatform());
            jSONObject.putOpt(HianalyticsBaseData.SDK_VERSION, sdkBase.getSDKVersion());
            jSONObject.putOpt("sdkuid", sdkBase.getPropStr(ConstProp.UID));
            jSONObject.putOpt("udid", sdkBase.getUdid());
            String propStr = sdkBase.getPropStr(ConstProp.PRI_SP);
            if (TextUtils.isEmpty(propStr)) {
                propStr = "";
            }
            jSONObject.putOpt("source_platform", propStr);
            jSONObject.putOpt("client_login_sn", sdkBase.getPropStr(ConstProp.CLIENT_LOGIN_SN));
            jSONObject.putOpt("realname", map.get("realname"));
            jSONObject.putOpt("aim_info", sdkBase.getPropStr(ConstProp.JF_AIM_INFO));
            String propStr2 = sdkBase.getPropStr(ConstProp.UNISDK_JF_GAS3_URL);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(propStr2);
            sb2.append(propStr2.endsWith("/") ? "upload_realname" : "/upload_realname");
            String string = sb2.toString();
            HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
            queueItemNewQueueItem.method = "POST";
            queueItemNewQueueItem.url = string;
            queueItemNewQueueItem.bSync = Boolean.TRUE;
            queueItemNewQueueItem.leftRetry = 0;
            queueItemNewQueueItem.setBody(jSONObject.toString());
            queueItemNewQueueItem.transParam = "upload_realname";
            queueItemNewQueueItem.callback = new HTTPCallbackExt() { // from class: com.netease.ntunisdk.base.function.i.1
                @Override // com.netease.ntunisdk.base.utils.HTTPCallback
                public final boolean processResult(String str, String str2) {
                    UniSdkUtils.i("UploadRealName", "upload_realname processResult: " + this.responseCode);
                    UniSdkUtils.i("UploadRealName", "upload_realname processResult: ".concat(String.valueOf(str)));
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.putOpt("step", "upload_realname");
                        jSONObject2.putOpt("request", jSONObject);
                        jSONObject2.putOpt("response", "no response");
                        jSONObject2.putOpt("responseCode", Integer.valueOf(this.responseCode));
                        jSONObject2.putOpt("exception", this.throwable);
                    } catch (Exception e5) {
                        e5.printStackTrace();
                    }
                    if (TextUtils.isEmpty(str)) {
                        UniSdkUtils.d("UploadRealName", "upload_realname result is invalid");
                        sdkBase.setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, "upload_realname result is invalid");
                    } else {
                        sdkBase.setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, str);
                        try {
                            jSONObject2.putOpt("response", str);
                            JSONObject jSONObject3 = new JSONObject(str);
                            jSONObject2.putOpt("response", jSONObject3);
                            if (200 == jSONObject3.optInt("code")) {
                                j.a(sdkBase, i10);
                                sdkBase.saveClientLog(null, jSONObject2.toString());
                                return false;
                            }
                            UniSdkUtils.e("UploadRealName", "upload_realname result code != 200, result:".concat(String.valueOf(str)));
                            sdkBase.setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, str);
                        } catch (JSONException e8) {
                            String str3 = "upload_realname json result exception:" + e8.getMessage();
                            UniSdkUtils.d("UploadRealName", str3);
                            sdkBase.setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, str3);
                        }
                    }
                    sdkBase.setPropInt(ConstProp.LOGIN_STAT, 0);
                    sdkBase.saveClientLog(null, jSONObject2.toString());
                    sdkBase.jfCheckRealNameDone(10);
                    return false;
                }
            };
            String propStr3 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
            try {
                HashMap map2 = new HashMap();
                map2.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr3, Crypto.getSignSrc(queueItemNewQueueItem.method, string, jSONObject.toString())));
                queueItemNewQueueItem.setHeaders(map2);
                HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
            } catch (Exception e5) {
                String str = "header signature exception:" + e5.getMessage();
                SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, str);
                UniSdkUtils.d("UploadRealName", str);
                a(sdkBase);
            }
        } catch (Exception e8) {
            String str2 = "json exception:" + e8.getMessage();
            UniSdkUtils.e("UploadRealName", str2);
            SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, str2);
            a(sdkBase);
        }
    }

    private static void a(SdkBase sdkBase) {
        sdkBase.setPropInt(ConstProp.LOGIN_STAT, 0);
        sdkBase.jfCheckRealNameDone(10);
    }
}
