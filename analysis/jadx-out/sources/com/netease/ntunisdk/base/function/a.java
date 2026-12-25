package com.netease.ntunisdk.base.function;

import android.text.TextUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.GamerInterface;
import com.netease.ntunisdk.base.OrderInfo;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.ntunisdk.base.utils.Crypto;
import com.netease.ntunisdk.base.utils.HTTPCallback;
import com.netease.ntunisdk.base.utils.HTTPQueue;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static void a() {
        boolean z = SdkMgr.getInst().getPropInt(ConstProp.REQUIRE_AI_DETECT, 0) != 0;
        UniSdkUtils.i("AiDetect", "shouldAiDetect:".concat(String.valueOf(z)));
        if (!z) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.putOpt("methodId", "fromAiDetect");
                jSONObject.putOpt("src", "aiDetect4GameLoginSuc");
                SdkMgr.getInst().ntExtendFunc(jSONObject.toString());
                return;
            } catch (Exception e5) {
                e5.printStackTrace();
                return;
            }
        }
        try {
            GamerInterface inst = SdkMgr.getInst();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(System.currentTimeMillis());
            String propStr = inst.getPropStr(ConstProp.AI_GLDT_TIMESTAMP, sb2.toString());
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.putOpt("methodId", "aiDetect4GameLoginSuc");
            jSONObject2.putOpt("token", SdkMgr.getInst().getPropStr(ConstProp.AI_GLDT_TOKEN));
            jSONObject2.putOpt("timestamp", Long.valueOf(Long.parseLong(propStr)));
            jSONObject2.putOpt("all", new JSONObject(SdkMgr.getInst().getPropStr(ConstProp.AI_GLDT_ALL)));
            SdkMgr.getInst().ntExtendFunc(jSONObject2.toString());
        } catch (Exception e8) {
            e8.printStackTrace();
        }
    }

    public static void b(OrderInfo orderInfo, boolean z) {
        try {
            GamerInterface inst = SdkMgr.getInst();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(System.currentTimeMillis());
            String propStr = inst.getPropStr(ConstProp.AI_GLDT_TIMESTAMP, sb2.toString());
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("methodId", "aiDetect4CheckOrder");
            jSONObject.putOpt("autoRegProduct", Boolean.valueOf(z));
            jSONObject.putOpt("token", SdkMgr.getInst().getPropStr(ConstProp.AI_GLDT_TOKEN));
            jSONObject.putOpt("timestamp", Long.valueOf(Long.parseLong(propStr)));
            jSONObject.putOpt("all", new JSONObject(SdkMgr.getInst().getPropStr(ConstProp.AI_GLDT_ALL)));
            SdkMgr.getInst().ntExtendFunc(jSONObject.toString(), orderInfo);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static void a(final OrderInfo orderInfo, final boolean z) {
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_JF_GAS3_URL);
        String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
        final SdkBase sdkBase = (SdkBase) SdkMgr.getInst();
        if (!TextUtils.isEmpty(propStr) && !TextUtils.isEmpty(propStr2)) {
            String propStr3 = sdkBase.getPropStr(ConstProp.AI_GLDT_TOKEN);
            try {
                propStr3 = URLEncoder.encode(sdkBase.getPropStr(ConstProp.AI_GLDT_TOKEN), Base64Coder.CHARSET_UTF8);
            } catch (UnsupportedEncodingException e5) {
                e5.printStackTrace();
            }
            UniSdkUtils.d("AiDetect", "UNISDK_JF_GAS3_URL:".concat(String.valueOf(propStr)));
            StringBuilder sb2 = new StringBuilder();
            sb2.append(propStr);
            sb2.append(propStr.endsWith("/") ? "query_adult_as_minor" : "/query_adult_as_minor");
            sb2.append("?gameid=");
            sb2.append(sdkBase.getPropStr(ConstProp.JF_GAMEID));
            sb2.append("&urs=");
            sb2.append(sdkBase.getLoginUid());
            sb2.append("&login_channel=");
            sb2.append(sdkBase.getChannel());
            sb2.append("&timestamp=");
            sb2.append(sdkBase.getPropStr(ConstProp.AI_GLDT_TIMESTAMP));
            sb2.append("&black_adult_sign=");
            sb2.append(propStr3);
            String string = sb2.toString();
            HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
            queueItemNewQueueItem.method = "GET";
            queueItemNewQueueItem.url = string;
            queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.function.a.1
                @Override // com.netease.ntunisdk.base.utils.HTTPCallback
                public final boolean processResult(String str, String str2) throws Throwable {
                    com.meizu.cloud.pushsdk.handler.e.r(str, "queryAdultAsMirror Result : ", "AiDetect");
                    try {
                        JSONObject jSONObject = new JSONObject(str);
                        int iOptInt = jSONObject.optInt("code");
                        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
                        if (iOptInt != 200) {
                            a.b(orderInfo, z);
                        } else if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
                            sdkBase.setFeature(ConstProp.REQUIRE_AI_DETECT, false);
                            sdkBase.continueOrderSetting(orderInfo, z);
                        } else {
                            a.b(orderInfo, z);
                        }
                    } catch (Exception unused) {
                        a.b(orderInfo, z);
                    }
                    return false;
                }
            };
            HashMap map = new HashMap();
            try {
                map.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr2, Crypto.getSignSrc(queueItemNewQueueItem.method, string, "")));
            } catch (Exception e8) {
                UniSdkUtils.d("AiDetect", "hmacSHA256Signature exception:" + e8.getMessage());
            }
            queueItemNewQueueItem.setHeaders(map);
            HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
            return;
        }
        orderInfo.setOrderStatus(3);
        orderInfo.setOrderErrReason("UNISDK_JF_GAS3_URL / JF_LOG_KEY is empty");
        sdkBase.checkOrderDone(orderInfo);
    }
}
