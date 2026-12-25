package com.netease.ntunisdk.base.function;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OrderInfo;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.ntunisdk.base.utils.HTTPQueue;
import com.netease.ntunisdk.base.utils.NetConnectivity;
import com.netease.push.utils.PushConstantsImpl;
import java.util.HashMap;
import java.util.HashSet;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ExtendFunc {
    private static final String TAG = "ExtendFunc";
    private static final HashMap<String, HashSet<SdkBase>> methodIdTable = new HashMap<>();

    /* JADX WARN: Code duplicated, block: B:68:0x01e4 A[PHI: r2
      0x01e4: PHI (r2v2 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:57:0x01cc, B:66:0x01e0] A[DONT_GENERATE, DONT_INLINE]] */
    public static boolean extendFuncForInner(SdkBase sdkBase, Context context, String str, JSONObject jSONObject) {
        boolean z;
        if (TextUtils.isEmpty(str)) {
            UniSdkUtils.w(TAG, "methodId invalid.");
            return false;
        }
        if ("saveClientLog".equalsIgnoreCase(str)) {
            sdkBase.saveClientLog(null, jSONObject.toString());
            return true;
        }
        if ("lazyDiagnose".equalsIgnoreCase(str)) {
            String strOptString = jSONObject.optString("detect_model");
            if (TextUtils.isEmpty(strOptString)) {
                UniSdkUtils.d("DetectHelper", "jsonStr is empty");
            } else {
                try {
                    JSONObject jSONObject2 = new JSONObject(strOptString);
                    String strOptString2 = jSONObject2.optString("scene");
                    if (TextUtils.isEmpty(strOptString2)) {
                        strOptString2 = jSONObject2.optString("collect_condition");
                    }
                    if (TextUtils.isEmpty(strOptString2)) {
                        UniSdkUtils.d("DetectHelper", "scene is empty");
                    } else {
                        if (jSONObject2.has("scene")) {
                            jSONObject2.remove("scene");
                        }
                        jSONObject2.put("collect_condition", strOptString2);
                        jSONObject2.put("user_name", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME));
                        jSONObject2.put("user_id", SdkMgr.getInst().getPropStr(ConstProp.UID));
                        String propStr = SdkMgr.getInst().getPropStr(ConstProp.XM_GAMEID);
                        if (TextUtils.isEmpty(propStr)) {
                            propStr = SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID);
                        }
                        jSONObject2.put("product", propStr);
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(System.currentTimeMillis() / 1000);
                        jSONObject2.put("push_time", sb2.toString());
                        jSONObject2.put("data_source", "unisdk");
                        jSONObject2.put("os", "Android");
                        jSONObject2.put("os_version", Build.VERSION.RELEASE);
                        jSONObject2.put("mobile_type", Build.BRAND + " " + Build.MODEL);
                        jSONObject2.put("network_type", NetConnectivity.getNetworkType(context));
                        jSONObject2.put(PushConstants.DEVICE_ID, UniSdkUtils.getDeviceUDID(context));
                        jSONObject2.put(PushConstantsImpl.NOTIFICATION_CHANNEL_NAME, SdkMgr.getInst().getChannel());
                        String[] ramMemory = UniSdkUtils.getRamMemory(context);
                        if (ramMemory != null && ramMemory.length == 2) {
                            jSONObject2.put("total_mem", ramMemory[0]);
                            jSONObject2.put("avl_mem", ramMemory[1]);
                        }
                        String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.SDK_DETECT_URL);
                        int propInt = SdkMgr.getInst().getPropInt("EB", -1);
                        if (propInt == 1) {
                            jSONObject2.put("region", "2");
                        }
                        if (TextUtils.isEmpty(propStr2)) {
                            propStr2 = propInt == 1 ? "https://data-detect.nie.easebar.com/client/mobile_upload" : "https://data-detect.nie.netease.com/client/mobile_upload";
                        }
                        if (TextUtils.isEmpty(propStr2)) {
                            UniSdkUtils.i("DetectHelper", "null or empty url, detect service will not go on");
                        } else {
                            HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
                            queueItemNewQueueItem.method = "POST";
                            queueItemNewQueueItem.url = propStr2;
                            queueItemNewQueueItem.bSync = Boolean.TRUE;
                            queueItemNewQueueItem.setBody(jSONObject2.toString());
                            queueItemNewQueueItem.transParam = "DETECT";
                            HTTPQueue.getInstance("UniSDK").checkResend();
                            HTTPQueue.getInstance("UniSDK").addItem(queueItemNewQueueItem);
                        }
                    }
                } catch (JSONException e5) {
                    e5.printStackTrace();
                    UniSdkUtils.e("DetectHelper", "json parse error");
                }
            }
        } else {
            if ("toApp".equalsIgnoreCase(str)) {
                return com.netease.ntunisdk.base.deeplink.a.a(context, jSONObject);
            }
            if (!"checkRealnameWithSnCallback".equalsIgnoreCase(str)) {
                if ("fromAiDetect".equalsIgnoreCase(str)) {
                    UniSdkUtils.i(TAG, String.valueOf(jSONObject));
                    if ("aiDetect4Login".equalsIgnoreCase(jSONObject.optString("src"))) {
                        b.b(sdkBase, jSONObject.optInt("loginDoneCode", 0));
                        return true;
                    }
                } else {
                    if ("showProtocolInLoginCallback".equalsIgnoreCase(str)) {
                        UniSdkUtils.i(TAG, String.valueOf(jSONObject));
                        String propStr3 = sdkBase.getPropStr(ConstProp.PROTOCOL_IN_LOGIN_SRC, "");
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("result");
                        if (jSONObjectOptJSONObject == null || 1 != jSONObjectOptJSONObject.optInt("code")) {
                            UniSdkUtils.e(TAG, "user protocol reject");
                        } else if ("login".equalsIgnoreCase(propStr3)) {
                            b.a(sdkBase, 0);
                            sdkBase.setPropStr(ConstProp.PROTOCOL_IN_LOGIN_SRC, null);
                        } else if ("gameLoginSuccess".equalsIgnoreCase(propStr3)) {
                            a.a();
                            sdkBase.setPropStr(ConstProp.PROTOCOL_IN_LOGIN_SRC, null);
                        } else {
                            UniSdkUtils.e(TAG, "no protocol src found");
                        }
                        return true;
                    }
                    if ("loginPluginCallback".equalsIgnoreCase(str)) {
                        int iOptInt = jSONObject.optInt("loginDoneCode", 0);
                        if (iOptInt != 0 && 13 != iOptInt && 130 != iOptInt) {
                            sdkBase.resetCommonProp();
                        }
                        sdkBase.jfCheckRealNameDone(iOptInt);
                        return false;
                    }
                    if ("setLanguage".equalsIgnoreCase(str)) {
                        String strOptString3 = jSONObject.optString("language");
                        if (!TextUtils.isEmpty(strOptString3)) {
                            sdkBase.setPropStr(ConstProp.LANGUAGE_CODE, strOptString3);
                            return false;
                        }
                    } else if ("changeLocationFromGame".equalsIgnoreCase(str)) {
                        try {
                            if (SdkMgr.getInst().hasFeature(ConstProp.ENABLE_CHANGE_LOCATION)) {
                                String strOptString4 = jSONObject.optString("playerRegion");
                                String strOptString5 = jSONObject.optString("playerCountryCode");
                                String strOptString6 = jSONObject.optString("playerProvinceCode");
                                if (TextUtils.isEmpty(strOptString4)) {
                                    jSONObject.put("errorCode", 1);
                                    jSONObject.put("errorMsg", "playerRegion is empty");
                                } else {
                                    try {
                                        SdkMgr.getInst().setPropStr(ConstProp.PLAYER_REGION, strOptString4);
                                        if (!TextUtils.isEmpty(strOptString5)) {
                                            SdkMgr.getInst().setPropStr(ConstProp.PLAYER_COUNTRYCODE, strOptString5);
                                        }
                                        if (!TextUtils.isEmpty(strOptString6)) {
                                            SdkMgr.getInst().setPropStr(ConstProp.PLAYER_PROVINCECODE, strOptString6);
                                        }
                                        String str2 = "https://mgb-os-" + strOptString4 + ".matrix.easebar.com/";
                                        String propStr4 = SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID);
                                        SdkMgr.getInst().setPropStr(ConstProp.JF_CLIENT_LOG_URL, str2 + propStr4 + "/sdk/clientlog");
                                        SdkMgr.getInst().setPropStr(ConstProp.JF_OVERSEA_CLIENT_LOG_URL, str2 + propStr4 + "/sdk/clientlog");
                                        SdkMgr.getInst().setPropStr(ConstProp.JF_OPEN_LOG_URL, str2 + propStr4 + "/sdk/open_log");
                                        SdkMgr.getInst().setPropStr(ConstProp.JF_OVERSEA_OPEN_LOG_URL, str2 + propStr4 + "/sdk/open_log");
                                        SdkMgr.getInst().setPropStr(ConstProp.JF_PAY_LOG_URL, str2 + propStr4 + "/sdk/ff_log");
                                        SdkMgr.getInst().setPropStr(ConstProp.JF_OVERSEA_PAY_LOG_URL, str2 + propStr4 + "/sdk/ff_log");
                                        SdkBase.hasChangeLocation = true;
                                        HTTPQueue.getInstance("UniSDK").checkResendDelay(SdkMgr.getInst().getPropStr(ConstProp.JF_CLIENT_LOG_URL), "clientlog");
                                        jSONObject.put("errorCode", 0);
                                        jSONObject.put("errorMsg", "success");
                                    } catch (Exception e8) {
                                        e = e8;
                                        e.printStackTrace();
                                    }
                                }
                            } else {
                                jSONObject.put("errorCode", 1);
                                jSONObject.put("errorMsg", "ENABLE_CHANGE_LOCATION is not set");
                            }
                            sdkBase.extendFuncCall(jSONObject.toString());
                        } catch (Exception e10) {
                            e = e10;
                        }
                        return true;
                    }
                }
                return false;
            }
            try {
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("result");
                String str3 = "check client_enter error, no result returned";
                if (jSONObjectOptJSONObject2 == null) {
                    z = false;
                } else {
                    int iOptInt2 = jSONObjectOptJSONObject2.optInt("code", -999);
                    if (iOptInt2 == -999) {
                        str3 = "check client_enter error, no code return";
                    } else if (iOptInt2 == -1) {
                        str3 = "check client_enter state error";
                    }
                    if (iOptInt2 == 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    sdkBase.jfCheckRealNameDone(0);
                } else {
                    sdkBase.setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, str3);
                    sdkBase.setPropInt(ConstProp.LOGIN_STAT, 0);
                    sdkBase.jfCheckRealNameDone(10);
                }
            } catch (Exception e11) {
                e11.printStackTrace();
            }
        }
        return true;
    }

    public static HashSet<SdkBase> getInst(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return methodIdTable.get(str);
    }

    public static void register(String str, SdkBase sdkBase) {
        if (TextUtils.isEmpty(str) || sdkBase == null) {
            return;
        }
        HashMap<String, HashSet<SdkBase>> map = methodIdTable;
        HashSet<SdkBase> hashSet = map.get(str);
        if (hashSet == null) {
            hashSet = new HashSet<>();
            map.put(str, hashSet);
        }
        hashSet.add(sdkBase);
    }

    public static boolean extendFuncForInner(SdkBase sdkBase, Context context, String str, JSONObject jSONObject, Object... objArr) throws Throwable {
        if (!"fromAiDetect".equalsIgnoreCase(str)) {
            return false;
        }
        if (objArr != null && 1 <= objArr.length) {
            Object obj = objArr[0];
            if (obj instanceof OrderInfo) {
                sdkBase.continueOrderSetting((OrderInfo) obj, jSONObject.optBoolean("autoRegProduct"));
            }
        }
        return true;
    }
}
