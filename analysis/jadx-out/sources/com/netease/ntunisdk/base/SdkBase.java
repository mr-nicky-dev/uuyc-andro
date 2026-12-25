package com.netease.ntunisdk.base;

import A0.AbstractC0055b;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.view.KeyEvent;
import android.view.SurfaceHolder;
import com.heytap.mcssdk.constant.b;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.function.ExtendFunc;
import com.netease.ntunisdk.base.function.c;
import com.netease.ntunisdk.base.function.d;
import com.netease.ntunisdk.base.function.e;
import com.netease.ntunisdk.base.function.g;
import com.netease.ntunisdk.base.function.h;
import com.netease.ntunisdk.base.function.i;
import com.netease.ntunisdk.base.function.k;
import com.netease.ntunisdk.base.utils.CachedThreadPoolUtil;
import com.netease.ntunisdk.base.utils.Crypto;
import com.netease.ntunisdk.base.utils.DeviceDataCenter;
import com.netease.ntunisdk.base.utils.HTTPCallback;
import com.netease.ntunisdk.base.utils.HTTPQueue;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.ntunisdk.base.utils.LoadingDialog;
import com.netease.ntunisdk.base.utils.NetConnectivity;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.base.utils.StrUtil;
import com.netease.ntunisdk.base.utils.WgetDoneCallback;
import com.netease.ntunisdk.httpdns.HttpDNSProxy;
import com.netease.ntunisdk.modules.api.ModulesCallback;
import com.netease.ntunisdk.modules.api.ModulesManager;
import com.netease.push.utils.PushConstantsImpl;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Hashtable;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.TimeZone;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class SdkBase implements SurfaceHolder.Callback, GamerInterface {
    public static final int DRPF_ERR_INVALID_INPUT_JSON = 5;
    public static final int DRPF_ERR_JSON = 4;
    public static final int DRPF_ERR_NO_PROJECT = 1;
    public static final int DRPF_ERR_NO_SOURCE = 2;
    public static final int DRPF_ERR_NO_TYPE = 3;
    public static final int DRPF_SUCCESS = 0;
    public static final String HTTP_QUEUE_UNISDK = "UniSDK";
    protected static String IMEI = null;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    private static int f27367L = 0;
    protected static final String ORDERS_CREATED_PREFIX = "OrdersCreated_";
    protected static final String ORDERS_ENCRYPTED_PREFIX = "OrdersEncrypted_";
    protected static final long ORDER_TTL = 604800;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    private static String f27368P = "为支持计费系统的支付对账, UniSDK会上传首次打开游戏日志和充值成功日志到计费 \n游戏需要在UniPack项目参数中配置计费相关参数或者在母包里面SdkMgr.init()之后，SdkMgr.getInst().ntInit()之前调用下面的接口： \nSdkMgr.getInst().setPropStr(ConstProp.JF_GAMEID, \"从计费Jelly获取的gameid\"); \nSdkMgr.getInst().setPropStr(ConstProp.JF_LOG_KEY, \"从计费Jelly获取的log_key\"); \n";
    protected static final int SDK_MODE_GAMESERVER = 0;
    protected static final int SDK_MODE_NO_GAMESERVER = 1;
    protected static final String UNISDK_FIRST_OPEN = "UniSDK_FirstOpen";
    public static boolean hasChangeLocation = false;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private String f27369A;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private long f27371C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private long f27372D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private long f27373E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private long f27374F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private long f27375G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private long f27376H;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    private PayChannelManager f27378K;
    protected Context myCtx = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private OnStartupListener f27382a = null;
    private OnLoginDoneListener loginListener = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private OnLoginDoneListener f27383b = null;
    private OnOrderCheckListener orderListener = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private OnOrderCheckListener f27384c = null;
    private OnLogoutDoneListener logoutListener = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private OnLeaveSdkListener f27385d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private OnContinueListener f27386e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private OnReceiveMsgListener f27387f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private OnExitListener f27388g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private QueryFriendListener f27389h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private QueryRankListener f27390i = null;
    private OnQuestListener j = null;
    private OnShareListener k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private OnPushListener f27391l = null;
    private OnQuerySkuDetailsListener querySkuDetailsListener = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private OnControllerListener f27392m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private OnShowViewListener f27393n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private OnConnectListener f27394o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private OnVerifyListener f27395p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private OnCodeScannerListener f27396q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private OnQRCodeListener f27397r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private OnExtendFuncListener f27398s = null;
    protected long uiThreadId = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private GLSurfaceView f27399t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private BlockingQueue<Runnable> f27400u = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private boolean f27401v = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private Map<String, String> f27402w = new HashMap();
    protected Map<String, SdkBase> sdkInstMap = new HashMap();
    protected Map<String, SdkBase> loginSdkInstMap = new HashMap();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private List<String> f27403x = new ArrayList();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private Map<String, String> f27404y = new HashMap();
    private Map<String, String> z = new HashMap();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private OnProtocolFinishListener f27370B = null;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private boolean f27377I = false;
    private List<String> J = new ArrayList();

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private HTTPCallback f27379M = new HTTPCallback() { // from class: com.netease.ntunisdk.base.SdkBase.81
        @Override // com.netease.ntunisdk.base.utils.HTTPCallback
        public final boolean processResult(String str, String str2) {
            UniSdkUtils.i("UniSDK Base", "processResult result=" + str + ", transParam=" + str2);
            if (TextUtils.isEmpty(str)) {
                return true;
            }
            if ("DRPF".equals(str2) || "DETECT".equals(str2) || "SDC".equals(str2) || ConstProp.JF_PAY_LOG_URL.equals(str2)) {
                return false;
            }
            ConstProp.JF_CLIENT_LOG_URL.equals(str2);
            return false;
        }
    };

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private Hashtable<String, String> f27380N = new Hashtable<>();
    protected boolean hasInit = false;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Hashtable<String, String> f27381O = new Hashtable<>();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a implements HTTPCallback {
        public a() {
        }

        @Override // com.netease.ntunisdk.base.utils.HTTPCallback
        public final boolean processResult(String str, String str2) {
            UniSdkUtils.d("UniSDK Base", "VerifyOrderCallback result=" + str + ", transParam=" + str2);
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            try {
                new TreeMap();
                Map<String, Object> mapJsonToMapSet = StrUtil.jsonToMapSet(str);
                int iIntValue = ((Integer) mapJsonToMapSet.get("code")).intValue();
                if (200 == iIntValue) {
                    String str3 = (String) mapJsonToMapSet.get("roleid");
                    String propStr = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID);
                    if (!str3.equals(propStr)) {
                        UniSdkUtils.e("UniSDK Base", "roleid mismatch " + str3 + "<>" + propStr);
                        return false;
                    }
                    String str4 = (String) mapJsonToMapSet.get("privateparam");
                    if (!str2.equals(str4)) {
                        UniSdkUtils.e("UniSDK Base", "VerifyOrderCallback verify privateparam failed: " + str2 + "<>" + str4);
                        return false;
                    }
                    String str5 = (String) mapJsonToMapSet.get("success");
                    String str6 = (String) mapJsonToMapSet.get("expired");
                    String str7 = (String) mapJsonToMapSet.get("invalid");
                    String str8 = (String) mapJsonToMapSet.get("encryptedold");
                    String str9 = (String) mapJsonToMapSet.get("encryptednew");
                    String str10 = (String) mapJsonToMapSet.get("sign");
                    String str11 = "code=" + iIntValue + "&roleid=" + str3 + "&success=" + str5 + "&expired=" + str6 + "&invalid=" + str7 + "&encryptedold=" + str8 + "&encryptednew=" + str9 + "&privateparam=" + str4;
                    String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_SERVER_KEY);
                    if (!Crypto.rsaVerify(str11.getBytes(Base64Coder.CHARSET_UTF8), str10, propStr2)) {
                        UniSdkUtils.e("UniSDK Base", "VerifyOrderCallback rsaVerify failed");
                        return false;
                    }
                    String str12 = new String(Base64.decode(str5, 0), Base64Coder.CHARSET_UTF8);
                    new TreeMap();
                    try {
                        Map<String, Object> mapJsonToMapSet2 = StrUtil.jsonToMapSet(str12);
                        String str13 = new String(Base64.decode(str6, 0), Base64Coder.CHARSET_UTF8);
                        new TreeMap();
                        try {
                            Map<String, Object> mapJsonToMapSet3 = StrUtil.jsonToMapSet(str13);
                            String str14 = new String(Base64.decode(str7, 0), Base64Coder.CHARSET_UTF8);
                            new TreeMap();
                            try {
                                Map<String, Object> mapJsonToMapSet4 = StrUtil.jsonToMapSet(str14);
                                TreeSet<String> treeSet = new TreeSet();
                                Iterator<Map.Entry<String, Object>> it = mapJsonToMapSet2.entrySet().iterator();
                                while (it.hasNext()) {
                                    Map.Entry<String, Object> next = it.next();
                                    String key = next.getKey();
                                    TreeMap treeMap = (TreeMap) next.getValue();
                                    treeSet.add(key);
                                    String str15 = (String) treeMap.get("bid");
                                    Iterator<Map.Entry<String, Object>> it2 = it;
                                    String str16 = (String) treeMap.get("sn");
                                    Map<String, Object> map = mapJsonToMapSet3;
                                    UniSdkUtils.d("UniSDK Base", String.format("VerifyOrderCallback, order to ship, id:%s, info:%s", key, treeMap));
                                    final OrderInfo orderInfo = new OrderInfo(str15);
                                    orderInfo.setOrderId(str16);
                                    if (SdkBase.this.getPropInt(ConstProp.ORDER_CALLER_THREAD, 1) == 2) {
                                        SdkBase.this.runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.a.1
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                SdkBase.this.orderListener.orderConsumeDone(orderInfo);
                                            }
                                        });
                                    } else {
                                        SdkBase.this.orderListener.orderConsumeDone(orderInfo);
                                    }
                                    it = it2;
                                    mapJsonToMapSet3 = map;
                                }
                                for (Map.Entry<String, Object> entry : mapJsonToMapSet3.entrySet()) {
                                    String key2 = entry.getKey();
                                    UniSdkUtils.d("UniSDK Base", String.format("VerifyOrderCallback, order expired, id:%s, info:%s", key2, (TreeMap) entry.getValue()));
                                    treeSet.add(key2);
                                }
                                for (Map.Entry<String, Object> entry2 : mapJsonToMapSet4.entrySet()) {
                                    String key3 = entry2.getKey();
                                    UniSdkUtils.d("UniSDK Base", String.format("VerifyOrderCallback, order invalid, id:%s, info:%s", key3, (TreeMap) entry2.getValue()));
                                    treeSet.add(key3);
                                }
                                String string = SdkBase.this.getSharedPrefUniSDKServer().getString(SdkBase.ORDERS_ENCRYPTED_PREFIX.concat(str3), "");
                                if (string.equals(str8)) {
                                    UniSdkUtils.i("UniSDK Base", "no order created when calling /consumeorder");
                                    SdkBase.this.getSharedPrefUniSDKServer().edit().putString(SdkBase.ORDERS_ENCRYPTED_PREFIX.concat(str3), str9).commit();
                                } else {
                                    UniSdkUtils.w("UniSDK Base", "order created when calling /consumeorder");
                                    TreeMap treeMap2 = new TreeMap();
                                    if (!TextUtils.isEmpty(string)) {
                                        treeMap2.put("encrypted", string);
                                    }
                                    Iterator it3 = treeSet.iterator();
                                    while (it3.hasNext()) {
                                        treeMap2.put((String) it3.next(), "");
                                    }
                                    try {
                                        SdkBase.this.getSharedPrefUniSDKServer().edit().putString(SdkBase.ORDERS_ENCRYPTED_PREFIX.concat(str3), Crypto.rsaEncrypt(StrUtil.mapToJson(treeMap2).toString(), propStr2)).commit();
                                    } catch (Exception e5) {
                                        UniSdkUtils.e("UniSDK Base", "VerifyOrderCallback rsaEncrypt error:".concat(String.valueOf(e5)));
                                        e5.printStackTrace();
                                        return false;
                                    }
                                }
                                String string2 = SdkBase.this.getSharedPrefUniSDKServer().getString(SdkBase.ORDERS_CREATED_PREFIX.concat(str3), "");
                                Map treeMap3 = new TreeMap();
                                try {
                                    treeMap3 = StrUtil.jsonToMapSet(new String(Base64.decode(string2, 0), Base64Coder.CHARSET_UTF8));
                                } catch (JSONException e8) {
                                    e8.printStackTrace();
                                }
                                SharedPreferences.Editor editorEdit = SdkBase.this.getSharedPrefUniSDKServer().edit();
                                for (String str17 : treeSet) {
                                    treeMap3.remove(str17);
                                    editorEdit.remove(str17);
                                }
                                editorEdit.commit();
                                SdkBase.this.getSharedPrefUniSDKServer().edit().putString(SdkBase.ORDERS_CREATED_PREFIX.concat(str3), Base64.encodeToString(StrUtil.mapToJson(treeMap3).toString().getBytes(), 0)).commit();
                            } catch (JSONException e10) {
                                UniSdkUtils.e("UniSDK Base", "VerifyOrderCallback, jsonToMapSet error:" + e10 + ", strInvalid=" + str14);
                                e10.printStackTrace();
                                return false;
                            }
                        } catch (JSONException e11) {
                            UniSdkUtils.e("UniSDK Base", "VerifyOrderCallback, jsonToMapSet error:" + e11 + ", strExpired=" + str13);
                            e11.printStackTrace();
                            return false;
                        }
                    } catch (JSONException e12) {
                        UniSdkUtils.e("UniSDK Base", "VerifyOrderCallback, jsonToMapSet error:" + e12 + ", strSuccess=" + str12);
                        e12.printStackTrace();
                        return false;
                    }
                } else if (430 == iIntValue) {
                    String str18 = (String) mapJsonToMapSet.get("roleid");
                    String string3 = SdkBase.this.getSharedPrefUniSDKServer().getString(SdkBase.ORDERS_CREATED_PREFIX.concat(String.valueOf(str18)), "");
                    Map treeMap4 = new TreeMap();
                    try {
                        treeMap4 = StrUtil.jsonToMapSet(new String(Base64.decode(string3, 0), Base64Coder.CHARSET_UTF8));
                    } catch (JSONException e13) {
                        e13.printStackTrace();
                    }
                    SharedPreferences.Editor editorEdit2 = SdkBase.this.getSharedPrefUniSDKServer().edit();
                    Iterator it4 = treeMap4.entrySet().iterator();
                    while (it4.hasNext()) {
                        editorEdit2.remove((String) ((Map.Entry) it4.next()).getKey());
                    }
                    editorEdit2.putString(SdkBase.ORDERS_CREATED_PREFIX.concat(String.valueOf(str18)), "");
                    editorEdit2.putString(SdkBase.ORDERS_ENCRYPTED_PREFIX.concat(String.valueOf(str18)), "");
                    editorEdit2.commit();
                }
            } catch (Exception e14) {
                UniSdkUtils.e("UniSDK Base", "/consumeorder processResult error:".concat(String.valueOf(e14)));
                e14.printStackTrace();
            }
            return false;
        }
    }

    public SdkBase(Context context) {
    }

    private String getJFSauthJson() throws Throwable {
        String propStr = getPropStr(ConstProp.JF_GAMEID);
        Object obj = "";
        if (TextUtils.isEmpty(propStr)) {
            StrUtil.showAlertDialog((Activity) this.myCtx, "", "请在assets\\xxx_data中配置JF_GAMEID");
        }
        Object propStr2 = getPropStr(ConstProp.SESSION);
        Object sDKVersion = getSDKVersion(getChannel());
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("gameid", propStr);
            jSONObject.put("login_channel", getChannel());
            jSONObject.put("app_channel", getAppChannel());
            jSONObject.put("platform", getPlatform());
            jSONObject.put("sdkuid", getPropStr(ConstProp.UID));
            jSONObject.put("udid", getUdid());
            jSONObject.put("sessionid", propStr2);
            jSONObject.put(HianalyticsBaseData.SDK_VERSION, sDKVersion);
            jSONObject.putOpt("is_unisdk_guest", Integer.valueOf(hasGuestLogined() ? 1 : 0));
            jSONObject.put("ip", getPropStr(ConstProp.LOCAL_IP, "127.0.0.1"));
            jSONObject.put("aim_info", getPropStr(ConstProp.JF_AIM_INFO));
            String propStr3 = getPropStr(ConstProp.PRI_SAC);
            String propStr4 = getPropStr(ConstProp.PRI_SP);
            if (TextUtils.isEmpty(propStr3)) {
                propStr3 = "";
            }
            jSONObject.put("source_app_channel", propStr3);
            if (!TextUtils.isEmpty(propStr4)) {
                obj = propStr4;
            }
            jSONObject.put("source_platform", obj);
            for (String str : this.z.keySet()) {
                jSONObject.put(str, this.z.get(str));
            }
            jSONObject.put("client_login_sn", SdkMgr.getInst().getPropStr(ConstProp.CLIENT_LOGIN_SN));
            if (SdkMgr.getInst().hasFeature(ConstProp.ENABLE_CHANGE_LOCATION)) {
                String propStr5 = SdkMgr.getInst().getPropStr(ConstProp.PLAYER_REGION);
                String propStr6 = SdkMgr.getInst().getPropStr(ConstProp.PLAYER_COUNTRYCODE);
                String propStr7 = SdkMgr.getInst().getPropStr(ConstProp.PLAYER_PROVINCECODE);
                if (!TextUtils.isEmpty(propStr5)) {
                    jSONObject.put("law_region_code", propStr5);
                }
                if (!TextUtils.isEmpty(propStr6)) {
                    jSONObject.put("country_code", propStr6);
                }
                if (!TextUtils.isEmpty(propStr7)) {
                    jSONObject.put("province_code", propStr7);
                }
            }
        } catch (JSONException e5) {
            UniSdkUtils.e("UniSDK Base", "sauthJson JSONException:" + e5.getMessage());
            e5.printStackTrace();
        }
        UniSdkUtils.d("UniSDK Base", "SAUTH_JSON:" + jSONObject.toString());
        return jSONObject.toString();
    }

    public static /* synthetic */ void s(SdkBase sdkBase) {
        if (SdkMgr.getInst().hasFeature(ConstProp.UNISDK_JF_GAS3) || SdkMgr.getInst().hasFeature(ConstProp.UNISDK_JF_GAS3_WEB)) {
            new JfGas(sdkBase).queryProduct(null);
        }
        if (sdkBase.sdkInstMap.get("allysdk") != null && sdkBase.f27378K == null) {
            PayChannelManager payChannelManager = new PayChannelManager(sdkBase);
            sdkBase.f27378K = payChannelManager;
            payChannelManager.initAsync();
        }
        Iterator<String> it = sdkBase.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            sdkBase.sdkInstMap.get(it.next()).queryInventory();
        }
        sdkBase.queryInventory();
    }

    public static /* synthetic */ void u(SdkBase sdkBase) throws Throwable {
        String propStr = sdkBase.getPropStr(ConstProp.UNISDK_LOGIN_JSON);
        sdkBase.setBackSauthLoginJson(propStr);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt(ConstProp.UNISDK_LOGIN_JSON, propStr);
            jSONObject.putOpt("step", "ntGameLoginSuccess_sauthCallback");
        } catch (JSONException e5) {
            c0.v(e5, new StringBuilder("extraJson:"), "UniSDK Base");
        }
        sdkBase.saveClientLog(null, jSONObject.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.netease.ntunisdk.base.GamerInterface
    public int DRPF(String str) {
        JSONObject jSONObject;
        String string;
        boolean zIsEmpty;
        String string2;
        boolean z;
        boolean z2;
        UniSdkUtils.i("UniSDK Base", "DRPF");
        UniSdkUtils.i("UniSDK Base", "strJson=".concat(String.valueOf(str)));
        String string3 = null;
        try {
            jSONObject = new JSONObject(str);
        } catch (Exception e5) {
            e5.printStackTrace();
            jSONObject = null;
        }
        if (jSONObject == null) {
            return 5;
        }
        try {
            string = jSONObject.getString("project");
            try {
                zIsEmpty = TextUtils.isEmpty(string);
            } catch (Exception unused) {
                zIsEmpty = true;
            }
        } catch (Exception unused2) {
            string = null;
        }
        if (zIsEmpty) {
            return 1;
        }
        try {
            string2 = jSONObject.getString("source");
            try {
                z = zIsEmpty;
                if (TextUtils.isEmpty(string2)) {
                    z = 2;
                }
            } catch (Exception unused3) {
            }
        } catch (Exception unused4) {
            string2 = null;
        }
        if (z != 0) {
            return 2;
        }
        try {
            string3 = jSONObject.getString(b.f25274b);
            z2 = z;
            if (TextUtils.isEmpty(string3)) {
                z2 = 3;
            }
        } catch (Exception unused5) {
        }
        if (z2 != 0) {
            return 3;
        }
        dispatchDrpf(jSONObject, string, string2, string3);
        return 0;
    }

    public void anonymousLogin() {
        this.f27373E = System.currentTimeMillis();
    }

    public void applyFriendFinished(final boolean z) {
        if (this.f27389h == null) {
            UniSdkUtils.e("UniSDK Base", "QueryFriendListener not set");
        } else if (getPropInt(ConstProp.FRIEND_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.111
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQueryFriendListFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onApplyFriendFinished(z);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.112
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQueryFriendListFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onApplyFriendFinished(z);
                }
            });
        }
    }

    public void cancelLocalPushFinished(final boolean z) {
        if (this.f27391l == null) {
            UniSdkUtils.e("UniSDK Base", "pushListener not set");
        } else if (getPropInt(ConstProp.PUSH_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.155
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onCancelLocalPushFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27391l.onCancelLocalPushFinished(z);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.156
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onCancelLocalPushFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27391l.onCancelLocalPushFinished(z);
                }
            });
        }
    }

    public boolean checkArgs(ShareInfo shareInfo) {
        return true;
    }

    public abstract void checkOrder(OrderInfo orderInfo);

    public void checkOrderDone(OrderInfo orderInfo) throws Throwable {
        if (SdkMgr.getInst().hasFeature(ConstProp.SHOW_ORDER_LOADING)) {
            LoadingDialog.getInstance((Activity) this.myCtx).dismissAndRemoveMessage();
        }
        this.f27376H = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("step", "checkOrderDone_call");
        } catch (JSONException e5) {
            c0.v(e5, new StringBuilder("extraJson:"), "UniSDK Base");
        }
        saveClientLog(orderInfo, jSONObject.toString());
        int orderStatus = orderInfo.getOrderStatus();
        if (2 == orderStatus || 1 == orderStatus || 10 == orderStatus) {
            c(getDetectData(39, orderStatus, orderInfo.getOrderErrReason()));
            saveLogToJFOnPay(orderInfo);
        } else {
            c(getDetectData(9, orderStatus, orderInfo.getOrderErrReason()));
        }
        if (SdkMgr.getInst().hasFeature(ConstProp.UNISDK_JF_GAS3) || (orderInfo.isWebPayment() && SdkMgr.getInst().hasFeature(ConstProp.UNISDK_JF_GAS3_WEB))) {
            new JfGas((SdkBase) SdkMgr.getInst()).b(orderInfo);
        } else if (orderInfo.isWebPayment() || SdkMgr.getInst().hasFeature(ConstProp.REQUEST_UNISDK_SERVER)) {
            b(orderInfo);
        }
        innerOrderCallback(orderInfo);
    }

    public void checkRealName(int i10) {
    }

    public String choosePayChannel(Map<String, String> map) {
        String channel = getChannel();
        UniSdkUtils.i("UniSDK Base", "defaultChannel: ".concat(String.valueOf(channel)));
        if (map == null || map.size() == 0) {
            UniSdkUtils.i("UniSDK Base", "sdkPids is null, use  defaultPayChannel: ".concat(String.valueOf(channel)));
            return channel;
        }
        if (this.sdkInstMap.isEmpty()) {
            UniSdkUtils.i("UniSDK Base", "sdkInstMap is empty, use  defaultPayChannel: ".concat(String.valueOf(channel)));
            return channel;
        }
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        int i10 = 0;
        while (it.hasNext()) {
            if (isTelecomChannel(it.next())) {
                i10++;
            }
        }
        if (isTelecomChannel(getChannel())) {
            i10++;
        }
        UniSdkUtils.i("UniSDK Base", "telecomInstCnt: ".concat(String.valueOf(i10)));
        for (String str : map.keySet()) {
            SdkBase sdkBase = this.sdkInstMap.get(str);
            if (sdkBase != null && (!isTelecomChannel(str) || i10 == 1 || isValidTelecomChannel(str) || sdkBase.getPropInt(ConstProp.HAS_3N, 0) == 1)) {
                UniSdkUtils.i("UniSDK Base", "choose payChannel: ".concat(String.valueOf(str)));
                return str;
            }
        }
        UniSdkUtils.i("UniSDK Base", "sdkInstMap dont match, use  defaultPayChannel: ".concat(String.valueOf(channel)));
        return channel;
    }

    public void codeScannerDone(final int i10, final String str) {
        if (this.f27396q == null) {
            UniSdkUtils.e("UniSDK Base", "OnCodeScannerListener not set");
        } else if (getPropInt(ConstProp.CODESCANNER_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.53
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("codeScannerDone, current thread="), "UniSDK Base");
                    SdkBase.this.f27396q.codeScannerFinish(i10, str);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.54
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("codeScannerDone, current thread="), "UniSDK Base");
                    SdkBase.this.f27396q.codeScannerFinish(i10, str);
                }
            });
        }
    }

    public void connectToChannelFinished(final int i10) {
        if (this.f27394o == null) {
            UniSdkUtils.e("UniSDK Base", "connectListener not set");
        } else if (getPropInt(ConstProp.PUSH_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.158
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onConnectToChannelFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27394o.onConnectToChannelFinished(i10);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.159
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onConnectToChannelFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27394o.onConnectToChannelFinished(i10);
                }
            });
        }
    }

    public void consumeOrderDone(final OrderInfo orderInfo) {
        if (this.orderListener == null) {
            UniSdkUtils.e("UniSDK Base", "OnOrderCheckListener not set");
        } else if (getPropInt(ConstProp.ORDER_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.41
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.orderListener.orderConsumeDone(orderInfo);
                }
            });
        } else {
            this.orderListener.orderConsumeDone(orderInfo);
        }
    }

    public void continueDone() {
        if (this.f27386e == null) {
            UniSdkUtils.e("UniSDK Base", "continueListener not set");
        } else if (getPropInt(ConstProp.CONTINUE_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.88
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.f27386e.continueGame();
                }
            });
        } else {
            this.f27386e.continueGame();
        }
    }

    public void continueOrderSetting(final OrderInfo orderInfo, boolean z) throws Throwable {
        if (SdkMgr.getInst().hasFeature(ConstProp.SHOW_ORDER_LOADING)) {
            LoadingDialog.getInstance((Activity) this.myCtx).show(SdkMgr.getInst().getPropStr(ConstProp.CHECK_ORDER_INTERVAL, "0"));
        }
        if (useNewSdkProcedure()) {
            e.a((SdkBase) SdkMgr.getInst(), orderInfo);
            return;
        }
        if (!OrderInfo.hasProduct(orderInfo)) {
            if (z && (SdkMgr.getInst().hasFeature(ConstProp.UNISDK_JF_GAS3) || SdkMgr.getInst().hasFeature(ConstProp.UNISDK_JF_GAS3_WEB))) {
                new JfGas(this).queryProduct(new JfGas.QueryProductCallback() { // from class: com.netease.ntunisdk.base.SdkBase.35
                    @Override // com.netease.ntunisdk.base.JfGas.QueryProductCallback
                    public final void callbackResult() {
                        SdkBase.this.a(orderInfo, false);
                    }
                });
                return;
            }
            if (!orderInfo.isCartOrder()) {
                UniSdkUtils.e("UniSDK Base", "道具编号 " + orderInfo.getProductId() + " 不存在，使用gas3的游戏，请检查jelly上面是否已经配置好商品以及UNISDK_JF_GAS3_URL是否设置正确；使用gas2的游戏，请先通过regProduct注册商品");
                orderInfo.setOrderStatus(7);
                orderInfo.setOrderErrReason("道具编号 " + orderInfo.getProductId() + " 不存在，使用gas3的游戏，请检查jelly上面是否已经配置好商品以及UNISDK_JF_GAS3_URL是否设置正确；使用gas2的游戏，请先通过regProduct注册商品");
                checkOrderDone(orderInfo);
                return;
            }
        }
        if (SdkMgr.getInst().hasFeature(ConstProp.UNISDK_JF_GAS3) || (orderInfo.isWebPayment() && SdkMgr.getInst().hasFeature(ConstProp.UNISDK_JF_GAS3_WEB))) {
            new JfGas((SdkBase) SdkMgr.getInst()).createOrder(orderInfo, null);
        } else if (orderInfo.isWebPayment() || hasFeature(ConstProp.REQUEST_UNISDK_SERVER)) {
            c(orderInfo);
        } else {
            a(orderInfo);
        }
    }

    public void createQRCode(String str, int i10, int i11, String str2) {
    }

    public void createQRCodeDone(final String str) {
        if (this.f27397r == null) {
            UniSdkUtils.e("UniSDK Base", "OnQRCodeListener not set");
        } else if (getPropInt(ConstProp.CODESCANNER_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.55
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("createQRCodeDone, current thread="), "UniSDK Base");
                    SdkBase.this.f27397r.createQRCodeDone(str);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.56
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("createQRCodeDone, current thread="), "UniSDK Base");
                    SdkBase.this.f27397r.createQRCodeDone(str);
                }
            });
        }
    }

    public void disConnectToChannelFinished(final int i10) {
        if (this.f27394o == null) {
            UniSdkUtils.e("UniSDK Base", "connectListener not set");
        } else if (getPropInt(ConstProp.PUSH_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.160
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onDisConnectToChannelFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27394o.onDisConnectToChannelFinished(i10);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.161
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onDisConnectToChannelFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27394o.onDisConnectToChannelFinished(i10);
                }
            });
        }
    }

    public void dispatchDrpf(JSONObject jSONObject, String str) throws Throwable {
        String propStr = getPropStr(ConstProp.XM_GAMEID);
        try {
            jSONObject.putOpt("project", propStr);
            jSONObject.putOpt("source", "sdk_p1");
            jSONObject.putOpt(b.f25274b, str);
        } catch (JSONException unused) {
        }
        dispatchDrpf(jSONObject, propStr, "sdk_p1", str);
    }

    public void doConfigVal(JSONObject jSONObject, String str) {
        doConfigVal(jSONObject, str, true);
    }

    public void exit() {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).exit();
        }
        CachedThreadPoolUtil.getInstance().close();
        HTTPQueue.getInstance("UniSDK").close();
        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).close();
        resetFields();
    }

    public void exitDone() {
        if (this.f27388g == null) {
            UniSdkUtils.e("UniSDK Base", "exitViewListener not set");
        } else if (getPropInt(ConstProp.EXIT_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.89
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.f27388g.exitApp();
                }
            });
        } else {
            this.f27388g.exitApp();
        }
    }

    public void extendFunc(String str) {
    }

    public void extendFuncCall(final String str) {
        if (!this.f27377I) {
            synchronized (this.J) {
                this.J.add(str);
            }
        } else {
            if (this.f27398s == null) {
                UniSdkUtils.e2("UniSDK Base", "extendFuncListener is null");
                return;
            }
            if (getPropInt(ConstProp.EXTEND_FUNC_CALLER_THREAD, 1) == 2) {
                runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.168
                    @Override // java.lang.Runnable
                    public final void run() {
                        UniSdkUtils.d2("UniSDK Base", "runOnGLThread, onExtendFuncCall: json=" + str + ", current thread=" + Thread.currentThread().getId());
                        if (SdkBase.this.f27398s != null) {
                            SdkBase.this.f27398s.onExtendFuncCall(str);
                        }
                    }
                });
                return;
            }
            StringBuilder sbK = c0.k("runOnUIThread/runOnCallerThread, onExtendFuncCall: json=", str, ", current thread=");
            sbK.append(Thread.currentThread().getId());
            UniSdkUtils.d2("UniSDK Base", sbK.toString());
            OnExtendFuncListener onExtendFuncListener = this.f27398s;
            if (onExtendFuncListener != null) {
                onExtendFuncListener.onExtendFuncCall(str);
            }
        }
    }

    public void genClientLoginSn() {
        SdkMgr.getInst().setPropStr(ConstProp.CLIENT_LOGIN_SN, HashUtil.calculateStrHash(HashUtil.Algorithm.MD5, UniSdkUtils.getDeviceUDID(this.myCtx) + "_" + System.currentTimeMillis() + "_" + String.format(Locale.US, "%09d", Integer.valueOf(new Random().nextInt(1000000000))) + "_" + getPropStr(ConstProp.UID) + "_" + getPropStr(ConstProp.SESSION)));
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getAppChannel() {
        UniSdkUtils.i("UniSDK Base", "APP_CHANNEL:" + getPropStr(ConstProp.APP_CHANNEL));
        return getPropStr(ConstProp.APP_CHANNEL);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public int getAuthType() {
        return 1;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getAuthTypeName() {
        return "native";
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public int getCCPerformance() {
        return getPropInt(ConstProp.CC_PERFORMANCE, -1);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getCCTypeByImsi() {
        String mobileIMSI = UniSdkUtils.getMobileIMSI(this.myCtx);
        if (mobileIMSI == null) {
            return ConstProp.CCTYPE_UNKNOW;
        }
        if (mobileIMSI.startsWith("46000") || mobileIMSI.startsWith("46002") || mobileIMSI.startsWith("46007")) {
            return ConstProp.CCTYPE_CMCC;
        }
        if (mobileIMSI.startsWith("46001") || mobileIMSI.startsWith("460006")) {
            return ConstProp.CCTYPE_CUCC;
        }
        return (mobileIMSI.startsWith("46003") || mobileIMSI.startsWith("460005") || mobileIMSI.startsWith("460011")) ? ConstProp.CCTYPE_CTCC : ConstProp.CCTYPE_UNKNOW;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public int getCCWindowState() {
        return getPropInt(ConstProp.CC_WINDOW_STATE, 0);
    }

    public abstract String getChannel();

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getChannelByImsi() {
        String cCTypeByImsi = getCCTypeByImsi();
        if (cCTypeByImsi.equals(ConstProp.CCTYPE_CMCC)) {
            return "mm_10086";
        }
        if (cCTypeByImsi.equals(ConstProp.CCTYPE_CUCC)) {
            return "wo_app";
        }
        return cCTypeByImsi.equals(ConstProp.CCTYPE_CTCC) ? "play_telecom" : ConstProp.CHANNEL_UNKNOW;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getChannelByImsiEx() {
        String cCTypeByImsi = getCCTypeByImsi();
        if (!cCTypeByImsi.equals(ConstProp.CCTYPE_CMCC)) {
            if (cCTypeByImsi.equals(ConstProp.CCTYPE_CUCC)) {
                return "wo_app";
            }
            return cCTypeByImsi.equals(ConstProp.CCTYPE_CTCC) ? "play_telecom" : ConstProp.CHANNEL_UNKNOW;
        }
        if (c()) {
            return this.f27369A;
        }
        if (this.sdkInstMap.containsKey("mm_10086") || getChannel().equals("mm_10086")) {
            return "mm_10086";
        }
        return (this.sdkInstMap.containsKey("g_10086") || getChannel().equals("g_10086")) ? "g_10086" : "mm_10086";
    }

    public String getChannelID() {
        return null;
    }

    public List<OrderInfo> getCheckedOrders() {
        return new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0064 A[Catch: JSONException -> 0x0031, TryCatch #0 {JSONException -> 0x0031, blocks: (B:22:0x0069, B:24:0x00ab, B:25:0x00b5, B:27:0x00dd, B:28:0x00e6, B:14:0x002b, B:15:0x002f, B:19:0x004d, B:18:0x0034, B:20:0x0052, B:21:0x0064), top: B:33:0x0019 }] */
    public String getDetectData(int i10, int i11, String str) {
        long j;
        long j10;
        long j11;
        if (SdkMgr.getInst().hasFeature(ConstProp.NOT_ENABLE_DETECT)) {
            UniSdkUtils.w("UniSDK Base", ConstProp.NOT_ENABLE_DETECT);
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            if (i10 == 7) {
                j = this.f27372D;
                j10 = this.f27371C;
                j11 = j - j10;
            } else {
                if (i10 != 8) {
                    if (i10 != 9) {
                        switch (i10) {
                            case 37:
                                j = this.f27372D;
                                j10 = this.f27371C;
                                break;
                            case 38:
                                j = this.f27374F;
                                j10 = this.f27373E;
                                break;
                            case 39:
                                break;
                            default:
                                j11 = 0;
                                break;
                        }
                    } else {
                        jSONObject.put("error_log", "SDK Pay failed. errorCode: " + i11 + ", reason: " + str);
                    }
                    j = this.f27376H;
                    j10 = this.f27375G;
                } else {
                    jSONObject.put("error_log", "SDK Login failed. STATE : ".concat(String.valueOf(i11)));
                    j = this.f27374F;
                    j10 = this.f27373E;
                }
                j11 = j - j10;
            }
            jSONObject.put("collect_condition", String.valueOf(i10));
            jSONObject.put("transid", UniSdkUtils.getTransid(this.myCtx));
            jSONObject.put("user_name", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME));
            jSONObject.put("user_id", SdkMgr.getInst().getPropStr(ConstProp.UID));
            String propStr = SdkMgr.getInst().getPropStr(ConstProp.XM_GAMEID);
            if (TextUtils.isEmpty(propStr)) {
                propStr = SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID);
            }
            jSONObject.put("product", propStr);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(System.currentTimeMillis() / 1000);
            jSONObject.put("push_time", sb2.toString());
            jSONObject.put("data_source", "unisdk");
            if (i10 != 60) {
                jSONObject.put("time_cost", String.valueOf(j11));
            }
            jSONObject.put("os", "Android");
            jSONObject.put("os_version", Build.VERSION.RELEASE);
            jSONObject.put("mobile_type", Build.BRAND + " " + Build.MODEL);
            jSONObject.put("network_type", NetConnectivity.getNetworkType(this.myCtx));
            jSONObject.put(PushConstants.DEVICE_ID, UniSdkUtils.getDeviceUDID(this.myCtx));
            jSONObject.put(PushConstantsImpl.NOTIFICATION_CHANNEL_NAME, SdkMgr.getInst().getChannel());
            jSONObject.put("engine_version", SdkMgr.getInst().getPropStr(ConstProp.ENGINE_VERSION));
            jSONObject.put("res_version", SdkMgr.getInst().getPropStr(ConstProp.RESOURCE_VERSION));
            jSONObject.put("version_code", UniSdkUtils.getAppVersionCode(this.myCtx));
            jSONObject.put("bundle_version", UniSdkUtils.getAppVersionName(this.myCtx));
        } catch (JSONException e5) {
            UniSdkUtils.w("UniSDK Base", "detect jsonStr parse error");
            e5.printStackTrace();
        }
        return jSONObject.toString();
    }

    public String getDeviceId() throws Throwable {
        String propStr = getPropStr(ConstProp.DEVICE_ID);
        return propStr == null ? ConstProp.INVALID_DEVICE_ID : propStr;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getFFChannelByPid(String str) {
        return getPayChannelByPid(str);
    }

    public GLSurfaceView getGlView() {
        return this.f27399t;
    }

    public String getInnerGameId() {
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.YY_GAMEID);
        return TextUtils.isEmpty(propStr) ? SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID) : propStr;
    }

    public Map<String, String> getJfPaylMap(OrderInfo orderInfo) {
        return this.f27404y;
    }

    public Map<String, String> getJfQueryOrderlMap(OrderInfo orderInfo) {
        return null;
    }

    public Map<String, String> getJfSauthChannelMap() {
        return this.z;
    }

    public OnLoginDoneListener getLoginListener() {
        return this.loginListener;
    }

    public Map<String, SdkBase> getLoginSdkInstMap() {
        return this.loginSdkInstMap;
    }

    public abstract String getLoginSession();

    public abstract String getLoginUid();

    public OnLogoutDoneListener getLogoutListener() {
        return this.logoutListener;
    }

    public void getNoticeMsgDone(final String str) {
        if (this.f27382a == null) {
            UniSdkUtils.e("UniSDK Base", "startupListener not set");
        } else if (getPropInt(ConstProp.CONTINUE_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.59
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.f27382a.getNoticeMsgDone(str);
                }
            });
        } else {
            this.f27382a.getNoticeMsgDone(str);
        }
    }

    public OnOrderCheckListener getOrderListener() {
        return this.orderListener;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getPayChannel() {
        if (hasFeature("VIRTUAL_ORDER")) {
            return "basechannel";
        }
        PayChannelManager payChannelManager = this.f27378K;
        if (payChannelManager != null && payChannelManager.allyPayEnabled()) {
            return "allysdk";
        }
        StringBuilder sb2 = new StringBuilder();
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            if (1 != sdkBase.getPropInt(ConstProp.INNER_MODE_NO_PAY, 0)) {
                if (sb2.length() > 0) {
                    sb2.append("+");
                }
                sb2.append(sdkBase.getChannel());
            }
        }
        return sb2.toString();
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getPayChannelByPid(String str) {
        if (hasFeature("VIRTUAL_ORDER")) {
            return "basechannel";
        }
        PayChannelManager payChannelManager = this.f27378K;
        if (payChannelManager != null && payChannelManager.allyPayEnabled()) {
            return "allysdk";
        }
        if (!OrderInfo.hasProduct(str)) {
            return "";
        }
        String orderChannel = new OrderInfo(str).getOrderChannel();
        if (c()) {
            return (orderChannel.equals("g_10086") || orderChannel.equals("mm_10086")) ? this.f27369A : orderChannel;
        }
        return orderChannel;
    }

    public PayChannelManager getPayChannelManager() {
        return this.f27378K;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getPlatform() {
        return "ad";
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public int getPropInt(String str, int i10) {
        String propStr = getPropStr(str);
        if (propStr == null) {
            return i10;
        }
        try {
            return Integer.parseInt(propStr);
        } catch (Exception unused) {
            return i10;
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getPropStr(String str) throws Throwable {
        String[] strArr;
        String[] strArr2;
        String strB = b(str);
        if (strB.startsWith("SDC_LOG")) {
            if (ConstProp.SDC_LOG_DEVICE_WIDTH.equals(strB)) {
                return Integer.toString(UniSdkUtils.getDisplayPixels(this.myCtx)[0]);
            }
            if (ConstProp.SDC_LOG_DEVICE_HEIGHT.equals(strB)) {
                return Integer.toString(UniSdkUtils.getDisplayPixels(this.myCtx)[1]);
            }
            if (ConstProp.SDC_LOG_OS_NAME.equals(strB)) {
                return "android";
            }
            if (ConstProp.SDC_LOG_OS_VER.equals(strB)) {
                return UniSdkUtils.getMobileVersion();
            }
            if (ConstProp.SDC_LOG_MAC_ADDR.equals(strB)) {
                return UniSdkUtils.getMacAddress(this.myCtx);
            }
            if (ConstProp.SDC_LOG_DEVICE_MODEL.equals(strB)) {
                return UniSdkUtils.getMobileModel2();
            }
            if (ConstProp.SDC_LOG_UDID.equals(strB)) {
                return getUdid();
            }
            if (ConstProp.SDC_LOG_APP_CHANNEL.equals(strB)) {
                return getAppChannel();
            }
            if (ConstProp.SDC_LOG_APP_NETWORK.equals(strB)) {
                return NetConnectivity.getNetworkType(this.myCtx);
            }
            if (ConstProp.SDC_LOG_APP_ISP.equals(strB)) {
                return UniSdkUtils.getMobileIMSI(this.myCtx);
            }
            if (ConstProp.SDC_LOG_APP_VER.equals(strB)) {
                return UniSdkUtils.getAppVersionName(this.myCtx);
            }
            if (ConstProp.SDC_LOG_MOBILE_MODEL.equals(strB)) {
                return UniSdkUtils.getMobileModel();
            }
            if (ConstProp.SDC_LOG_MOBILE_SDKVERSION.equals(strB)) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(UniSdkUtils.getMobileSDKVersion());
                return sb2.toString();
            }
            if (ConstProp.SDC_LOG_MOBILE_MANUFACTURER.equals(strB)) {
                return UniSdkUtils.getMobileManufacturer();
            }
            if (ConstProp.SDC_LOG_MOBILE_BRAND.equals(strB)) {
                return UniSdkUtils.getMobildBrand();
            }
            if (ConstProp.SDC_LOG_APP_PACKAGENAME.equals(strB)) {
                return UniSdkUtils.getAppPackageName(this.myCtx);
            }
            if (ConstProp.SDC_LOG_APP_VERSIONCODE.equals(strB)) {
                StringBuilder sb3 = new StringBuilder();
                sb3.append(UniSdkUtils.getAppVersionCode(this.myCtx));
                return sb3.toString();
            }
            if (ConstProp.SDC_LOG_SYSTEMLANGUAGE.equals(strB)) {
                return UniSdkUtils.getSystemLanguage();
            }
            if (ConstProp.SDC_LOG_SIM_COUNTRY.equals(strB)) {
                return UniSdkUtils.getSimCountryIso();
            }
            if (ConstProp.SDC_LOG_CPU_MHZ.equals(strB)) {
                return UniSdkUtils.getCpuMhz();
            }
            if (ConstProp.SDC_LOG_CPU_CORE.equals(strB)) {
                return UniSdkUtils.getCpuCore();
            }
            if (ConstProp.SDC_LOG_CPU_NAME.equals(strB)) {
                return UniSdkUtils.getCpuName();
            }
            return ConstProp.SDC_LOG_CPU_CURFREQ.equals(strB) ? UniSdkUtils.getCurCpuFreq() : "";
        }
        String str2 = (this.f27380N.containsKey(ConstProp.ENABLE_CLIENT_CHECK_REALNAME) && "1".equals(this.f27380N.get(ConstProp.ENABLE_CLIENT_CHECK_REALNAME))) ? "sdk_token" : "gas_token";
        if (ConstProp.SAUTH_STR.equals(strB) && this.f27380N.containsKey(strB)) {
            String str3 = this.f27380N.get(strB) + "&step=" + UniSdkUtils.a(this.myCtx, 0, 0) + "&step2=" + UniSdkUtils.a(this.myCtx, 1, 0);
            if (!this.f27380N.containsKey(ConstProp.UNISDK_JF_GAS_TOKEN)) {
                return str3;
            }
            String strEncode = this.f27380N.get(ConstProp.UNISDK_JF_GAS_TOKEN);
            if (TextUtils.isEmpty(strEncode)) {
                return str3;
            }
            try {
                strEncode = URLEncoder.encode(strEncode, Base64Coder.CHARSET_UTF8);
            } catch (UnsupportedEncodingException e5) {
                UniSdkUtils.d("UniSDK Base", "UnsupportedEncodingException" + e5.getMessage());
            }
            return str3 + ContainerUtils.FIELD_DELIMITER + str2 + ContainerUtils.KEY_VALUE_DELIMITER + strEncode;
        }
        if (ConstProp.SAUTH_JSON.equals(strB) && this.f27380N.containsKey(strB)) {
            String str4 = this.f27380N.get(ConstProp.UNISDK_JF_GAS_TOKEN);
            if (TextUtils.isEmpty(str4)) {
                strArr = new String[]{"step", "step2"};
                strArr2 = new String[]{UniSdkUtils.a(this.myCtx, 0, 0), UniSdkUtils.a(this.myCtx, 1, 0)};
            } else {
                strArr = new String[]{"step", "step2", str2};
                strArr2 = new String[]{UniSdkUtils.a(this.myCtx, 0, 0), UniSdkUtils.a(this.myCtx, 1, 0), str4};
            }
            return StrUtil.getAppendedJsonStr(this.f27380N.get(strB), strArr, strArr2);
        }
        if (!"DCTOOL_DEVICEINFO".equals(strB)) {
            if (ConstProp.UDID.equals(strB)) {
                return UniSdkUtils.getDeviceUDID(this.myCtx);
            }
            if (ConstProp.UNISDK_DEVICE_ID.equals(strB)) {
                return UniSdkUtils.getUnisdkDeviceId(this.myCtx);
            }
            if (ConstProp.ORI_DEVICE_ID.equals(strB)) {
                return UniSdkUtils.b(this.myCtx, SdkMgr.getInst());
            }
            if (ConstProp.ORI_ADVERTISING_ID.equals(strB)) {
                return UniSdkUtils.c(this.myCtx, SdkMgr.getInst());
            }
            if (ConstProp.OAID.equals(strB)) {
                return UniSdkUtils.getOAID(this.myCtx);
            }
            if (this.f27380N.containsKey(strB)) {
                return this.f27380N.get(strB);
            }
            if (ConstProp.TRANS_ID.equals(strB)) {
                return UniSdkUtils.getTransid(this.myCtx);
            }
            if (!ConstProp.WIFI_INFO_LIST.equals(strB)) {
                return null;
            }
            try {
                JSONArray jSONArrayOptJSONArray = new JSONObject(UniSdkUtils.getWifiListJson()).optJSONArray("wifi");
                if (jSONArrayOptJSONArray != null) {
                    return jSONArrayOptJSONArray.toString();
                }
                return null;
            } catch (Exception unused) {
                return null;
            }
        }
        JSONObject jSONObject = new JSONObject();
        String strNtGetNetworktype = UniSdkUtils.ntGetNetworktype(this.myCtx);
        String[] ramMemory = UniSdkUtils.getRamMemory(this.myCtx);
        String strNtGetCpuName = UniSdkUtils.ntGetCpuName();
        String curCpuFreq = UniSdkUtils.getCurCpuFreq();
        String deviceUDID = UniSdkUtils.getDeviceUDID(this.myCtx);
        try {
            jSONObject.put("network_type", strNtGetNetworktype);
            jSONObject.put("mem_total", ramMemory[0]);
            jSONObject.put("mem_idle", ramMemory[1]);
            jSONObject.put("cpu_model", strNtGetCpuName);
            jSONObject.put("cpu_clockspeed", curCpuFreq);
            jSONObject.put(PushConstants.DEVICE_ID, deviceUDID);
            jSONObject.put("mobile_type", UniSdkUtils.getMobildBrand() + " " + UniSdkUtils.getMobileModel());
            jSONObject.put("os", "Android");
            jSONObject.put("os_version", UniSdkUtils.getMobileVersion());
            jSONObject.put("transid", UniSdkUtils.getTransid(this.myCtx));
        } catch (JSONException e8) {
            e8.printStackTrace();
        }
        UniSdkUtils.i("UniSDK Base", "SdkBase [getPropStr] json=" + jSONObject.toString());
        return jSONObject.toString();
    }

    public String getSDKVersion() {
        return "";
    }

    public Map<String, SdkBase> getSdkInstMap() {
        return this.sdkInstMap;
    }

    public OnShareListener getShareListener() {
        return this.k;
    }

    public SharedPreferences getSharedPref() {
        return this.myCtx.getSharedPreferences("UniSDK", 0);
    }

    public SharedPreferences getSharedPrefUniSDKServer() {
        return this.myCtx.getSharedPreferences("UniSDKServer", 0);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getUdid() {
        return getPropStr(ConstProp.UDID, "unknown");
    }

    public String getUniSDKVersion() {
        return "";
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getUserInfo(String str) {
        return getPropStr(str);
    }

    public void getUserPushFinished(final boolean z) {
        if (this.f27391l == null) {
            UniSdkUtils.e("UniSDK Base", "pushListener not set");
        } else if (getPropInt(ConstProp.PUSH_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.153
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onGetUserPushFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27391l.onGetUserPushFinished(z);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.154
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onGetUserPushFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27391l.onGetUserPushFinished(z);
                }
            });
        }
    }

    public void guestNotAllowCallback(String str) {
        extendFuncCall("{\"methodId\": \"guestNotAllow\", \"from\":\"" + str + "\"}");
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnActivityResult(int i10, int i11, Intent intent) {
        try {
            Iterator<String> it = this.sdkInstMap.keySet().iterator();
            while (it.hasNext()) {
                SdkBase sdkBase = this.sdkInstMap.get(it.next());
                if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                    sdkBase.sdkOnActivityResult(i10, i11, intent);
                }
            }
            Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
            while (it2.hasNext()) {
                SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
                if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                    sdkBase2.sdkOnActivityResult(i10, i11, intent);
                }
            }
            if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
                sdkOnActivityResult(i10, i11, intent);
            }
            ModulesManager.getInst().onActivityResult(i10, i11, intent);
        } catch (ConcurrentModificationException unused) {
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnBackPressed() {
        try {
            Iterator<String> it = this.sdkInstMap.keySet().iterator();
            while (it.hasNext()) {
                SdkBase sdkBase = this.sdkInstMap.get(it.next());
                if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                    sdkBase.sdkOnBackPressed();
                }
            }
            Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
            while (it2.hasNext()) {
                SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
                if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                    sdkBase2.sdkOnBackPressed();
                }
            }
            if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
                sdkOnBackPressed();
            }
            ModulesManager.getInst().onBackPressed();
        } catch (ConcurrentModificationException unused) {
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnConfigurationChanged(Configuration configuration) {
        UniSdkUtils.d("UniSDK Base", "handleOnConfigurationChanged...");
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                sdkBase.sdkOnConfigurationChanged(configuration);
            }
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
            if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                sdkBase2.sdkOnConfigurationChanged(configuration);
            }
        }
        if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
            sdkOnConfigurationChanged(configuration);
        }
        WebViewProxy.getInstance().onConfigChange(configuration);
        ModulesManager.getInst().onConfigurationChanged(configuration);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnCreate(Bundle bundle) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                sdkBase.sdkOnCreate(bundle);
            }
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
            if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                sdkBase2.sdkOnCreate(bundle);
            }
        }
        if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
            sdkOnCreate(bundle);
        }
        ModulesManager.getInst().onCreate(bundle);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public boolean handleOnKeyDown(int i10, KeyEvent keyEvent) {
        if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
            return sdkOnKeyDown(i10, keyEvent);
        }
        return false;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnLowMemory() {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                sdkBase.sdkOnLowMemory();
            }
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
            if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                sdkBase2.sdkOnLowMemory();
            }
        }
        if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
            sdkOnLowMemory();
        }
        ModulesManager.getInst().onLowMemory();
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnNewIntent(Intent intent) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                sdkBase.sdkOnNewIntent(intent);
            }
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
            if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                sdkBase2.sdkOnNewIntent(intent);
            }
        }
        if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
            sdkOnNewIntent(intent);
        }
        ModulesManager.getInst().onNewIntent(intent);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnPause() {
        try {
            Iterator<String> it = this.sdkInstMap.keySet().iterator();
            while (it.hasNext()) {
                SdkBase sdkBase = this.sdkInstMap.get(it.next());
                if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                    sdkBase.sdkOnPause();
                }
            }
            Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
            while (it2.hasNext()) {
                SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
                if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                    sdkBase2.sdkOnPause();
                }
            }
            if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
                sdkOnPause();
            }
            ModulesManager.getInst().onPause();
        } catch (ConcurrentModificationException unused) {
        }
        WebViewProxy.getInstance().onPause();
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
        try {
            Iterator<String> it = this.sdkInstMap.keySet().iterator();
            while (it.hasNext()) {
                SdkBase sdkBase = this.sdkInstMap.get(it.next());
                if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                    sdkBase.sdkOnRequestPermissionsResult(i10, strArr, iArr);
                }
            }
            Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
            while (it2.hasNext()) {
                SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
                if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                    sdkBase2.sdkOnRequestPermissionsResult(i10, strArr, iArr);
                }
            }
            if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
                sdkOnRequestPermissionsResult(i10, strArr, iArr);
            }
            ModulesManager.getInst().onRequestPermissionsResult(i10, strArr, iArr);
        } catch (ConcurrentModificationException unused) {
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnRestart() {
        try {
            Iterator<String> it = this.sdkInstMap.keySet().iterator();
            while (it.hasNext()) {
                SdkBase sdkBase = this.sdkInstMap.get(it.next());
                if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                    sdkBase.sdkOnRestart();
                }
            }
            Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
            while (it2.hasNext()) {
                SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
                if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                    sdkBase2.sdkOnRestart();
                }
            }
            if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
                sdkOnRestart();
            }
            ModulesManager.getInst().onRestart();
        } catch (ConcurrentModificationException unused) {
        }
    }

    public void handleOnRestoreInstanceState(Bundle bundle) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                sdkBase.sdkOnRestoreInstanceState(bundle);
            }
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
            if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                sdkBase2.sdkOnRestoreInstanceState(bundle);
            }
        }
        if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
            sdkOnRestoreInstanceState(bundle);
        }
        ModulesManager.getInst().onRestoreInstanceState(bundle);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnResume() {
        try {
            Iterator<String> it = this.sdkInstMap.keySet().iterator();
            while (it.hasNext()) {
                SdkBase sdkBase = this.sdkInstMap.get(it.next());
                if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                    sdkBase.sdkOnResume();
                    sdkBase.e();
                }
            }
            Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
            while (it2.hasNext()) {
                SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
                if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                    sdkBase2.sdkOnResume();
                    sdkBase2.e();
                }
            }
            if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
                sdkOnResume();
                e();
            }
            ModulesManager.getInst().onResume();
        } catch (ConcurrentModificationException unused) {
        }
        WebViewProxy.getInstance().onResume();
        if (useNewSdkProcedure()) {
            g.d();
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnSaveInstanceState(Bundle bundle) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                sdkBase.sdkOnSaveInstanceState(bundle);
            }
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
            if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                sdkBase2.sdkOnSaveInstanceState(bundle);
            }
        }
        if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
            sdkOnSaveInstanceState(bundle);
        }
        ModulesManager.getInst().onSaveInstanceState(bundle);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnStart() {
        try {
            Iterator<String> it = this.sdkInstMap.keySet().iterator();
            while (it.hasNext()) {
                SdkBase sdkBase = this.sdkInstMap.get(it.next());
                if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                    sdkBase.sdkOnStart();
                }
            }
            Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
            while (it2.hasNext()) {
                SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
                if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                    sdkBase2.sdkOnStart();
                }
            }
            if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
                sdkOnStart();
            }
            ModulesManager.getInst().onStart();
        } catch (ConcurrentModificationException unused) {
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnStop() {
        try {
            Iterator<String> it = this.sdkInstMap.keySet().iterator();
            while (it.hasNext()) {
                SdkBase sdkBase = this.sdkInstMap.get(it.next());
                if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                    sdkBase.sdkOnStop();
                }
            }
            Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
            while (it2.hasNext()) {
                SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
                if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                    sdkBase2.sdkOnStop();
                }
            }
            if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
                sdkOnStop();
            }
            ModulesManager.getInst().onStop();
        } catch (ConcurrentModificationException unused) {
        }
        if (useNewSdkProcedure()) {
            g.c();
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnUserLeaveHint() {
        try {
            Iterator<String> it = this.sdkInstMap.keySet().iterator();
            while (it.hasNext()) {
                SdkBase sdkBase = this.sdkInstMap.get(it.next());
                if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                    sdkBase.sdkOnUserLeaveHint();
                }
            }
            Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
            while (it2.hasNext()) {
                SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
                if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                    sdkBase2.sdkOnUserLeaveHint();
                }
            }
            if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
                sdkOnUserLeaveHint();
            }
            ModulesManager.getInst().onUserLeaveHint();
        } catch (ConcurrentModificationException unused) {
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void handleOnWindowFocusChanged(boolean z) {
        UniSdkUtils.d("UniSDK Base", "handleOnWindowFocusChanged...");
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            if (sdkBase.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase.getChannel())) {
                sdkBase.sdkOnWindowFocusChanged(z);
            }
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            SdkBase sdkBase2 = this.loginSdkInstMap.get(it2.next());
            if (sdkBase2.getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(sdkBase2.getChannel())) {
                sdkBase2.sdkOnWindowFocusChanged(z);
            }
        }
        if (getPropInt(ConstProp.CALL_LIFECYCLE_AFTER_INIT, 0) == 0 || this.f27403x.contains(getChannel())) {
            sdkOnWindowFocusChanged(z);
        }
        ModulesManager.getInst().onWindowFocusChanged(z);
    }

    public boolean hasChannelConnected() {
        return false;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public boolean hasFeature(String str) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            if (this.sdkInstMap.get(it.next()).getPropInt(str, 0) != 0) {
                return true;
            }
        }
        return getPropInt(str, 0) != 0;
    }

    public boolean hasGuestLogined() {
        return SdkMgr.getInst().hasFeature(ConstProp.UNISDK_GUEST_LOGIN_STATE);
    }

    public boolean hasInitAlready() {
        return this.hasInit;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public boolean hasLogin() {
        return getPropInt(ConstProp.LOGIN_STAT, 0) == 1 || hasGuestLogined();
    }

    public boolean hasNotification() {
        return false;
    }

    public boolean hasPlatform(String str) {
        return false;
    }

    public abstract void init(OnFinishInitListener onFinishInitListener);

    public void innerOrderCallback(final OrderInfo orderInfo) {
        if (this.f27384c != null) {
            if (getPropInt(ConstProp.ORDER_CALLER_THREAD, 1) == 2) {
                runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.77
                    @Override // java.lang.Runnable
                    public final void run() {
                        SdkBase.this.f27384c.orderCheckDone(orderInfo);
                    }
                });
            } else {
                this.f27384c.orderCheckDone(orderInfo);
            }
        }
        if (this.orderListener == null) {
            UniSdkUtils.e("UniSDK Base", "OnOrderCheckListener not set");
        } else if (getPropInt(ConstProp.ORDER_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.78
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.orderListener.orderCheckDone(orderInfo);
                }
            });
        } else {
            this.orderListener.orderCheckDone(orderInfo);
        }
    }

    public void inviteFriendListFinished(final List<String> list) {
        if (this.f27389h == null) {
            UniSdkUtils.e("UniSDK Base", "QueryFriendListener not set");
        } else if (getPropInt(ConstProp.FRIEND_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.29
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onInviteFriendListFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onInviteFriendListFinished(list);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.30
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onInviteFriendListFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onInviteFriendListFinished(list);
                }
            });
        }
    }

    public void inviterListFinished(final List<AccountInfo> list) {
        if (this.f27389h == null) {
            UniSdkUtils.e("UniSDK Base", "QueryFriendListener not set");
        } else if (getPropInt(ConstProp.FRIEND_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.32
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onInviterListFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onInviterListFinished(list);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.33
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onInviterListFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onInviterListFinished(list);
                }
            });
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public boolean isBinded(String str) {
        return true;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public boolean isCCRecordMic() {
        return false;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public boolean isCCRecording() {
        return false;
    }

    public void isDarenUpdatedFinished(final boolean z) {
        if (this.f27389h == null) {
            UniSdkUtils.e("UniSDK Base", "QueryFriendListener not set");
        } else if (getPropInt(ConstProp.FRIEND_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.144
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("isDarenUpdateFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onIsDarenUpdated(z);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.145
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("isDarenUpdateFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onIsDarenUpdated(z);
                }
            });
        }
    }

    public boolean isLoginInst() {
        return SdkMgr.getInst() == this;
    }

    public boolean isTelecomChannel(String str) {
        return "play_telecom".equals(str) || "play".equals(str) || "mm_10086".equals(str) || "g_10086".equals(str) || "wo_app".equals(str);
    }

    public boolean isValidOrderId(String str) {
        return str.length() <= 64;
    }

    public boolean isValidTelecomChannel(String str) {
        if (!isTelecomChannel(str)) {
            return false;
        }
        String channelByImsi = getChannelByImsi();
        if (str.equals(channelByImsi)) {
            return true;
        }
        return "g_10086".equals(str) && "mm_10086".equals(channelByImsi);
    }

    public void jfCheckRealNameDone(final int i10) {
        Context context = this.myCtx;
        if (context != null) {
            ((Activity) context).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.146
                @Override // java.lang.Runnable
                public final void run() {
                    if (d.a(SdkBase.this, i10)) {
                        return;
                    }
                    int i11 = i10;
                    if (i11 == 17) {
                        LoadingDialog.getInstance((Activity) SdkBase.this.myCtx).dismiss();
                        SdkBase.this.logoutDone(i10);
                    } else {
                        SdkBase.this.b(i11);
                    }
                    if (SdkBase.this.getPropInt(ConstProp.ENABLE_CLIENT_SAUTH, 0) != 0) {
                        SdkMgr.getInst().ntGameLoginSuccess();
                    }
                }
            });
        }
    }

    public void leaveSdk(final int i10) {
        if (this.f27385d == null) {
            UniSdkUtils.e("UniSDK Base", "OnLeaveSdkListener not set");
        } else if (getPropInt(ConstProp.LEAVE_SDK_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.92
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("leave sdk : current thread:"), "UniSDK Base");
                    SdkBase.this.f27385d.leaveSdk(i10);
                }
            });
        } else {
            c0.s(new StringBuilder("leave sdk : current thread:"), "UniSDK Base");
            this.f27385d.leaveSdk(i10);
        }
    }

    public abstract void login();

    public void loginDone(final int i10) throws Throwable {
        String string = "";
        if (1 != i10) {
            setPropStr(ConstProp.UNISDK_JF_GAS_TOKEN, "");
        }
        setPropInt(ConstProp.SDK_LOGINING, 0);
        LoadingDialog.getInstance((Activity) this.myCtx).show();
        if (1 != getPropInt(ConstProp.UNISDK_JF_GET_SDKUID, 0) || (i10 != 0 && 13 != i10 && 130 != i10)) {
            a(i10);
            return;
        }
        if (!"0".equalsIgnoreCase(getPropStr(ConstProp.UID)) && !TextUtils.isEmpty(getPropStr(ConstProp.UID))) {
            a(i10);
            return;
        }
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_JF_GAS3_URL);
        if (!TextUtils.isEmpty(propStr)) {
            StringBuilder sb2 = new StringBuilder(propStr);
            if (propStr.endsWith("/")) {
                sb2.append("get_sdkuid");
            } else {
                sb2.append("/get_sdkuid");
            }
            string = sb2.toString();
        }
        if (TextUtils.isEmpty(string)) {
            UniSdkUtils.e("UniSDK Base", "get_sdkuid url empty");
            return;
        }
        setPropStr(ConstProp.SAUTH_JSON, getJFSauthJson());
        HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = string;
        queueItemNewQueueItem.bSync = Boolean.TRUE;
        queueItemNewQueueItem.leftRetry = 0;
        String propStr2 = getPropStr(ConstProp.SAUTH_JSON);
        queueItemNewQueueItem.setBody(propStr2);
        queueItemNewQueueItem.transParam = ConstProp.UNISDK_JF_GET_SDKUID;
        queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.SdkBase.157
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public final boolean processResult(final String str, String str2) {
                Context context = SdkBase.this.myCtx;
                if (context == null) {
                    return false;
                }
                ((Activity) context).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.157.1
                    @Override // java.lang.Runnable
                    public final void run() {
                        UniSdkUtils.d("UniSDK Base", "handleChannelSdkUid result:" + str);
                        if (!TextUtils.isEmpty(str)) {
                            try {
                                JSONObject jSONObject = new JSONObject(str);
                                if (200 != jSONObject.optInt("code")) {
                                    SdkBase.this.a(10);
                                    return;
                                }
                                String strOptString = jSONObject.optString("sdkuid");
                                if (!TextUtils.isEmpty(strOptString)) {
                                    SdkMgr.getInst().setPropStr(ConstProp.UID, strOptString);
                                }
                                String strOptString2 = jSONObject.optString("gas_token");
                                if (!TextUtils.isEmpty(strOptString2)) {
                                    SdkMgr.getInst().setPropStr(ConstProp.UNISDK_JF_GAS_TOKEN, strOptString2);
                                }
                                String strOptString3 = jSONObject.optString("unisdk_login_json");
                                if (!TextUtils.isEmpty(strOptString3)) {
                                    String str3 = new String(Base64.decode(strOptString3, 0), Base64Coder.CHARSET_UTF8);
                                    SdkBase.this.channelSpecialParams(str3);
                                    JSONObject jSONObject2 = new JSONObject(str3);
                                    String strOptString4 = jSONObject2.optString("access_token");
                                    String strOptString5 = jSONObject2.optString("expires_in");
                                    String strOptString6 = jSONObject2.optString("refresh_token");
                                    UniSdkUtils.d("UniSDK Base", "access_token = " + strOptString4 + ", expires_in = " + strOptString5 + ", refresh_token=" + strOptString6);
                                    if (!TextUtils.isEmpty(strOptString4)) {
                                        SdkMgr.getInst().setPropStr(ConstProp.SESSION, strOptString4);
                                    }
                                    if (!TextUtils.isEmpty(strOptString5)) {
                                        SdkMgr.getInst().setPropStr(ConstProp.TIMESTAMP, strOptString5);
                                    }
                                    if (!TextUtils.isEmpty(strOptString6)) {
                                        SdkMgr.getInst().setPropStr(ConstProp.REFRESH_TOKEN, strOptString6);
                                    }
                                }
                                AnonymousClass157 anonymousClass157 = AnonymousClass157.this;
                                SdkBase.this.a(i10);
                                return;
                            } catch (Exception e5) {
                                UniSdkUtils.d("UniSDK Base", "channelSpecialParams exception:" + e5.getMessage());
                            }
                        }
                        SdkBase.this.a(10);
                    }
                });
                return false;
            }
        };
        String propStr3 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
        if (TextUtils.isEmpty(propStr3)) {
            UniSdkUtils.e("UniSDK Base", "JF_CLIENT_KEY empty");
        } else {
            HashMap map = new HashMap();
            try {
                map.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr3, Crypto.getSignSrc(queueItemNewQueueItem.method, string, propStr2)));
            } catch (Exception e5) {
                UniSdkUtils.d("UniSDK Base", "hmacSHA256Signature exception:" + e5.getMessage());
            }
            queueItemNewQueueItem.setHeaders(map);
        }
        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
    }

    public abstract void logout();

    public void logoutDone(final int i10) {
        setPropStr(ConstProp.UNISDK_JF_GAS_TOKEN, "");
        if (this.logoutListener == null) {
            UniSdkUtils.e("UniSDK Base", "OnLogoutDoneListener not set");
        } else if (getPropInt(ConstProp.LOGOUT_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.83
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.logoutListener.logoutDone(i10);
                }
            });
        } else {
            this.logoutListener.logoutDone(i10);
        }
        if (useNewSdkProcedure()) {
            g.e();
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntAntiAddiction(final String str) {
        if (d("ntAntiAddiction")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.107
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.antiAddiction(str);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntApplyFriend(final String str) {
        if (d("ntApplyFriend")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.110
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.applyFriend(str);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntCCStartService() {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.20
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).ccStartService();
                }
                SdkBase.this.ccStartService();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntCCStopService() {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.21
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).ccStopService();
                }
                SdkBase.this.ccStopService();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntCallbackFail(final String str) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.66
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).callbackFail(str);
                }
                SdkBase.this.callbackFail(str);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntCallbackSuccess(final String str) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.65
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).callbackSuccess(str);
                }
                SdkBase.this.callbackSuccess(str);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntCancelLocalNotification(final int i10) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.38
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.cancelLocalNotification(i10);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public boolean ntCheckArgs(ShareInfo shareInfo) {
        UniSdkUtils.d("UniSDK Base", "call ntCheckArgs");
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            if (!this.sdkInstMap.get(it.next()).checkArgs(shareInfo)) {
                return false;
            }
        }
        return checkArgs(shareInfo);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntCheckOrder(OrderInfo orderInfo) {
        if (!orderInfo.isWebPayment()) {
            if (TextUtils.isEmpty(orderInfo.getUserName()) && !TextUtils.isEmpty(getPropStr(ConstProp.USERINFO_UID))) {
                orderInfo.setUserName(getPropStr(ConstProp.USERINFO_UID));
            }
            if (TextUtils.isEmpty(orderInfo.getServerId()) && !TextUtils.isEmpty(getPropStr(ConstProp.USERINFO_HOSTID))) {
                orderInfo.setServerId(getPropStr(ConstProp.USERINFO_HOSTID));
            }
            if (TextUtils.isEmpty(orderInfo.getUid()) && !TextUtils.isEmpty(getPropStr(ConstProp.UID))) {
                orderInfo.setUid(getPropStr(ConstProp.UID));
            }
            if (TextUtils.isEmpty(orderInfo.getAid()) && !TextUtils.isEmpty(getPropStr(ConstProp.USERINFO_AID))) {
                orderInfo.setAid(getPropStr(ConstProp.USERINFO_AID));
            }
            if (TextUtils.isEmpty(orderInfo.getJfExtInfo()) && !TextUtils.isEmpty(getPropStr(ConstProp.UNISDK_EXT_INFO))) {
                orderInfo.setJfExtInfo(getPropStr(ConstProp.UNISDK_EXT_INFO));
            }
        }
        PayChannelManager payChannelManager = this.f27378K;
        if (payChannelManager != null && payChannelManager.allyPayEnabled()) {
            orderInfo.setOrderChannel("allysdk");
        }
        if (hasFeature("VIRTUAL_ORDER")) {
            orderInfo.setOrderChannel("basechannel");
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("step", "ntCheckOrder_call");
        } catch (JSONException e5) {
            c0.v(e5, new StringBuilder("extraJson:"), "UniSDK Base");
        }
        saveClientLog(orderInfo, jSONObject.toString());
        a(orderInfo, true);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntCloseFlash() {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.71
            @Override // java.lang.Runnable
            public final void run() {
                StartupDialog.ntCloseFlash();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntCloseWebView() {
        UniSdkUtils.d("UniSDK Base", "ntCloseWebView");
        WebViewProxy.getInstance().closeWebView();
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntCollectEvent(final String str) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.23
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.collectEvent(str);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntConnectToChannel() {
        connectToChannel();
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntConsume(final OrderInfo orderInfo) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.141
            @Override // java.lang.Runnable
            public final void run() {
                String orderChannel = orderInfo.getOrderChannel();
                if (orderChannel.equals(SdkBase.this.getChannel())) {
                    SdkBase.this.consume(orderInfo);
                    return;
                }
                SdkBase sdkBase = SdkBase.this.sdkInstMap.get(orderChannel);
                if (sdkBase != null) {
                    sdkBase.consume(orderInfo);
                    return;
                }
                UniSdkUtils.w("UniSDK Base", "orderChannel SdkBase is null, use login channel: " + SdkBase.this.getChannel());
                SdkBase.this.consume(orderInfo);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntCreateQRCode(final String str, final int i10, final int i11, final String str2) {
        final long id2 = Thread.currentThread().getId();
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.170
            @Override // java.lang.Runnable
            public final void run() {
                UniSdkUtils.d("UniSDK Base", "cur thread:" + id2 + ",ui thread:" + Thread.currentThread().getId());
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).createQRCode(str, i10, i11, str2);
                }
                SdkBase.this.createQRCode(str, i10, i11, str2);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntDeleteInviters(final List<String> list) {
        if (d("ntDeleteInviters")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.34
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.deleteInviters(list);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntDisConnectFromChannel() {
        disConnectFromChannel();
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntDisplayAchievement() {
        if (d("ntDisplayAchievement")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.47
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).displayAchievement();
                }
                SdkBase.this.displayAchievement();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntDisplayLeaderboard(final String str) {
        if (d("ntDisplayLeaderboard")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.45
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).displayLeaderboard(str);
                }
                SdkBase.this.displayLeaderboard(str);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntDisplayQuests(final int[] iArr) {
        if (d("ntDisplayQuests")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.50
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).displayQuests(iArr);
                }
                SdkBase.this.displayQuests(iArr);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntDoSdkRealNameRegister() {
        if (d("ntAntiAddiction")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.108
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.doSdkRealNameRegister();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntExtendFunc(final String str) {
        if (this.myCtx == null) {
            UniSdkUtils.d("UniSDK Base", "call ntExtendFunc(json), myCtx null");
            return;
        }
        try {
            final JSONObject jSONObject = new JSONObject(str);
            final String strOptString = jSONObject.optString("methodId");
            final String strOptString2 = jSONObject.optString("moduleName");
            if (!TextUtils.isEmpty(strOptString2)) {
                try {
                    if (ModulesManager.getInst().hasModule(strOptString2)) {
                        final long id2 = Thread.currentThread().getId();
                        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.73
                            @Override // java.lang.Runnable
                            public final void run() {
                                UniSdkUtils.d("UniSDK Base", "cur thread:" + id2 + ",ui thread:" + Thread.currentThread().getId());
                                UniSdkUtils.d("UniSDK Base", "call ModulesManager extendFunc");
                                SdkBase.a(SdkBase.this, jSONObject, ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, strOptString2, str));
                            }
                        });
                        return;
                    }
                } catch (JSONException e5) {
                    e = e5;
                    c0.v(e, new StringBuilder("ntExtendFunc JSONException:"), "UniSDK Base");
                    return;
                }
            }
            boolean zOptBoolean = jSONObject.optBoolean("notMainThread", false);
            UniSdkUtils.d("UniSDK Base", "ntExtendFunc methodId:".concat(String.valueOf(strOptString)));
            final long id3 = Thread.currentThread().getId();
            if (!zOptBoolean) {
                ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.74
                    @Override // java.lang.Runnable
                    public final void run() {
                        UniSdkUtils.d("UniSDK Base", "cur thread:" + id3 + ",ui thread:" + Thread.currentThread().getId());
                        if (SdkBase.this.a(strOptString, jSONObject)) {
                            return;
                        }
                        SdkBase.this.a(strOptString, str);
                    }
                });
                return;
            }
            UniSdkUtils.d("UniSDK Base", "cur thread:".concat(String.valueOf(id3)));
            if (a(strOptString, jSONObject)) {
                return;
            }
            a(strOptString, str);
        } catch (JSONException e8) {
            e = e8;
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntFlushCustomEvents() {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.61
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).flushCustomEvents();
                }
                SdkBase.this.flushCustomEvents();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntGameLoginSuccess() {
        Context context = this.myCtx;
        if (context == null) {
            UniSdkUtils.d("UniSDK Base", "call ntGameLoginSuccess, myCtx null");
        } else {
            ((Activity) context).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.140
                @Override // java.lang.Runnable
                public final void run() throws Throwable {
                    SdkBase.u(SdkBase.this);
                    SdkBase.s(SdkBase.this);
                    if (!SdkBase.this.hasFeature(ConstProp.UNI_SAUTH_FALLBACK) && !SdkBase.this.hasFeature(ConstProp.OVERSEA_PROJECT)) {
                        SdkBase.this.f();
                        return;
                    }
                    SdkBase sdkBase = (SdkBase) SdkMgr.getInst();
                    boolean zHasFeature = sdkBase.hasFeature(ConstProp.SHOW_PROTOCOL_IN_LOGIN);
                    UniSdkUtils.i("LoginProtocol", "gameLoginSuccess protocol: ".concat(String.valueOf(zHasFeature)));
                    if (!zHasFeature) {
                        com.netease.ntunisdk.base.function.a.a();
                        return;
                    }
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.putOpt("methodId", "showProtocolInLogin");
                        jSONObject.putOpt("src", "gameLoginSuccess");
                        jSONObject.putOpt("uid", sdkBase.getLoginUid());
                        sdkBase.setPropStr(ConstProp.PROTOCOL_IN_LOGIN_SRC, "gameLoginSuccess");
                        SdkMgr.getInst().ntExtendFunc(jSONObject.toString());
                    } catch (Exception unused) {
                    }
                }
            });
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntGetAnnouncementInfo() {
        Context context = this.myCtx;
        if (context == null) {
            return;
        }
        ((Activity) context).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.63
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).getAnnouncementInfo();
                }
                SdkBase.this.getAnnouncementInfo();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String ntGetChannelID() {
        return getChannelID();
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public List<OrderInfo> ntGetCheckedOrders() {
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            List<OrderInfo> checkedOrders = this.sdkInstMap.get(it.next()).getCheckedOrders();
            if (checkedOrders != null && !checkedOrders.isEmpty()) {
                arrayList.addAll(checkedOrders);
            }
        }
        List<OrderInfo> checkedOrders2 = getCheckedOrders();
        if (checkedOrders2 != null && !checkedOrders2.isEmpty()) {
            arrayList.addAll(checkedOrders2);
        }
        UniSdkUtils.d("UniSDK Base", "ntGetCheckedOrders size:" + arrayList.size());
        return arrayList;
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntGetNotice(final boolean z) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.58
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).getNotice(z);
                }
                SdkBase.this.getNotice(z);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntGetUsePushNotification() {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.39
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.getUsePushNotification();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntGuestBind() {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.109
            @Override // java.lang.Runnable
            public final void run() {
                if (SdkBase.this.hasGuestLogined()) {
                    SdkBase.this.sdkInstMap.get("ngguest").guestBind();
                } else {
                    SdkBase.this.guestBind();
                }
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public boolean ntHasChannelConnected() {
        return hasChannelConnected();
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public boolean ntHasNotification() {
        return hasNotification();
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public boolean ntHasPlatform(String str) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            if (this.sdkInstMap.get(it.next()).hasPlatform(str)) {
                return true;
            }
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            if (this.loginSdkInstMap.get(it2.next()).hasPlatform(str)) {
                return true;
            }
        }
        return hasPlatform(str);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntInit(OnFinishInitListener onFinishInitListener) {
        if (hasInitAlready()) {
            UniSdkUtils.i("UniSDK Base", "ntInit already");
            if (SdkMgr.getInst().hasFeature(ConstProp.REINIT_ALL_SDK)) {
                UniSdkUtils.i("UniSDK Base", "reInit all sdks");
                a(0, onFinishInitListener);
                return;
            }
            return;
        }
        this.f27371C = System.currentTimeMillis();
        UniSdkUtils.a();
        CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.80
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.f27380N.put("APP_PACKAGE_NAME", UniSdkUtils.getAppPackageName(SdkBase.this.myCtx));
                Hashtable hashtable = SdkBase.this.f27380N;
                StringBuilder sb2 = new StringBuilder();
                sb2.append(UniSdkUtils.getAppVersionCode(SdkBase.this.myCtx));
                hashtable.put("APP_VERSION_CODE", sb2.toString());
                SdkBase.this.f27380N.put("APP_VERSION_NAME", UniSdkUtils.getAppVersionName(SdkBase.this.myCtx));
                SdkBase.this.f27380N.put("IS_EMULATOR", UniSdkUtils.isEmulator(SdkBase.this.myCtx) ? "1" : "0");
                SdkBase.this.f27380N.put("IS_MUMU", UniSdkUtils.isMuMu() ? "1" : "0");
                SdkBase.this.f27380N.put("IS_DSEMULATOR", UniSdkUtils.isDsEmulator() ? "1" : "0");
                SdkBase.this.f27380N.put("IS_DEVICE_ROOTED", UniSdkUtils.isDeviceRooted() ? "1" : "0");
            }
        });
        ModulesManager.getInst().addModuleCallback(ConstProp.UNISDKBASE, new ModulesCallback() { // from class: com.netease.ntunisdk.base.SdkBase.98
            @Override // com.netease.ntunisdk.modules.api.ModulesCallback
            public final void extendFuncCallback(String str, String str2, final String str3) {
                c0.r(str3, "ModulesManager extendFuncCallback:", "UniSDK Base");
                ((Activity) SdkBase.this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.98.1
                    @Override // java.lang.Runnable
                    public final void run() {
                        SdkBase.this.extendFuncCall(str3);
                    }
                });
            }
        });
        String strA = UniSdkUtils.a(this.myCtx, this);
        if (TextUtils.isEmpty(strA)) {
            strA = "unknown";
        }
        setPropStr(ConstProp.DEVICE_ID, strA);
        setPropStr(ConstProp.UDID, strA);
        for (SdkBase sdkBase : getLoginSdkInstMap().values()) {
            sdkBase.setPropStr(ConstProp.DEVICE_ID, strA);
            sdkBase.setPropStr(ConstProp.UDID, strA);
        }
        for (SdkBase sdkBase2 : getSdkInstMap().values()) {
            sdkBase2.setPropStr(ConstProp.DEVICE_ID, strA);
            sdkBase2.setPropStr(ConstProp.UDID, strA);
        }
        c(getDetectData(60, 0, ""));
        UniSdkUtils.b();
        String appChannel = getAppChannel();
        String platform = getPlatform();
        UniSdkUtils.d("UniSDK Base", "sac = " + appChannel + ", sp = " + platform);
        setPropStr(ConstProp.SOURCE_APP_CHANNEL, appChannel);
        setPropStr(ConstProp.PRI_SAC, appChannel);
        setPropStr(ConstProp.SOURCE_PLATFORM, platform);
        setPropStr(ConstProp.PRI_SP, platform);
        JSONObject jSONObject = new JSONObject();
        try {
            TimeZone timeZone = TimeZone.getDefault();
            jSONObject.put("tz", timeZone.getDisplayName(false, 0).replace("GMT", "").replace("UTC", "").replace(Constants.COLON_SEPARATOR, ""));
            jSONObject.put("tzid", timeZone.getID());
            jSONObject.put("country", UniSdkUtils.getSimCountryIso());
        } catch (JSONException e5) {
            c0.v(e5, new StringBuilder("get timeZone exception:"), "UniSDK Base");
        }
        setPropStr(ConstProp.JF_AIM_INFO, jSONObject.toString());
        CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.101
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                JSONObject jSONObject2;
                new JSONObject();
                try {
                    jSONObject2 = new JSONObject(SdkBase.this.getPropStr(ConstProp.JF_AIM_INFO, "{}"));
                } catch (JSONException e8) {
                    UniSdkUtils.d("UniSDK Base", "get aimInfoJson exception:" + e8.getMessage());
                    jSONObject2 = new JSONObject();
                }
                UniSdkUtils.d("UniSDK Base", "get aimInfoJson from local is:" + SdkBase.this.getPropStr(ConstProp.JF_AIM_INFO));
                String propStr = SdkMgr.getInst().getPropStr(ConstProp.SDK_WHO_REQ_URL);
                if (TextUtils.isEmpty(propStr)) {
                    propStr = SdkMgr.getInst().getPropInt("EB", 0) == 1 ? "https://who.nie.easebar.com/" : "https://who.nie.netease.com/";
                }
                if (TextUtils.isEmpty(propStr)) {
                    UniSdkUtils.i("UniSDK Base", "null or empty url, request aim info will not go on");
                    return;
                }
                String strDoGetOnce = NetUtil.doGetOnce(propStr);
                if (!TextUtils.isEmpty(strDoGetOnce)) {
                    try {
                        JSONObject jSONObject3 = new JSONObject(strDoGetOnce);
                        Iterator<String> itKeys = jSONObject3.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            if ("ip".equalsIgnoreCase(next)) {
                                jSONObject2.put("aim", jSONObject3.opt(next));
                                SdkBase.this.setPropStr(ConstProp.LOCAL_IP, jSONObject3.optString(next));
                            } else {
                                jSONObject2.put(next, jSONObject3.opt(next));
                            }
                        }
                        SdkBase.this.setPropStr(ConstProp.JF_AIM_INFO, jSONObject2.toString());
                        if (SdkBase.this.useNewSdkProcedure()) {
                            SdkBase.this.dispatchDrpf(g.b(), "Activation");
                        }
                    } catch (JSONException e10) {
                        c0.v(e10, new StringBuilder("sauth aim info exception:"), "UniSDK Base");
                    }
                }
                UniSdkUtils.d("UniSDK Base", "get aimInfoJson from who url is:" + SdkBase.this.getPropStr(ConstProp.JF_AIM_INFO));
            }
        });
        SDKSwitcher.getInstance().start(new SDKSwitcher.ParseDoneCallback() { // from class: com.netease.ntunisdk.base.SdkBase.99
            @Override // com.netease.ntunisdk.base.SDKSwitcher.ParseDoneCallback
            public final void onResult(HashMap<String, Boolean> map) {
                boolean zBooleanValue;
                UniSdkUtils.i("UniSDK Base", "SDKSwitcher result = " + SDKSwitcher.getInstance().getSDKSwitcherMap().toString());
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("methodId", "ntSdkSwitch");
                    jSONObject2.put("result", "0");
                    SdkBase.this.extendFuncCall(jSONObject2.toString());
                } catch (Exception e8) {
                    UniSdkUtils.i("UniSDK Base", "enableFreeFlow Exception:".concat(String.valueOf(e8)));
                }
                HashMap<String, Boolean> sDKSwitcherMap = SDKSwitcher.getInstance().getSDKSwitcherMap();
                boolean z = false;
                if (sDKSwitcherMap != null) {
                    UniSdkUtils.i("UniSDK Base", "switcherMap =" + sDKSwitcherMap.toString());
                    boolean zBooleanValue2 = sDKSwitcherMap.containsKey("ngdevice") ? sDKSwitcherMap.get("ngdevice").booleanValue() : false;
                    zBooleanValue = sDKSwitcherMap.containsKey("ngdevice_init_post") ? sDKSwitcherMap.get("ngdevice_init_post").booleanValue() : false;
                    z = zBooleanValue2;
                } else {
                    zBooleanValue = false;
                }
                UniSdkUtils.i("UniSDK Base", "ngDeviceIsOpen=" + z + ", ngDeviceIsPostInfoInInit=" + zBooleanValue);
                if (zBooleanValue) {
                    DeviceDataCenter.getInstance().setmPostDataInInit(zBooleanValue);
                }
                if (z) {
                    DeviceDataCenter.getInstance().initDeviceInfos(SdkBase.this.myCtx);
                }
                SDKPharos.getInstance().setContext(SdkBase.this.myCtx);
                JSONObject jSONObject3 = new JSONObject();
                try {
                    jSONObject3.put("methodId", "pharosprobe");
                    String propStr = SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID);
                    if (TextUtils.isEmpty(propStr)) {
                        UniSdkUtils.i("UniSDK Base", "SDKPharos gameid is null");
                        return;
                    }
                    jSONObject3.put("project", propStr);
                    jSONObject3.put("options", 1);
                    jSONObject3.put("harborudp", "false");
                    UniSdkUtils.i("UniSDK Base", "SDKPharos params = " + jSONObject3.toString());
                    SDKPharos.getInstance().setPharosListener(null);
                    SDKPharos.getInstance().extendFunc(jSONObject3.toString());
                } catch (JSONException e10) {
                    UniSdkUtils.e("UniSDK Base", "SdkBase start SDKPharos JSONException = ".concat(String.valueOf(e10)));
                    e10.printStackTrace();
                }
            }
        }, this.myCtx);
        HTTPQueue.getInstance("UniSDK").init(this.myCtx, this.f27379M);
        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).init(this.myCtx, null);
        UniSdkUtils.d("UniSDK Base", "needCheckChannelRemote()=" + c());
        if (c()) {
            this.f27369A = getPropStr(ConstProp.DEFAULT_CMCC_PAYTYPE, "mm_10086");
            queryCmccPaytype();
        }
        a(0, onFinishInitListener);
        CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.100
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.h();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntInviteFriendList(final String str, final String str2) {
        if (d("ntInviteFriendList")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.28
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.inviteFriendList(str, str2);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntIsDarenUpdated() {
        Context context;
        if (d("ntIsDarenUpdated") || (context = this.myCtx) == null) {
            return;
        }
        ((Activity) context).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.143
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.isDarenUpdated();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntLogin() throws Throwable {
        UniSdkUtils.d("UniSDK Base", "ntLogin");
        setPropInt(ConstProp.SDK_LOGINING, 1);
        try {
            if (((SdkBase) SdkMgr.getInst()).getSdkInstMap().containsKey("httpdns") && SdkMgr.getInst().hasFeature(ConstProp.ENABLE_HTTP_DNS)) {
                HttpDNSProxy.getInstance().init(this.myCtx);
            }
        } catch (Exception unused) {
            UniSdkUtils.d("UniSDK Base", "httpdns init failed");
        }
        if (SdkMgr.getInst().hasFeature(ConstProp.ENABLE_CHANGE_LOCATION) && this.myCtx != null && getSharedPref().getBoolean(UNISDK_FIRST_OPEN, true)) {
            saveLogToJFOnOpen();
            getSharedPref().edit().putBoolean(UNISDK_FIRST_OPEN, false).commit();
        }
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).e();
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).e();
        }
        e();
        if (useNewSdkProcedure()) {
            dispatchDrpf(g.a(), "LoginUI");
        }
        final long id2 = Thread.currentThread().getId();
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.113
            @Override // java.lang.Runnable
            public final void run() {
                UniSdkUtils.d("UniSDK Base", "cur thread:" + id2 + ",ui thread:" + Thread.currentThread().getId());
                SdkBase.this.f27373E = System.currentTimeMillis();
                if (SdkBase.this.hasGuestLogined()) {
                    SdkBase.this.sdkInstMap.get("ngguest").login();
                } else {
                    SdkBase.this.login();
                }
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntLogout() {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.82
            @Override // java.lang.Runnable
            public final void run() {
                if (SdkBase.this.hasGuestLogined()) {
                    SdkBase.this.sdkInstMap.get("ngguest").logout();
                } else {
                    SdkBase.this.logout();
                }
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntMoreGame() {
        if (hasFeature(ConstProp.MODE_HAS_MOREGAME_BTN)) {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.3
                @Override // java.lang.Runnable
                public final void run() {
                    Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                    while (it.hasNext()) {
                        SdkBase sdkBase = SdkBase.this.sdkInstMap.get(it.next());
                        if (sdkBase.getPropInt(ConstProp.MODE_HAS_MOREGAME_BTN, 0) != 0) {
                            sdkBase.moreGame();
                        }
                    }
                    if (SdkBase.this.getPropInt(ConstProp.MODE_HAS_MOREGAME_BTN, 0) != 0) {
                        SdkBase.this.moreGame();
                    }
                }
            });
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntOpenEchoes() {
        SDKEchoes.getInstance().ntOpenEchoes();
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntOpenExitView() {
        if (hasFeature(ConstProp.MODE_EXIT_VIEW)) {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.97
                @Override // java.lang.Runnable
                public final void run() {
                    if (SdkBase.this.getPropInt(ConstProp.MODE_EXIT_VIEW, 0) != 0) {
                        SdkBase.this.openExitView();
                        return;
                    }
                    String channelByImsi = SdkBase.this.getChannelByImsi();
                    SdkBase sdkBase = SdkBase.this.sdkInstMap.get(channelByImsi);
                    if (sdkBase == null && "mm_10086".equals(channelByImsi)) {
                        sdkBase = SdkBase.this.sdkInstMap.get("g_10086");
                    }
                    if (sdkBase != null && sdkBase.getPropInt(ConstProp.MODE_EXIT_VIEW, 0) != 0) {
                        sdkBase.openExitView();
                        return;
                    }
                    Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                    while (it.hasNext()) {
                        SdkBase sdkBase2 = SdkBase.this.sdkInstMap.get(it.next());
                        if (sdkBase2.getPropInt(ConstProp.MODE_EXIT_VIEW, 0) != 0) {
                            sdkBase2.openExitView();
                            return;
                        }
                    }
                }
            });
        }
    }

    public void ntOpenGmView() {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.139
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.openGmView();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntOpenManager() {
        if (!d("ntOpenManager") && hasFeature(ConstProp.MODE_HAS_MANAGER)) {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.93
                @Override // java.lang.Runnable
                public final void run() {
                    if (SdkBase.this.getPropInt(ConstProp.MODE_HAS_MANAGER, 0) != 0) {
                        SdkBase.this.openManager();
                        return;
                    }
                    Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                    while (it.hasNext()) {
                        SdkBase sdkBase = SdkBase.this.sdkInstMap.get(it.next());
                        if (sdkBase.getPropInt(ConstProp.MODE_HAS_MANAGER, 0) != 0) {
                            sdkBase.openManager();
                            return;
                        }
                    }
                }
            });
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntOpenNearby() {
        if (hasFeature(ConstProp.MODE_HAS_NEARBY)) {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.95
                @Override // java.lang.Runnable
                public final void run() {
                    if (SdkBase.this.hasFeature(ConstProp.MODE_HAS_NEARBY)) {
                        SdkBase.this.openNearby();
                        return;
                    }
                    Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                    while (it.hasNext()) {
                        SdkBase sdkBase = SdkBase.this.sdkInstMap.get(it.next());
                        if (sdkBase.hasFeature(ConstProp.MODE_HAS_NEARBY)) {
                            sdkBase.openNearby();
                            return;
                        }
                    }
                }
            });
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntOpenPauseView() {
        if (hasFeature(ConstProp.MODE_HAS_PAUSE_VIEW)) {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.96
                @Override // java.lang.Runnable
                public final void run() {
                    if (SdkBase.this.getPropInt(ConstProp.MODE_HAS_PAUSE_VIEW, 0) != 0) {
                        SdkBase.this.openPauseView();
                        return;
                    }
                    Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                    while (it.hasNext()) {
                        SdkBase sdkBase = SdkBase.this.sdkInstMap.get(it.next());
                        if (sdkBase.getPropInt(ConstProp.MODE_HAS_PAUSE_VIEW, 0) != 0) {
                            sdkBase.openPauseView();
                            return;
                        }
                    }
                }
            });
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntOpenWebView(String str) {
        UniSdkUtils.d("UniSDK Base", "ntOpenWebView:".concat(String.valueOf(str)));
        WebViewProxy.getInstance().openWebView(this.myCtx, str);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntPrePay() {
        if (d("ntPrePay")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.4
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.prePay();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntPresentQRCodeScanner() {
        if (d("ntPresentQRCodeScanner")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.51
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).presentQRCodeScanner();
                }
                SdkBase.this.presentQRCodeScanner();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntQueryAvailablesInvitees() {
        if (d("ntQueryAvailablesInvitees")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.120
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.queryAvailablesInvitees();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntQueryFriendList() {
        if (d("ntQueryFriendList")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.114
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.queryFriendList();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntQueryFriendListInGame() {
        if (d("ntQueryFriendListInGame")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.115
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.queryFriendListInGame();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntQueryInventory() {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.13
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).queryInventory4PromoCodes();
                }
                SdkBase.this.queryInventory4PromoCodes();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntQueryInviterList() {
        if (d("ntQueryInviterList")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.31
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.queryInviterList();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntQueryMyAccount() {
        if (d("ntQueryMyAccount")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.123
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.queryMyAccount();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntQueryRank(final QueryRankInfo queryRankInfo) {
        if (d("ntQueryRank")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.127
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).queryRank(queryRankInfo);
                }
                SdkBase.this.queryRank(queryRankInfo);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntQuerySkuDetails(final String str, final List<String> list) {
        if (d("ntQuerySkuDetails")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.6
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).querySkuDetails(str, list);
                }
                SdkBase.this.querySkuDetails(str, list);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntRemoveCheckedOrders(final String str) {
        final long id2 = Thread.currentThread().getId();
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.169
            @Override // java.lang.Runnable
            public final void run() {
                UniSdkUtils.d("UniSDK Base", "cur thread:" + id2 + ",ui thread:" + Thread.currentThread().getId());
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).removeCheckedOrders(str);
                }
                SdkBase.this.removeCheckedOrders(str);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntScannerQRCode(final String str) {
        final long id2 = Thread.currentThread().getId();
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.172
            @Override // java.lang.Runnable
            public final void run() {
                UniSdkUtils.d("UniSDK Base", "cur thread:" + id2 + ",ui thread:" + Thread.currentThread().getId());
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).scannerQRCode(str);
                }
                SdkBase.this.scannerQRCode(str);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntSelectChannelOption(int i10) {
        selectChannelOption(i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntSendLocalNotification(final String str) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.37
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.sendLocalNotification(str);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntSendProfile(final String str, final boolean z) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.62
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).sendProfile(str, z);
                }
                SdkBase.this.sendProfile(str, z);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntSendPushNotification(final String str, final List<String> list) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.36
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.sendPushNotification(str, list);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntSetFloatBtnVisible(final boolean z) {
        Activity activity = (Activity) this.myCtx;
        if (activity == null) {
            UniSdkUtils.e("UniSDK Base", "ntSetFloatBtnVisible myCtx is null");
        } else {
            activity.runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.68
                @Override // java.lang.Runnable
                public final void run() {
                    Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                    while (it.hasNext()) {
                        SdkBase.this.sdkInstMap.get(it.next()).setFloatBtnVisible(z);
                    }
                    SdkBase.this.setFloatBtnVisible(z);
                }
            });
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntSetUsePushNotification(final boolean z) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.40
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.setUsePushNotification(z);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntSetUserIdentifier(final String str) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.44
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).setUserIdentifier(str);
                }
                SdkBase.this.setUserIdentifier(str);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntSetZone(String str) {
        setZone(str);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntShare(final ShareInfo shareInfo) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.138
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                String strSpecialShareChannel = "";
                while (it.hasNext()) {
                    strSpecialShareChannel = SdkBase.this.sdkInstMap.get(it.next()).specialShareChannel(shareInfo);
                    if (!TextUtils.isEmpty(strSpecialShareChannel)) {
                        break;
                    }
                }
                if (TextUtils.isEmpty(strSpecialShareChannel)) {
                    Iterator<SdkBase> it2 = SdkBase.this.loginSdkInstMap.values().iterator();
                    while (it2.hasNext()) {
                        strSpecialShareChannel = it2.next().specialShareChannel(shareInfo);
                        if (!TextUtils.isEmpty(strSpecialShareChannel)) {
                            break;
                        }
                    }
                }
                if (!TextUtils.isEmpty(strSpecialShareChannel)) {
                    UniSdkUtils.i("UniSDK Base", "shareChannel no null");
                    if (SdkBase.this.sdkInstMap.containsKey(strSpecialShareChannel)) {
                        UniSdkUtils.i("UniSDK Base", "sdkInstMap.get(shareChannel).share(shareInfo)");
                        SdkBase.this.sdkInstMap.get(strSpecialShareChannel).share(shareInfo);
                        return;
                    } else {
                        if (SdkBase.this.loginSdkInstMap.containsKey(strSpecialShareChannel)) {
                            UniSdkUtils.i("UniSDK Base", "loginSdkInstMap.get(shareChannel).share(shareInfo)");
                            SdkBase.this.loginSdkInstMap.get(strSpecialShareChannel).share(shareInfo);
                            return;
                        }
                        return;
                    }
                }
                UniSdkUtils.i("UniSDK Base", "shareChannel null");
                int shareChannel = shareInfo.getShareChannel();
                UniSdkUtils.d("UniSDK Base", "ntShare platform:".concat(String.valueOf(shareChannel)));
                if (!SdkBase.this.sdkInstMap.isEmpty() && SdkBase.this.sdkInstMap.containsKey("ngshare") && (100 == shareChannel || 117 == shareChannel || 105 == shareChannel || 106 == shareChannel || 101 == shareChannel || 102 == shareChannel || 118 == shareChannel || 103 == shareChannel || 104 == shareChannel)) {
                    UniSdkUtils.d("UniSDK Base", "call ngshare");
                    SdkBase.this.sdkInstMap.get("ngshare").share(shareInfo);
                } else if (SdkBase.this.sdkInstMap.isEmpty() || !SdkBase.this.sdkInstMap.containsKey("ngshare_compat")) {
                    SdkBase.this.share(shareInfo);
                } else {
                    UniSdkUtils.d("UniSDK Base", "call ngshare_compat");
                    SdkBase.this.sdkInstMap.get("ngshare_compat").share(shareInfo);
                }
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntShowBoard(final String str, final String str2, final String str3) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.25
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.showBoard(str, str2, str3);
            }
        });
    }

    public void ntShowCompactView(boolean z) {
        SdkBase sdkBase = this.sdkInstMap.get("protocol");
        if (sdkBase == null) {
            UniSdkUtils.e("UniSDK Base", "no protocol channel");
        } else {
            sdkBase.showCompactView(z);
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntShowConversation() {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.42
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).showConversation();
                }
                SdkBase.this.showConversation();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntShowDaren() {
        if (d("ntShowDaren")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.142
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.showDaren();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntShowFAQs() {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.43
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).showFAQs();
                }
                SdkBase.this.showFAQs();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntShowRewardView(final List<String> list) {
        if (d("ntShowRewardView")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.27
            @Override // java.lang.Runnable
            public final void run() {
                SdkBase.this.showRewardView(list);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntShowWeb(final String str) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.22
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).showWeb(str);
                }
                SdkBase.this.showWeb(str);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntSwitchAccount() {
        if (!d("ntSwitchAccount") && hasFeature(ConstProp.MODE_HAS_SWITCH_ACCOUNT)) {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.94
                @Override // java.lang.Runnable
                public final void run() {
                    if (SdkBase.this.hasFeature(ConstProp.MODE_HAS_SWITCH_ACCOUNT)) {
                        SdkBase.this.switchAccount();
                        return;
                    }
                    Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                    while (it.hasNext()) {
                        SdkBase sdkBase = SdkBase.this.sdkInstMap.get(it.next());
                        if (sdkBase.hasFeature(ConstProp.MODE_HAS_SWITCH_ACCOUNT)) {
                            sdkBase.switchAccount();
                            return;
                        }
                    }
                }
            });
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntTrackCustomEvent(final String str, final String str2) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.60
            @Override // java.lang.Runnable
            public final void run() {
                if (!SdkBase.this.sdkInstMap.isEmpty() && SdkBase.this.sdkInstMap.containsKey("ngadvert")) {
                    UniSdkUtils.d("UniSDK Base", "call ngadvert");
                    SdkBase.this.sdkInstMap.get("ngadvert").trackCustomEvent(str, str2);
                    return;
                }
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).trackCustomEvent(str, str2);
                }
                SdkBase.this.trackCustomEvent(str, str2);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntUpLoadUserInfo() throws Throwable {
        UniSdkUtils.d("UniSDK Base", "ntUpLoadUserInfo");
        if (this.myCtx == null) {
            return;
        }
        if (useNewSdkProcedure()) {
            String propStr = getPropStr(ConstProp.USERINFO_STAGE, "");
            if (ConstProp.USERINFO_STAGE_ENTER_SERVER.equalsIgnoreCase(propStr)) {
                ntGameLoginSuccess();
                dispatchDrpf(g.b(this.myCtx), "LoginRole");
                g.a(this.myCtx, this);
            } else if (ConstProp.USERINFO_STAGE_CREATE_ROLE.equalsIgnoreCase(propStr)) {
                dispatchDrpf(g.a(this.myCtx), "CreateRole");
            }
        }
        if (d("ntUpLoadUserInfo")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.106
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).upLoadUserInfo();
                }
                SdkBase.this.upLoadUserInfo();
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntUpdateAchievement(final String str, final int i10) {
        if (d("ntUpdateAchievement")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.48
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).updateAchievement(str, i10);
                }
                SdkBase.this.updateAchievement(str, i10);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntUpdateApi(final String str, final String str2) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.64
            @Override // java.lang.Runnable
            public final void run() {
                for (String str3 : SdkBase.this.sdkInstMap.keySet()) {
                    SdkBase.this.sdkInstMap.get(str3).updateApi(str3, str2);
                }
                SdkBase.this.updateApi(str, str2);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntUpdateEvent(final String str, final int i10) {
        if (d("ntUpdateEvent")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.49
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).updateEvent(str, i10);
                }
                SdkBase.this.updateEvent(str, i10);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntUpdateRank(final String str, final double d9) {
        if (d("ntUpdateRank")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.130
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).updateRank(str, d9);
                }
                SdkBase.this.updateRank(str, d9);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntVerifyMobile(final int i10) {
        if (d("ntVerifyMobile")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.67
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).verifyMobile(i10);
                }
                Iterator<String> it2 = SdkBase.this.loginSdkInstMap.keySet().iterator();
                while (it2.hasNext()) {
                    SdkBase.this.loginSdkInstMap.get(it2.next()).verifyMobile(i10);
                }
                SdkBase.this.verifyMobile(i10);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntVerifyOrder() {
        UniSdkUtils.i("UniSDK Base", "ntVerifyOrder");
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_SERVER_KEY);
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.e("UniSDK Base", "ConstProp.UNISDK_SERVER_KEY is empty");
            return;
        }
        String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID);
        if (TextUtils.isEmpty(propStr2)) {
            UniSdkUtils.e("UniSDK Base", "ConstProp.USERINFO_UID is empty");
            return;
        }
        String string = getSharedPrefUniSDKServer().getString(ORDERS_CREATED_PREFIX.concat(String.valueOf(propStr2)), "");
        if (TextUtils.isEmpty(string)) {
            UniSdkUtils.w("UniSDK Base", "ntVerifyOrder, ORDERS_CREATED is empty for roleid:".concat(String.valueOf(propStr2)));
            return;
        }
        new TreeMap();
        try {
            String str = new String(Base64.decode(string, 0), Base64Coder.CHARSET_UTF8);
            try {
                Map<String, Object> mapJsonToMapSet = StrUtil.jsonToMapSet(str);
                UniSdkUtils.d("UniSDK Base", "ntVerifyOrder, orders_created=".concat(String.valueOf(mapJsonToMapSet)));
                TreeMap treeMap = new TreeMap();
                Iterator<Map.Entry<String, Object>> it = mapJsonToMapSet.entrySet().iterator();
                while (it.hasNext()) {
                    String key = it.next().getKey();
                    String string2 = getSharedPrefUniSDKServer().getString(key, "");
                    if (!TextUtils.isEmpty(string2)) {
                        treeMap.put(key, string2);
                    }
                }
                if (treeMap.size() == 0) {
                    UniSdkUtils.w("UniSDK Base", "ntVerifyOrder, no order to consume for roleid:".concat(String.valueOf(propStr2)));
                    return;
                }
                String string3 = StrUtil.mapToJson(treeMap).toString();
                String string4 = getSharedPrefUniSDKServer().getString(ORDERS_ENCRYPTED_PREFIX.concat(String.valueOf(propStr2)), "");
                if (TextUtils.isEmpty(string4)) {
                    UniSdkUtils.e("UniSDK Base", "ntVerifyOrder, ORDERS_ENCRYPTED is empty for roleid:".concat(String.valueOf(propStr2)));
                    return;
                }
                String propStr3 = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_CONSUMEORDER_URL);
                if (TextUtils.isEmpty(propStr3)) {
                    UniSdkUtils.e("UniSDK Base", "ConstProp.UNISDK_CONSUMEORDER_URL is empty");
                    return;
                }
                TreeMap treeMap2 = new TreeMap();
                int i10 = f27367L + 1;
                f27367L = i10;
                if (i10 >= 1000) {
                    f27367L = 0;
                }
                String str2 = System.currentTimeMillis() + "_" + String.format("%03d", Integer.valueOf(f27367L));
                treeMap2.put("roleid", propStr2);
                treeMap2.put("orderinfo", string3);
                treeMap2.put("encrypted", string4);
                treeMap2.put("privateparam", str2);
                HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
                queueItemNewQueueItem.method = "POST";
                queueItemNewQueueItem.url = propStr3;
                queueItemNewQueueItem.bSync = Boolean.TRUE;
                queueItemNewQueueItem.leftRetry = 0;
                queueItemNewQueueItem.setBody(treeMap2);
                queueItemNewQueueItem.keyRSA = propStr;
                queueItemNewQueueItem.transParam = str2;
                queueItemNewQueueItem.callback = new a();
                HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
            } catch (Exception e5) {
                e = e5;
                string = str;
                UniSdkUtils.e("UniSDK Base", "ntVerifyOrder, jsonToMapSet error:" + e + ", strJson=" + string);
                e.printStackTrace();
            }
        } catch (Exception e8) {
            e = e8;
        }
    }

    public void onClickSplashDone() {
        if (this.f27382a == null) {
            UniSdkUtils.e("UniSDK Base", "startupListener not set");
        } else if (getPropInt(ConstProp.CONTINUE_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.102
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.f27382a.onClickSplash();
                }
            });
        } else {
            this.f27382a.onClickSplash();
        }
    }

    public void onEnterGameDone(final String str, final String str2) {
        UniSdkUtils.d("UniSDK Base", "onEnterGameDone");
        if (this.f27387f == null) {
            UniSdkUtils.e("UniSDK Base", "receiveMsgListener null");
        } else if (getPropInt(ConstProp.CONTINUE_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.86
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.f27387f.onEnterGame(str, str2);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.87
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.f27387f.onEnterGame(str, str2);
                }
            });
        }
    }

    public void onKeyDown(final int i10, final PadEvent padEvent) {
        if (this.f27392m == null) {
            UniSdkUtils.e("UniSDK Base", "OnControllerListener not set");
        } else if (getPropInt(ConstProp.CONTROLLER_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.7
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onKeyDown, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onKeyDown(i10, padEvent);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.8
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onKeyDown, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onKeyDown(i10, padEvent);
                }
            });
        }
    }

    public void onKeyPressure(final int i10, final float f10, final PadEvent padEvent) {
        if (this.f27392m == null) {
            UniSdkUtils.e("UniSDK Base", "OnControllerListener not set");
        } else if (getPropInt(ConstProp.CONTROLLER_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.11
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onKeyPressure, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onKeyPressure(i10, f10, padEvent);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.12
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onKeyPressure, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onKeyPressure(i10, f10, padEvent);
                }
            });
        }
    }

    public void onKeyUp(final int i10, final PadEvent padEvent) {
        if (this.f27392m == null) {
            UniSdkUtils.e("UniSDK Base", "OnControllerListener not set");
        } else if (getPropInt(ConstProp.CONTROLLER_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.9
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onKeyUp, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onKeyUp(i10, padEvent);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.10
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onKeyUp, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onKeyUp(i10, padEvent);
                }
            });
        }
    }

    public void onLeftStick(final float f10, final float f11, final PadEvent padEvent) {
        if (this.f27392m == null) {
            UniSdkUtils.e("UniSDK Base", "OnControllerListener not set");
        } else if (getPropInt(ConstProp.CONTROLLER_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.14
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onLeftStick, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onLeftStick(f10, f11, padEvent);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.15
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onLeftStick, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onLeftStick(f10, f11, padEvent);
                }
            });
        }
    }

    public void onQuestCompleted(final String str) {
        if (this.j == null) {
            UniSdkUtils.e("UniSDK Base", "OnQuestListener not set");
        } else if (getPropInt(ConstProp.QUEST_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.136
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQuestCompleted, current thread="), "UniSDK Base");
                    SdkBase.this.j.onQuestCompleted(str);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.137
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQuestCompleted, current thread="), "UniSDK Base");
                    SdkBase.this.j.onQuestCompleted(str);
                }
            });
        }
    }

    public void onReceivedNotificationDone() {
        UniSdkUtils.d("UniSDK Base", "onReceivedNotificationDone");
        if (this.f27387f == null) {
            UniSdkUtils.d("UniSDK Base", "receiveMsgListener null");
        } else if (getPropInt(ConstProp.CONTINUE_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.84
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.f27387f.onReceivedNotification();
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.85
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.f27387f.onReceivedNotification();
                }
            });
        }
    }

    public void onRightStick(final float f10, final float f11, final PadEvent padEvent) {
        if (this.f27392m == null) {
            UniSdkUtils.e("UniSDK Base", "OnControllerListener not set");
        } else if (getPropInt(ConstProp.CONTROLLER_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.16
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onRightStick, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onRightStick(f10, f11, padEvent);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.17
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onRightStick, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onRightStick(f10, f11, padEvent);
                }
            });
        }
    }

    public void onStateEvent(final PadEvent padEvent) {
        if (this.f27392m == null) {
            UniSdkUtils.e("UniSDK Base", "OnControllerListener not set");
        } else if (getPropInt(ConstProp.CONTROLLER_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.18
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onStateEvent, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onStateEvent(padEvent);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.19
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onStateEvent, current thread="), "UniSDK Base");
                    SdkBase.this.f27392m.onStateEvent(padEvent);
                }
            });
        }
    }

    public boolean openExitView() {
        return false;
    }

    public void openExitViewFailed() {
        if (this.f27388g == null) {
            UniSdkUtils.e("UniSDK Base", "exitViewListener not set");
        } else if (getPropInt(ConstProp.EXIT_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.90
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.f27388g.onOpenExitViewFailed();
                }
            });
        } else {
            this.f27388g.onOpenExitViewFailed();
        }
    }

    public abstract void openManager();

    public void presentQRCodeScanner() {
    }

    public void protocolFinish(final int i10) {
        if (this.f27370B == null) {
            UniSdkUtils.e("UniSDK Base", "OnProtocolFinishListener not set");
        } else if (getPropInt(ConstProp.PROTOCOL_FINISH_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.173
                @Override // java.lang.Runnable
                public final void run() {
                    UniSdkUtils.i("UniSDK Base", "runOnGLThread, protocolFinish: code=" + i10 + ", current thread=" + Thread.currentThread().getId());
                    SdkBase.this.f27370B.onProtocolFinish(i10);
                }
            });
        } else {
            c0.s(H.b.l(i10, "runOnUIThread, protocolFinish: code=", ", current thread="), "UniSDK Base");
            this.f27370B.onProtocolFinish(i10);
        }
    }

    public void queryAvailablesInviteesFinished(final List<AccountInfo> list) {
        if (this.f27389h == null) {
            UniSdkUtils.e("UniSDK Base", "QueryFriendListener not set");
        } else if (getPropInt(ConstProp.FRIEND_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.121
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQueryAvailablesInviteesFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onQueryAvailablesInviteesFinished(list);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.122
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQueryAvailablesInviteesFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onQueryAvailablesInviteesFinished(list);
                }
            });
        }
    }

    public void queryCmccPaytype() {
        CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.72
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                String propStr = SdkBase.this.getPropStr(ConstProp.JF_GAMEID);
                String propStr2 = SdkBase.this.getPropStr(ConstProp.GAME_VERSION);
                String propStr3 = SdkBase.this.getPropStr(ConstProp.DERIVE_CHANNEL);
                String propStr4 = SdkBase.this.getPropStr(ConstProp.CMCC_PAYTYPE_URL);
                final SharedPreferences sharedPreferences = SdkBase.this.myCtx.getSharedPreferences("UNISDK", 0);
                if (!TextUtils.isEmpty(propStr4)) {
                    String str = String.format(AbstractC0055b.k(propStr4, "?gameTag=%s&gameVersion=%s&channelTag=%s"), propStr, propStr2, propStr3);
                    UniSdkUtils.d("UniSDK Base", str);
                    NetUtil.wget(str, new WgetDoneCallback() { // from class: com.netease.ntunisdk.base.SdkBase.72.1
                        @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
                        public final void ProcessResult(String str2) {
                            try {
                                if (TextUtils.isEmpty(str2)) {
                                    SdkBase sdkBase = SdkBase.this;
                                    sdkBase.f27369A = sharedPreferences.getString("CMCC_PAYTYPE", sdkBase.f27369A);
                                } else {
                                    JSONObject jSONObject = new JSONObject(str2);
                                    if ("S_OK".equals(jSONObject.getString("code"))) {
                                        SdkBase.this.f27369A = jSONObject.getString("data");
                                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                                        editorEdit.putString("CMCC_PAYTYPE", SdkBase.this.f27369A);
                                        editorEdit.commit();
                                    } else {
                                        SdkBase sdkBase2 = SdkBase.this;
                                        sdkBase2.f27369A = sharedPreferences.getString("CMCC_PAYTYPE", sdkBase2.f27369A);
                                    }
                                }
                                UniSdkUtils.d("UniSDK Base", "cmcc_paytype:" + SdkBase.this.f27369A);
                            } catch (JSONException e5) {
                                e5.printStackTrace();
                                UniSdkUtils.e("UniSDK Base", "queryCmccPaytype parse json error");
                            }
                        }
                    });
                } else {
                    UniSdkUtils.e("UniSDK Base", "CMCC_PAYTYPE_URL is null");
                    SdkBase sdkBase = SdkBase.this;
                    sdkBase.f27369A = sharedPreferences.getString("CMCC_PAYTYPE", sdkBase.f27369A);
                    UniSdkUtils.d("UniSDK Base", "cmcc_paytype:" + SdkBase.this.f27369A);
                }
            }
        });
    }

    public void queryFriendListFinished(final List<AccountInfo> list) {
        if (this.f27389h == null) {
            UniSdkUtils.e("UniSDK Base", "QueryFriendListener not set");
        } else if (getPropInt(ConstProp.FRIEND_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.118
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQueryFriendListFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onQueryFriendListFinished(list);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.119
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQueryFriendListFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onQueryFriendListFinished(list);
                }
            });
        }
    }

    public void queryFriendListInGameFinished(final List<AccountInfo> list) {
        if (this.f27389h == null) {
            UniSdkUtils.e("UniSDK Base", "QueryFriendListener not set");
        } else if (getPropInt(ConstProp.FRIEND_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.116
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQueryFriendListInGameFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onQueryFriendListInGameFinished(list);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.117
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQueryFriendListInGameFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onQueryFriendListInGameFinished(list);
                }
            });
        }
    }

    public void queryMyAccountFinished(final AccountInfo accountInfo) {
        if (this.f27389h == null) {
            UniSdkUtils.e("UniSDK Base", "QueryFriendListener not set");
        } else if (getPropInt(ConstProp.FRIEND_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.125
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQueryMyAccountFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onQueryMyAccountFinished(accountInfo);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.126
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onQueryMyAccountFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27389h.onQueryMyAccountFinished(accountInfo);
                }
            });
        }
    }

    public void queryRankFinished(final List<AccountInfo> list) {
        if (this.f27390i == null) {
            UniSdkUtils.e("UniSDK Base", "QueryRankListener not set");
        } else if (getPropInt(ConstProp.RANK_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.128
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("queryRankFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27390i.onQueryRankFinished(list);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.129
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("queryRankFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27390i.onQueryRankFinished(list);
                }
            });
        }
    }

    public void querySkuDetailsDone(final List<SkuDetailsInfo> list) {
        if (this.querySkuDetailsListener == null) {
            UniSdkUtils.e("UniSDK Base", "OnQuerySkuDetailsListener not set");
        } else if (getPropInt(ConstProp.ORDER_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.5
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.querySkuDetailsListener.querySkuDetailsFinished(list);
                }
            });
        } else {
            this.querySkuDetailsListener.querySkuDetailsFinished(list);
        }
    }

    public void registerExtendFuncMethod(String str) {
        ExtendFunc.register(str, this);
    }

    public void resetCommonProp() {
        setPropInt(ConstProp.LOGIN_STAT, 0);
        setPropStr(ConstProp.UID, null);
        setPropStr(ConstProp.SESSION, null);
        setFeature(ConstProp.REQUIRE_AI_DETECT, false);
        setPropStr(ConstProp.AI_GLDT_TOKEN, null);
        setPropStr(ConstProp.AI_GLDT_TIMESTAMP, null);
        setPropStr(ConstProp.AI_GLDT_ALL, null);
        setPropStr(ConstProp.PROTOCOL_IN_LOGIN_SRC, null);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("step", "resetCommonProp");
        } catch (JSONException e5) {
            c0.v(e5, new StringBuilder("extraJson:"), "UniSDK Base");
        }
        saveClientLog(null, jSONObject.toString());
    }

    public void resetFields() {
        this.hasInit = false;
        this.f27401v = false;
        this.uiThreadId = 0L;
        this.myCtx = null;
        this.loginListener = null;
        this.orderListener = null;
        this.logoutListener = null;
        this.f27385d = null;
        this.f27386e = null;
        this.f27388g = null;
        this.f27392m = null;
        this.f27389h = null;
        this.querySkuDetailsListener = null;
        this.k = null;
        this.f27391l = null;
        this.f27390i = null;
        this.j = null;
        this.f27395p = null;
        this.f27398s = null;
        this.f27399t = null;
        BlockingQueue<Runnable> blockingQueue = this.f27400u;
        if (blockingQueue != null) {
            blockingQueue.clear();
        }
        Hashtable<String, String> hashtable = this.f27380N;
        if (hashtable != null) {
            hashtable.clear();
        }
        Hashtable<String, String> hashtable2 = this.f27381O;
        if (hashtable2 != null) {
            hashtable2.clear();
        }
        Map<String, String> map = this.f27402w;
        if (map != null) {
            map.clear();
        }
        Map<String, SdkBase> map2 = this.sdkInstMap;
        if (map2 != null) {
            Iterator<String> it = map2.keySet().iterator();
            while (it.hasNext()) {
                this.sdkInstMap.get(it.next()).resetFields();
            }
            this.sdkInstMap.clear();
        }
    }

    public void runOnGLThread(Runnable runnable) {
        if (this.f27401v) {
            this.f27399t.queueEvent(runnable);
        } else {
            this.f27400u.add(runnable);
        }
    }

    public void saveClientLog(OrderInfo orderInfo, String str) {
        if (SdkMgr.getInst().getPropInt(ConstProp.UNISDK_LOG_STATUS, 1) == 0) {
            return;
        }
        String propStr = SdkMgr.getInst().getPropInt("EB", -1) == 1 ? "https://applog.matrix.easebar.com/client/sdk/clientlog" : "https://applog.matrix.netease.com/client/sdk/clientlog";
        if (!TextUtils.isEmpty(SdkMgr.getInst().getPropStr(ConstProp.JF_CLIENT_LOG_URL))) {
            propStr = SdkMgr.getInst().getPropStr(ConstProp.JF_CLIENT_LOG_URL);
        }
        if (!TextUtils.isEmpty(SdkMgr.getInst().getPropStr(ConstProp.JF_OVERSEA_CLIENT_LOG_URL))) {
            propStr = SdkMgr.getInst().getPropStr(ConstProp.JF_OVERSEA_CLIENT_LOG_URL);
        }
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.i("UniSDK Base", "null or empty clientLogUrl");
            return;
        }
        JSONObject jSONObject = new JSONObject();
        if (!TextUtils.isEmpty(str)) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException e5) {
                UniSdkUtils.e("UniSDK Base", "new JSONObject exception:" + e5.getMessage());
            }
        }
        try {
            jSONObject.put("gameid", SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID));
            jSONObject.put("uid", SdkMgr.getInst().getPropStr(ConstProp.UID));
            jSONObject.put("aid", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_AID));
            jSONObject.put("roleid", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID));
            jSONObject.put("hostid", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_HOSTID));
            jSONObject.put("transid", UniSdkUtils.getTransid(this.myCtx));
            jSONObject.put("packagename", UniSdkUtils.getAppPackageName(this.myCtx));
            if (orderInfo != null) {
                jSONObject.put("goodsid", orderInfo.getProductId());
                jSONObject.put("goodsname", orderInfo.getProductName());
                jSONObject.put("sn", orderInfo.getOrderId());
                jSONObject.put("orderid", orderInfo.getOrderId());
                jSONObject.put("consumesn", orderInfo.getSdkOrderId());
                StringBuilder sb2 = new StringBuilder();
                sb2.append(orderInfo.getProductCurrentPrice() * orderInfo.getCount());
                jSONObject.put("ordermoney", sb2.toString());
                jSONObject.put(ConstProp.CURRENCY, orderInfo.getOrderCurrency());
                StringBuilder sb3 = new StringBuilder();
                sb3.append(orderInfo.getProductCurrentPrice() * orderInfo.getCount());
                jSONObject.put("paymoney", sb3.toString());
                jSONObject.put("paycurrency", orderInfo.getOrderCurrency());
                jSONObject.put("orderchannel", orderInfo.getOrderChannel());
                jSONObject.put("orderEtc", orderInfo.getOrderEtc());
                jSONObject.put("signature", orderInfo.getSignature());
                jSONObject.put("webpayment", orderInfo.isWebPayment());
                jSONObject.put("orderstatus", orderInfo.getOrderStatus());
                jSONObject.putOpt("reason", orderInfo.getOrderErrReason());
                if (!TextUtils.isEmpty(orderInfo.getUid())) {
                    jSONObject.put("uid", orderInfo.getUid());
                }
                if (!TextUtils.isEmpty(orderInfo.getAid())) {
                    jSONObject.put("aid", orderInfo.getAid());
                }
                if (!TextUtils.isEmpty(orderInfo.getUserName())) {
                    jSONObject.put("roleid", orderInfo.getUserName());
                }
                if (!TextUtils.isEmpty(orderInfo.getServerId())) {
                    jSONObject.put("hostid", orderInfo.getServerId());
                }
                try {
                    if (orderInfo.isCartOrder()) {
                        jSONObject.putOpt("goodscart", new JSONArray(orderInfo.getExtendJson()));
                    } else {
                        JSONObject jSONObject2 = new JSONObject(orderInfo.getExtendJson());
                        Iterator<String> itKeys = jSONObject2.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            if (!jSONObject.has(next)) {
                                jSONObject.putOpt(next, jSONObject2.get(next));
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
            jSONObject.put("channel", getChannel());
            jSONObject.put("app_channel", getAppChannel());
            jSONObject.put("platform", getPlatform());
            jSONObject.put("version", getSDKVersion());
            jSONObject.put("uni_version", getUniSDKVersion());
            jSONObject.put("base_version", SdkMgr.getBaseVersion());
            jSONObject.put(ConstProp.UDID, SdkMgr.getInst().getUdid());
            jSONObject.putOpt("unisdk_deviceid", UniSdkUtils.getUnisdkDeviceId(this.myCtx));
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
            jSONObject.put("logtime", simpleDateFormat.format(new Date()));
            jSONObject.put("timestamp", simpleDateFormat.format(new Date()));
            if (!jSONObject.has("res_code")) {
                jSONObject.put("res_code", PadEvent.KEYCODE_LEFT_STICK);
            }
            UniSdkUtils.d("UniSDK Base", "/saveClientLog url=" + propStr + ", bodyPairs=" + jSONObject.toString());
            HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
            queueItemNewQueueItem.method = "POST";
            queueItemNewQueueItem.url = propStr;
            queueItemNewQueueItem.bSync = Boolean.TRUE;
            queueItemNewQueueItem.leftRetry = 0;
            queueItemNewQueueItem.setBody(jSONObject.toString());
            queueItemNewQueueItem.transParam = ConstProp.JF_CLIENT_LOG_URL;
            String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
            if (TextUtils.isEmpty(propStr2)) {
                UniSdkUtils.d("UniSDK Base", "JF_CLIENT_KEY empty");
            } else {
                HashMap map = new HashMap();
                try {
                    map.put("Gas3-Clientlog-Signature", Crypto.hmacSHA256Signature(propStr2, jSONObject.toString()));
                } catch (Exception e8) {
                    UniSdkUtils.d("UniSDK Base", "hmacSHA256Signature exception:" + e8.getMessage());
                }
                queueItemNewQueueItem.setHeaders(map);
            }
            if (!SdkMgr.getInst().hasFeature(ConstProp.ENABLE_CHANGE_LOCATION) || hasChangeLocation) {
                HTTPQueue.getInstance("UniSDK").addItem(queueItemNewQueueItem);
            } else {
                HTTPQueue.getInstance("UniSDK").addItemDelay(queueItemNewQueueItem, "clientlog");
            }
        } catch (JSONException e10) {
            e10.printStackTrace();
            UniSdkUtils.e("UniSDK Base", "saveClientLog fail, JSONException:" + e10.getMessage());
        }
    }

    public void saveLogToJF(Map<String, Object> map, String str) {
        UniSdkUtils.i("UniSDK Base", "saveLogToJF, params=".concat(String.valueOf(map)));
        if (!map.containsKey("gameid")) {
            UniSdkUtils.e("UniSDK Base", "no JF_GAMEID");
            return;
        }
        String str2 = (String) map.get("gameid");
        if (TextUtils.isEmpty(str2)) {
            UniSdkUtils.e("UniSDK Base", "no JF_GAMEID");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            UniSdkUtils.e("UniSDK Base", "no JF_OPEN_LOG_URL or JF_PAY_LOG_URL");
            return;
        }
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.e("UniSDK Base", "no JF_LOG_KEY");
            return;
        }
        String string = StrUtil.mapToJson(map).toString();
        c0.r(string, "saveLogToJF, strJson=", "UniSDK Base");
        try {
            String strEncodeToString = Base64.encodeToString(Crypto.aesEncrypt(string.getBytes(Base64Coder.CHARSET_UTF8), Base64.encodeToString(propStr.getBytes(Base64Coder.CHARSET_UTF8), 0)), 0);
            TreeMap treeMap = new TreeMap();
            treeMap.put("gameid", str2);
            treeMap.put("data", strEncodeToString);
            HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
            queueItemNewQueueItem.method = "POST";
            queueItemNewQueueItem.url = str;
            queueItemNewQueueItem.bSync = Boolean.TRUE;
            queueItemNewQueueItem.leftRetry = 50;
            queueItemNewQueueItem.setBody(treeMap);
            queueItemNewQueueItem.transParam = ConstProp.JF_PAY_LOG_URL;
            HTTPQueue.getInstance("UniSDK").checkResend();
            HTTPQueue.getInstance("UniSDK").addItem(queueItemNewQueueItem);
        } catch (Exception e5) {
            e5.printStackTrace();
            UniSdkUtils.e("UniSDK Base", "saveLogToJF, AES encrypt error:".concat(String.valueOf(e5)));
        }
    }

    public void saveLogToJFOnOpen() {
        GamerInterface inst = SdkMgr.getInst();
        TreeMap treeMap = new TreeMap();
        treeMap.put("gameid", inst.getPropStr(ConstProp.JF_GAMEID));
        String payChannel = inst.getPayChannel();
        if (TextUtils.isEmpty(payChannel)) {
            payChannel = inst.getChannel();
        }
        treeMap.put("pay_channel", payChannel);
        String appChannel = inst.getAppChannel();
        if (TextUtils.isEmpty(appChannel)) {
            StrUtil.showAlertDialog((Activity) this.myCtx, "", "请设置APP_CHANNEL");
            return;
        }
        treeMap.put("app_channel", appChannel);
        treeMap.put("udid", inst.getUdid());
        treeMap.put("platform", inst.getPlatform());
        Object obj = JSONObject.NULL;
        treeMap.put("ordermoney", obj);
        treeMap.put(ConstProp.CURRENCY, obj);
        treeMap.put("paymoney", obj);
        treeMap.put("paycurrency", obj);
        treeMap.put("logtime", new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date()));
        treeMap.put("sdkversion", getSDKVersion(payChannel));
        String propStr = SdkMgr.getInst().getPropInt("EB", -1) == 1 ? "https://applog.matrix.easebar.com/client/sdk/open_log" : "https://applog.matrix.netease.com/client/sdk/open_log";
        if (!TextUtils.isEmpty(inst.getPropStr(ConstProp.JF_OPEN_LOG_URL))) {
            propStr = inst.getPropStr(ConstProp.JF_OPEN_LOG_URL);
        }
        if (!TextUtils.isEmpty(inst.getPropStr(ConstProp.JF_OVERSEA_OPEN_LOG_URL))) {
            propStr = inst.getPropStr(ConstProp.JF_OVERSEA_OPEN_LOG_URL);
        }
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.i("UniSDK Base", "null or empty jfOpenLogUrl");
        } else {
            saveLogToJF(treeMap, propStr);
        }
    }

    public void saveLogToJFOnPay(OrderInfo orderInfo) {
        GamerInterface inst = SdkMgr.getInst();
        TreeMap treeMap = new TreeMap();
        treeMap.put("gameid", inst.getPropStr(ConstProp.JF_GAMEID));
        String orderChannel = orderInfo.getOrderChannel();
        treeMap.put("pay_channel", orderChannel);
        String appChannel = inst.getAppChannel();
        if (TextUtils.isEmpty(appChannel)) {
            StrUtil.showAlertDialog((Activity) this.myCtx, "", "请设置APP_CHANNEL");
            return;
        }
        treeMap.put("app_channel", appChannel);
        treeMap.put("udid", inst.getUdid());
        treeMap.put("platform", inst.getPlatform());
        if (1 == getPropInt(ConstProp.HAS_PAY_CB, 1)) {
            treeMap.put("isonline", "true");
        } else {
            treeMap.put("isonline", "false");
        }
        treeMap.put("goodsid", orderInfo.getProductId());
        treeMap.put("goodsname", orderInfo.getProductName());
        treeMap.put("sn", orderInfo.getOrderId());
        treeMap.put("consumesn", orderInfo.getSdkOrderId());
        StringBuilder sb2 = new StringBuilder();
        sb2.append(orderInfo.getProductCurrentPrice() * orderInfo.getCount());
        treeMap.put("ordermoney", sb2.toString());
        treeMap.put(ConstProp.CURRENCY, orderInfo.getOrderCurrency());
        StringBuilder sb3 = new StringBuilder();
        sb3.append(orderInfo.getProductCurrentPrice() * orderInfo.getCount());
        treeMap.put("paymoney", sb3.toString());
        treeMap.put("paycurrency", orderInfo.getOrderCurrency());
        treeMap.put("logtime", new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date()));
        treeMap.put("sdkversion", getSDKVersion(orderChannel));
        treeMap.put("extendjson", orderInfo.getExtendJson());
        String propStr = SdkMgr.getInst().getPropInt("EB", -1) == 1 ? "https://applog.matrix.easebar.com/client/sdk/pay_log" : "https://applog.matrix.netease.com/client/sdk/pay_log";
        if (!TextUtils.isEmpty(inst.getPropStr(ConstProp.JF_PAY_LOG_URL))) {
            propStr = inst.getPropStr(ConstProp.JF_PAY_LOG_URL);
        }
        if (!TextUtils.isEmpty(inst.getPropStr(ConstProp.JF_OVERSEA_PAY_LOG_URL))) {
            propStr = inst.getPropStr(ConstProp.JF_OVERSEA_PAY_LOG_URL);
        }
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.i("UniSDK Base", "null or empty jfPayLogUrl");
        } else {
            saveLogToJF(treeMap, propStr);
        }
    }

    public void sdkCheckRealNameDone(int i10) {
        i.a(this, this.z, i10);
    }

    public boolean sdkOnKeyDown(int i10, KeyEvent keyEvent) {
        return false;
    }

    public void selectChannelOptionFinished(final boolean z) {
        if (this.f27394o == null) {
            UniSdkUtils.e("UniSDK Base", "connectListener not set");
        } else if (getPropInt(ConstProp.PUSH_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.162
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onDisConnectToChannelFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27394o.onSelectChannelOptionFinished(z);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.163
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onDisConnectToChannelFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27394o.onSelectChannelOptionFinished(z);
                }
            });
        }
    }

    public void sendLocalNotificationFinished(final int i10) {
        if (this.f27391l == null) {
            UniSdkUtils.e("UniSDK Base", "pushListener not set");
        } else if (getPropInt(ConstProp.PUSH_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.151
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onSendLocalNotificationFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27391l.onSendLocalNotificationFinished(i10);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.152
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onSendLocalNotificationFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27391l.onSendLocalNotificationFinished(i10);
                }
            });
        }
    }

    public void sendPushNotificationFinished(final boolean z) {
        if (this.f27391l == null) {
            UniSdkUtils.e("UniSDK Base", "pushListener not set");
        } else if (getPropInt(ConstProp.PUSH_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.149
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onSendPushNotificationFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27391l.onSendPushNotificationFinished(z);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.150
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onSendPushNotificationFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27391l.onSendPushNotificationFinished(z);
                }
            });
        }
    }

    public void setBackSauthLoginJson(String str) {
        int i10;
        c0.r(str, "loginJsonB64 = ", "UniSDK Base");
        try {
            try {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                boolean z = false;
                String str2 = new String(Base64.decode(str, 0), Base64Coder.CHARSET_UTF8);
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                JSONObject jSONObject = new JSONObject(str2);
                String strOptString = jSONObject.optString("aid");
                String strOptString2 = jSONObject.optString("sdkuid");
                String strOptString3 = jSONObject.optString("gas_token", jSONObject.optString("sdk_token"));
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("realname_msg");
                String strOptString4 = jSONObject.optString("username");
                if (!TextUtils.isEmpty(strOptString4)) {
                    SdkMgr.getInst().setPropStr(ConstProp.FULL_UID, strOptString4);
                }
                UniSdkUtils.d("UniSDK Base", "aid = " + strOptString + ", uid = " + strOptString2);
                if (!TextUtils.isEmpty(strOptString)) {
                    SdkMgr.getInst().setPropStr(ConstProp.USERINFO_AID, strOptString);
                }
                if (!TextUtils.isEmpty(strOptString2)) {
                    SdkMgr.getInst().setPropStr(ConstProp.UID, strOptString2);
                }
                if (!TextUtils.isEmpty(strOptString3)) {
                    SdkMgr.getInst().setPropStr(ConstProp.UNISDK_JF_GAS_TOKEN, strOptString3);
                }
                String strOptString5 = jSONObject.optString("access_token");
                String strOptString6 = jSONObject.optString("expires_in");
                String strOptString7 = jSONObject.optString("refresh_token");
                if (!TextUtils.isEmpty(strOptString5) && !TextUtils.equals(strOptString5, SdkMgr.getInst().getPropStr(ConstProp.SESSION))) {
                    SdkMgr.getInst().setPropStr(ConstProp.SESSION, strOptString5);
                }
                if (!TextUtils.isEmpty(strOptString6) && !TextUtils.equals(strOptString6, SdkMgr.getInst().getPropStr(ConstProp.TIMESTAMP))) {
                    SdkMgr.getInst().setPropStr(ConstProp.TIMESTAMP, strOptString6);
                }
                if (!TextUtils.isEmpty(strOptString7) && !TextUtils.equals(strOptString7, SdkMgr.getInst().getPropStr(ConstProp.REFRESH_TOKEN))) {
                    SdkMgr.getInst().setPropStr(ConstProp.REFRESH_TOKEN, strOptString7);
                }
                String strOptString8 = jSONObject.optString("aas_version");
                if (!TextUtils.isEmpty(strOptString8)) {
                    SdkMgr.getInst().setPropStr(ConstProp.JF_LOGIN_AAS_VERSION, strOptString8);
                }
                if (jSONObjectOptJSONObject != null) {
                    UniSdkUtils.d("UniSDK Base", "realnameMsg = " + jSONObjectOptJSONObject.toString());
                    String strOptString9 = jSONObjectOptJSONObject.optString("realname_status");
                    String strOptString10 = jSONObjectOptJSONObject.optString("is_adult");
                    if (!"1".equals(strOptString9)) {
                        i10 = "0".equals(strOptString9) ? 0 : -99;
                    } else if ("0".equals(strOptString10)) {
                        i10 = 1;
                    } else {
                        i10 = "1".equals(strOptString10) ? 2 : 3;
                    }
                    if (i10 >= 0) {
                        SdkMgr.getInst().setPropInt(ConstProp.REAL_NAME_VERIFIED, i10);
                        JSONObject jSONObject2 = new JSONObject();
                        try {
                            jSONObject2.put("methodId", "getRealnameStatus");
                            jSONObject2.put("status", i10);
                            extendFuncCall(jSONObject2.toString());
                        } catch (JSONException e5) {
                            e5.printStackTrace();
                        }
                    }
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("dashen");
                if (jSONObjectOptJSONObject2 == null) {
                    setFeature(ConstProp.REQUIRE_AI_DETECT, false);
                    UniSdkUtils.i("UniSDK Base", "sauth response not contain dashen info");
                    return;
                }
                UniSdkUtils.i("UniSDK Base", "dashen = ".concat(String.valueOf(jSONObjectOptJSONObject2)));
                String strOptString11 = jSONObjectOptJSONObject2.optString("black_adult_sign");
                int iOptInt = jSONObjectOptJSONObject2.optInt("as_age_range_v2");
                String strOptString12 = jSONObjectOptJSONObject2.optString("timestamp");
                SdkBase sdkBase = getSdkInstMap().get("ngaidetect");
                if (sdkBase == null) {
                    UniSdkUtils.w("UniSDK Base", "not pack ngaidetect");
                }
                if (!TextUtils.isEmpty(strOptString11) && iOptInt > 0 && sdkBase != null && hasFeature(ConstProp.INNER_MODE_AI_DETECT) && !TextUtils.isEmpty(strOptString12)) {
                    z = true;
                }
                setFeature(ConstProp.REQUIRE_AI_DETECT, z);
                setPropStr(ConstProp.AI_GLDT_TOKEN, strOptString11);
                setPropStr(ConstProp.AI_GLDT_TIMESTAMP, strOptString12);
                setPropStr(ConstProp.AI_GLDT_ALL, jSONObjectOptJSONObject2.toString());
            } catch (JSONException e8) {
                e8.printStackTrace();
            }
        } catch (UnsupportedEncodingException e10) {
            e10.printStackTrace();
        } catch (Exception e11) {
            e11.printStackTrace();
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setCodeScannerListener(OnCodeScannerListener onCodeScannerListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setCodeScannerListener(onCodeScannerListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setCodeScannerListener(onCodeScannerListener, i10);
        }
        this.f27396q = onCodeScannerListener;
        setPropInt(ConstProp.CODESCANNER_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setConnectListener(OnConnectListener onConnectListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            sdkBase.setConnectListener(onConnectListener, i10);
            sdkBase.setPropInt(ConstProp.PUSH_CALLER_THREAD, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setConnectListener(onConnectListener, i10);
        }
        this.f27394o = onConnectListener;
        setPropInt(ConstProp.PUSH_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setContinueListener(OnContinueListener onContinueListener, int i10) {
        Iterator<String> it = this.loginSdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.loginSdkInstMap.get(it.next()).setContinueListener(onContinueListener, i10);
        }
        this.f27386e = onContinueListener;
        setPropInt(ConstProp.CONTINUE_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setControllerListener(OnControllerListener onControllerListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setControllerListener(onControllerListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setControllerListener(onControllerListener, i10);
        }
        this.f27392m = onControllerListener;
        setPropInt(ConstProp.CONTROLLER_CALLER_THREAD, i10);
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /*  JADX ERROR: JadxRuntimeException in pass: SSATransform
        jadx.core.utils.exceptions.JadxRuntimeException: PHI empty after try-catch fix!
        	at jadx.core.dex.visitors.ssa.SSATransform.fixPhiInTryCatch(SSATransform.java:222)
        	at jadx.core.dex.visitors.ssa.SSATransform.fixLastAssignInTry(SSATransform.java:202)
        	at jadx.core.dex.visitors.ssa.SSATransform.process(SSATransform.java:58)
        	at jadx.core.dex.visitors.ssa.SSATransform.visit(SSATransform.java:44)
        */
    public void setCtx(
    /*  JADX ERROR: JadxRuntimeException in pass: SSATransform
        jadx.core.utils.exceptions.JadxRuntimeException: PHI empty after try-catch fix!
        	at jadx.core.dex.visitors.ssa.SSATransform.fixPhiInTryCatch(SSATransform.java:222)
        	at jadx.core.dex.visitors.ssa.SSATransform.fixLastAssignInTry(SSATransform.java:202)
        	at jadx.core.dex.visitors.ssa.SSATransform.process(SSATransform.java:58)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r27v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:186)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(ReferencePipeline.java:284)
        	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:571)
        	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:560)
        	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(ForEachOps.java:153)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(ForEachOps.java:176)
        	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:265)
        	at java.base/java.util.stream.ReferencePipeline.forEach(ReferencePipeline.java:632)
        	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
        	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
        	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
        	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
        	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
        	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
        	at jadx.core.ProcessClass.process(ProcessClass.java:89)
        	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
        	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
        	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
        	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
        */

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setExitListener(OnExitListener onExitListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setExitListener(onExitListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setExitListener(onExitListener, i10);
        }
        this.f27388g = onExitListener;
        setPropInt(ConstProp.EXIT_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setExtendFuncListener(OnExtendFuncListener onExtendFuncListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setExtendFuncListener(onExtendFuncListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setExtendFuncListener(onExtendFuncListener, i10);
        }
        this.f27398s = onExtendFuncListener;
        setPropInt(ConstProp.EXTEND_FUNC_CALLER_THREAD, i10);
    }

    public void setFeature(String str, boolean z) {
        setPropInt(str, z ? 1 : 0);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setGlView(GLSurfaceView gLSurfaceView) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setGlView(gLSurfaceView);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setGlView(gLSurfaceView);
        }
        this.f27399t = gLSurfaceView;
        gLSurfaceView.getHolder().addCallback(this);
    }

    public void setJFPayMap(String str, String str2, boolean z) {
        this.f27404y.put(str, str2);
    }

    public void setJFSauth(String str, String str2, boolean z) {
        this.z.put(str, str2);
    }

    public void setLeaveSdkListener(OnLeaveSdkListener onLeaveSdkListener, int i10) {
        Iterator<String> it = this.loginSdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.loginSdkInstMap.get(it.next()).setLeaveSdkListener(onLeaveSdkListener, i10);
        }
        this.f27385d = onLeaveSdkListener;
        setPropInt(ConstProp.LEAVE_SDK_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setLoginListener(OnLoginDoneListener onLoginDoneListener, int i10) {
        this.loginListener = onLoginDoneListener;
        setPropInt(ConstProp.LOGIN_CALLER_THREAD, i10);
    }

    public void setLoginSauthInfo() {
        setPropStr(ConstProp.WEB_UID, getPropStr(ConstProp.UID));
        setPropStr(ConstProp.WEB_SESSION, getPropStr(ConstProp.SESSION));
        setPropStr(ConstProp.LOGIN_CHANNEL, getChannel());
        setPropStr(ConstProp.SAUTH_STR, d());
        setPropStr(ConstProp.SAUTH_JSON, getJFSauthJson());
    }

    public void setLoginStat(int i10) {
        setPropInt(ConstProp.LOGIN_STAT, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setLogoutListener(OnLogoutDoneListener onLogoutDoneListener, int i10) {
        Iterator<String> it = this.loginSdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.loginSdkInstMap.get(it.next()).setLogoutListener(onLogoutDoneListener, i10);
        }
        this.logoutListener = onLogoutDoneListener;
        setPropInt(ConstProp.LOGOUT_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setOnProtocolFinishListener(OnProtocolFinishListener onProtocolFinishListener, int i10) {
        this.f27370B = onProtocolFinishListener;
        setPropInt(ConstProp.PROTOCOL_FINISH_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setOrderListener(OnOrderCheckListener onOrderCheckListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setOrderListener(onOrderCheckListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setOrderListener(onOrderCheckListener, i10);
        }
        this.orderListener = onOrderCheckListener;
        setPropInt(ConstProp.ORDER_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setPropInt(String str, int i10) {
        setPropStr(str, Integer.toString(i10));
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setPropStr(String str, String str2) {
        String strB = b(str);
        UniSdkUtils.d("UniSDK Base", "key:" + strB + ",val:" + str2);
        if (str2 == null) {
            this.f27380N.remove(strB);
        } else {
            if (ConstProp.FULL_UID.equals(strB)) {
                setPropStr(ConstProp.UID, str2.substring(0, str2.lastIndexOf("@")));
            } else if ("ENABLE_FAKE_ABOUT_ID".equals(strB)) {
                ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"setFake\",\"isFake\":" + "1".equals(str2) + "}");
            }
            this.f27380N.put(strB, str2);
            if (!"".equals(str2) && ConstProp.UID.equals(strB)) {
                this.f27380N.put(ConstProp.GAS3_UID, str2);
            }
            if (ConstProp.UNISDK_LOGIN_JSON.equals(strB)) {
                try {
                    if (!TextUtils.isEmpty(str2)) {
                        String str3 = new String(Base64.decode(str2, 0), Base64Coder.CHARSET_UTF8);
                        if (!TextUtils.isEmpty(str3)) {
                            String strOptString = new JSONObject(str3).optString("aas_version");
                            if (!TextUtils.isEmpty(strOptString)) {
                                SdkMgr.getInst().setPropStr(ConstProp.JF_LOGIN_AAS_VERSION, strOptString);
                            }
                        }
                    }
                } catch (UnsupportedEncodingException e5) {
                    e5.printStackTrace();
                } catch (JSONException e8) {
                    e8.printStackTrace();
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
            }
        }
        if (ConstProp.USERINFO_AID.equals(strB) && "g18".equals(getPropStr(ConstProp.JF_GAMEID))) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.putOpt("step", "setPropStr_".concat(String.valueOf(strB)));
                if (TextUtils.isEmpty(str2)) {
                    jSONObject.putOpt(strB, "empty");
                } else {
                    jSONObject.putOpt(strB, str2);
                }
            } catch (JSONException e11) {
                c0.v(e11, new StringBuilder("extraJson:"), "UniSDK Base");
            }
            saveClientLog(null, jSONObject.toString());
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setPushListener(OnPushListener onPushListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            sdkBase.setPushListener(onPushListener, i10);
            sdkBase.setPropInt(ConstProp.PUSH_CALLER_THREAD, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setPushListener(onPushListener, i10);
        }
        this.f27391l = onPushListener;
        setPropInt(ConstProp.PUSH_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setQRCodeListener(OnQRCodeListener onQRCodeListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setQRCodeListener(onQRCodeListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setQRCodeListener(onQRCodeListener, i10);
        }
        this.f27397r = onQRCodeListener;
        setPropInt(ConstProp.QRCODE_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setQueryFriendListener(QueryFriendListener queryFriendListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setQueryFriendListener(queryFriendListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setQueryFriendListener(queryFriendListener, i10);
        }
        this.f27389h = queryFriendListener;
        setPropInt(ConstProp.FRIEND_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setQueryRankListener(QueryRankListener queryRankListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setQueryRankListener(queryRankListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setQueryRankListener(queryRankListener, i10);
        }
        this.f27390i = queryRankListener;
        setPropInt(ConstProp.RANK_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setQuerySkuDetailsListener(OnQuerySkuDetailsListener onQuerySkuDetailsListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setQuerySkuDetailsListener(onQuerySkuDetailsListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setQuerySkuDetailsListener(onQuerySkuDetailsListener, i10);
        }
        this.querySkuDetailsListener = onQuerySkuDetailsListener;
        setPropInt(ConstProp.QUERYSKUDETAILS_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setQuestListener(OnQuestListener onQuestListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setQuestListener(onQuestListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setQuestListener(onQuestListener, i10);
        }
        this.j = onQuestListener;
        setPropInt(ConstProp.QUEST_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setReceiveMsgListener(OnReceiveMsgListener onReceiveMsgListener, int i10) {
        Iterator<String> it = this.loginSdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.loginSdkInstMap.get(it.next()).setReceiveMsgListener(onReceiveMsgListener, i10);
        }
        this.f27387f = onReceiveMsgListener;
        setPropInt(ConstProp.CONTINUE_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setShareListener(OnShareListener onShareListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setShareListener(onShareListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setShareListener(onShareListener, i10);
        }
        this.k = onShareListener;
        setPropInt(ConstProp.SHARE_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setShowViewListener(OnShowViewListener onShowViewListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            sdkBase.setShowViewListener(onShowViewListener, i10);
            sdkBase.setPropInt(ConstProp.SHOW_VIEW_THREAD, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setShowViewListener(onShowViewListener, i10);
        }
        this.f27393n = onShowViewListener;
        setPropInt(ConstProp.SHOW_VIEW_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setStartupListener(OnStartupListener onStartupListener, int i10) {
        Iterator<String> it = this.loginSdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.loginSdkInstMap.get(it.next()).setStartupListener(onStartupListener, i10);
        }
        this.f27382a = onStartupListener;
        setPropInt(ConstProp.LOGIN_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setUserInfo(String str, String str2) {
        setPropStr(str, str2);
    }

    public void setUserPushFinished(final boolean z) {
        if (this.f27391l == null) {
            UniSdkUtils.e("UniSDK Base", "pushListener not set");
        } else if (getPropInt(ConstProp.SHOW_VIEW_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.166
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onSetUserPushFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27391l.onSetUserPushFinished(z);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.167
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("onSetUserPushFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27391l.onSetUserPushFinished(z);
                }
            });
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setVerifyListener(OnVerifyListener onVerifyListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setVerifyListener(onVerifyListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setVerifyListener(onVerifyListener, i10);
        }
        this.f27395p = onVerifyListener;
        setPropInt(ConstProp.VERIFY_CALLER_THREAD, i10);
    }

    public void setWebLoginByCodeScannerListener(OnLoginDoneListener onLoginDoneListener, int i10) {
        Iterator<String> it = this.loginSdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.loginSdkInstMap.get(it.next()).setWebLoginByCodeScannerListener(onLoginDoneListener, i10);
        }
        this.f27383b = onLoginDoneListener;
        setPropInt(ConstProp.WEB_LOGIN_CALLER_THREAD, i10);
    }

    public void setWebOrderByCodeScannerListener(OnOrderCheckListener onOrderCheckListener, int i10) {
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            this.sdkInstMap.get(it.next()).setWebOrderByCodeScannerListener(onOrderCheckListener, i10);
        }
        Iterator<String> it2 = this.loginSdkInstMap.keySet().iterator();
        while (it2.hasNext()) {
            this.loginSdkInstMap.get(it2.next()).setWebOrderByCodeScannerListener(onOrderCheckListener, i10);
        }
        this.f27384c = onOrderCheckListener;
        setPropInt(ConstProp.ORDER_CALLER_THREAD, i10);
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setWebViewListener(OnWebViewListener onWebViewListener, int i10) {
        WebViewProxy.getInstance().setWebViewListener(onWebViewListener);
        setPropInt(ConstProp.WEBVIEW_CALLER_THREAD, i10);
    }

    public void shareFinished(final boolean z) {
        if (this.k == null) {
            UniSdkUtils.e("UniSDK Base", "shareListener not set");
        } else if (getPropInt(ConstProp.SHARE_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.147
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("shareFinished, current thread="), "UniSDK Base");
                    SdkBase.this.k.onShareFinished(z);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.148
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("shareFinished, current thread="), "UniSDK Base");
                    SdkBase.this.k.onShareFinished(z);
                }
            });
        }
    }

    public boolean showAASDialog(String str, String str2) {
        return false;
    }

    public void showViewFinished(final String str) {
        if (this.f27393n == null) {
            UniSdkUtils.e("UniSDK Base", "showViewListener not set");
        } else if (getPropInt(ConstProp.SHOW_VIEW_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.164
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("showViewFinished, current thread="), "UniSDK Base");
                    if ("onRewarded()".equals(str)) {
                        SdkBase.this.f27393n.onRewarded();
                    }
                    if ("onOpened()".equals(str)) {
                        SdkBase.this.f27393n.onOpened();
                    }
                    if ("onFailed()".equals(str)) {
                        SdkBase.this.f27393n.onFailed();
                    }
                    if ("onClosed()".equals(str)) {
                        SdkBase.this.f27393n.onClosed();
                    }
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.165
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("showViewListener, current thread="), "UniSDK Base");
                    if ("onRewarded()".equals(str)) {
                        SdkBase.this.f27393n.onRewarded();
                    }
                    if ("onOpened()".equals(str)) {
                        SdkBase.this.f27393n.onOpened();
                    }
                    if ("onFailed()".equals(str)) {
                        SdkBase.this.f27393n.onFailed();
                    }
                    if ("onClosed()".equals(str)) {
                        SdkBase.this.f27393n.onClosed();
                    }
                }
            });
        }
    }

    public String specialShareChannel(ShareInfo shareInfo) {
        return "";
    }

    public void startupDone() {
        if (this.f27382a == null) {
            UniSdkUtils.e("UniSDK Base", "startupListener not set");
        } else if (getPropInt(ConstProp.CONTINUE_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.91
                @Override // java.lang.Runnable
                public final void run() {
                    SdkBase.this.f27382a.startupDone();
                }
            });
        } else {
            this.f27382a.startupDone();
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i10, int i11, int i12) {
        if (this.f27401v) {
            Iterator<Runnable> it = this.f27400u.iterator();
            while (it.hasNext()) {
                this.f27399t.queueEvent(it.next());
            }
            this.f27400u.clear();
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.f27401v = true;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.f27401v = false;
    }

    public abstract void upLoadUserInfo();

    public void updateAchievementFinished(final boolean z) {
        if (this.f27390i == null) {
            UniSdkUtils.e("UniSDK Base", "QueryRankListener not set");
        } else if (getPropInt(ConstProp.RANK_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.133
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("updateAchievementFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27390i.onUpdateAchievement(z);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.134
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("updateAchievementFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27390i.onUpdateAchievement(z);
                }
            });
        }
    }

    public void updateRankFinished(final boolean z) {
        if (this.f27390i == null) {
            UniSdkUtils.e("UniSDK Base", "QueryRankListener not set");
        } else if (getPropInt(ConstProp.RANK_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.131
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("updateRankFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27390i.onUpdateRankFinished(z);
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.132
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("updateRankFinished, current thread="), "UniSDK Base");
                    SdkBase.this.f27390i.onUpdateRankFinished(z);
                }
            });
        }
    }

    public boolean useNewSdkProcedure() {
        return 1 == getPropInt(ConstProp.ENABLE_CLIENT_CHECK_REALNAME, 0);
    }

    public void verifyDone(final boolean z, final int i10, final String str) {
        if (this.f27395p == null) {
            UniSdkUtils.e("UniSDK Base", "OnVerifyListener not set");
        } else if (getPropInt(ConstProp.VERIFY_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.69
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("verifyDone, current thread="), "UniSDK Base");
                    if (z) {
                        SdkBase.this.f27395p.onSuccess(i10, str);
                    } else {
                        SdkBase.this.f27395p.onFailure(i10, str);
                    }
                }
            });
        } else {
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.70
                @Override // java.lang.Runnable
                public final void run() {
                    c0.s(new StringBuilder("verifyDone, current thread="), "UniSDK Base");
                    if (z) {
                        SdkBase.this.f27395p.onSuccess(i10, str);
                    } else {
                        SdkBase.this.f27395p.onFailure(i10, str);
                    }
                }
            });
        }
    }

    public void webLoginByCodeScanner() {
        webLoginByCodeScannerDone(0);
    }

    public void webLoginByCodeScannerDone(final int i10) {
        this.f27373E = System.currentTimeMillis();
        if (this.f27383b == null) {
            UniSdkUtils.e("UniSDK Base", "OnWebLoginDoneListener not set");
            return;
        }
        if (i10 == 0) {
            SdkMgr.getInst().setPropStr(ConstProp.WEB_LOGIN_STATUS, "1");
        }
        if (getPropInt(ConstProp.WEB_LOGIN_CALLER_THREAD, 1) == 2) {
            runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.2
                @Override // java.lang.Runnable
                public final void run() {
                    UniSdkUtils.i("UniSDK Base", "runOnGLThread, web loginDone: code=" + i10 + ", current thread=" + Thread.currentThread().getId());
                    SdkBase.this.f27383b.loginDone(i10);
                }
            });
        } else {
            c0.s(H.b.l(i10, "runOnUIThread, web loginDone: code=", ", current thread="), "UniSDK Base");
            this.f27383b.loginDone(i10);
        }
    }

    private String d() throws Throwable {
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID);
        String str = "";
        if (TextUtils.isEmpty(propStr)) {
            StrUtil.showAlertDialog((Activity) this.myCtx, "", "请在assets\\xxx_data中配置JF_GAMEID");
        }
        String propStr2 = getPropStr(ConstProp.SESSION);
        String sDKVersion = getSDKVersion(getChannel());
        StringBuilder sb2 = new StringBuilder();
        try {
            String channel = getChannel();
            String appChannel = getAppChannel();
            String platform = getPlatform();
            String str2 = getPropStr(ConstProp.UID) + "@" + getPlatform() + PushConstantsImpl.KEY_SEPARATOR + getChannel() + ".win.163.com";
            String udid = getUdid();
            String strEncode = "null";
            String strEncode2 = propStr2 == null ? "null" : URLEncoder.encode(propStr2, Base64Coder.CHARSET_UTF8);
            if (sDKVersion != null) {
                strEncode = URLEncoder.encode(sDKVersion, Base64Coder.CHARSET_UTF8);
            }
            sb2.append("gameid=" + propStr + "&login_channel=" + channel + "&app_channel=" + appChannel + "&platform=" + platform + "&username=" + str2 + "&udid=" + udid + "&sessionid=" + strEncode2 + "&sdk_version=" + strEncode);
            String propStr3 = getPropStr(ConstProp.LOCAL_IP, "127.0.0.1");
            sb2.append("&ip=");
            sb2.append(URLEncoder.encode(propStr3, Base64Coder.CHARSET_UTF8));
            if (!TextUtils.isEmpty(getPropStr(ConstProp.JF_AIM_INFO))) {
                sb2.append("&aim_info=");
                sb2.append(URLEncoder.encode(getPropStr(ConstProp.JF_AIM_INFO), Base64Coder.CHARSET_UTF8));
            }
            for (String str3 : this.z.keySet()) {
                sb2.append(ContainerUtils.FIELD_DELIMITER);
                sb2.append(str3);
                sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                sb2.append(URLEncoder.encode(this.z.get(str3), Base64Coder.CHARSET_UTF8));
            }
            if (hasGuestLogined()) {
                sb2.append("&is_unisdk_guest=1");
            }
            sb2.append("&client_login_sn=");
            sb2.append(SdkMgr.getInst().getPropStr(ConstProp.CLIENT_LOGIN_SN));
            String propStr4 = getPropStr(ConstProp.PRI_SAC);
            String propStr5 = getPropStr(ConstProp.PRI_SP);
            sb2.append("&source_app_channel=");
            if (TextUtils.isEmpty(propStr4)) {
                propStr4 = "";
            }
            sb2.append(propStr4);
            sb2.append("&source_platform=");
            if (!TextUtils.isEmpty(propStr5)) {
                str = propStr5;
            }
            sb2.append(str);
            if (SdkMgr.getInst().hasFeature(ConstProp.ENABLE_CHANGE_LOCATION)) {
                String propStr6 = SdkMgr.getInst().getPropStr(ConstProp.PLAYER_REGION);
                String propStr7 = SdkMgr.getInst().getPropStr(ConstProp.PLAYER_COUNTRYCODE);
                String propStr8 = SdkMgr.getInst().getPropStr(ConstProp.PLAYER_PROVINCECODE);
                if (!TextUtils.isEmpty(propStr6)) {
                    sb2.append("&law_region_code=");
                    sb2.append(propStr6);
                }
                if (!TextUtils.isEmpty(propStr7)) {
                    sb2.append("&country_code=");
                    sb2.append(propStr7);
                }
                if (!TextUtils.isEmpty(propStr8)) {
                    sb2.append("&province_code=");
                    sb2.append(propStr8);
                }
            }
        } catch (UnsupportedEncodingException e5) {
            UniSdkUtils.d("UniSDK Base", "UnsupportedEncodingException" + e5.getMessage());
        }
        UniSdkUtils.d("UniSDK Base", "SAUTH_STR:" + sb2.toString());
        return sb2.toString();
    }

    private void e() {
        if (this.f27377I) {
            return;
        }
        this.f27377I = true;
        synchronized (this.J) {
            try {
                Iterator<String> it = this.J.iterator();
                while (it.hasNext()) {
                    extendFuncCall(it.next());
                }
                this.J.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f() {
        c(getDetectData(38, 0, ""));
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("project", "unisdk");
            jSONObject.put("source", "unisdk");
            jSONObject.put(b.f25274b, "device_info");
            jSONObject.put("device_model", UniSdkUtils.getMobileModel());
            jSONObject.put("udid", SdkMgr.getInst().getUdid());
            jSONObject.put("imei", UniSdkUtils.getMobileIMEI(this.myCtx));
            jSONObject.put("idfa", UniSdkUtils.getMobileIMSI(this.myCtx));
            jSONObject.put("game_project", SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID));
            jSONObject.put("os_name", "android");
            jSONObject.put("ntesid", SdkMgr.getInst().getPropStr("ntes_id"));
            jSONObject.put("app_channel", SdkMgr.getInst().getAppChannel());
            jSONObject.put(HiAnalyticsConstant.BI_KEY_SDK_VER, getSDKVersion(getChannel()));
            jSONObject.put("common_sdk_ver", SdkMgr.getBaseVersion());
            jSONObject.putOpt("unisdk_deviceid", SdkMgr.getInst().getPropStr(ConstProp.UNISDK_DEVICE_ID));
            String oaid = UniSdkUtils.getOAID(this.myCtx);
            if (!TextUtils.isEmpty(oaid)) {
                jSONObject.putOpt("oaid", oaid);
            }
            String propStr = SdkMgr.getInst().getPropStr(ConstProp.MSA_OAID);
            if (!TextUtils.isEmpty(propStr)) {
                jSONObject.putOpt("msa_oaid", propStr);
            }
            String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.VAID);
            if (!TextUtils.isEmpty(propStr2)) {
                jSONObject.putOpt("vaid", propStr2);
            }
            String propStr3 = SdkMgr.getInst().getPropStr(ConstProp.AAID);
            if (!TextUtils.isEmpty(propStr3)) {
                jSONObject.putOpt("aaid", propStr3);
            }
        } catch (JSONException e5) {
            UniSdkUtils.w("UniSDK Base", "device_info parse error");
            e5.printStackTrace();
        }
        String propStr4 = SdkMgr.getInst().getPropStr(ConstProp.SDC_DEVICE_INFO_URL);
        if (TextUtils.isEmpty(propStr4)) {
            propStr4 = SdkMgr.getInst().getPropInt("EB", -1) == 1 ? "https://unisdk.proxima.nie.easebar.com" : "https://unisdk.proxima.nie.netease.com";
        }
        if (TextUtils.isEmpty(propStr4)) {
            UniSdkUtils.i("UniSDK Base", "null or empty url, postDevInfo2SDC will not go on");
        } else {
            HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
            queueItemNewQueueItem.method = "POST";
            queueItemNewQueueItem.url = propStr4;
            queueItemNewQueueItem.bSync = Boolean.TRUE;
            queueItemNewQueueItem.setBody(jSONObject.toString());
            queueItemNewQueueItem.transParam = "SDC";
            HTTPQueue.getInstance("UniSDK").checkResend();
            HTTPQueue.getInstance("UniSDK").addItem(queueItemNewQueueItem);
        }
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase = this.sdkInstMap.get(it.next());
            sdkBase.gameLoginSuccess();
            sdkBase.anonymousLogin();
        }
        gameLoginSuccess();
        anonymousLogin();
    }

    private void g() {
        if (this.myCtx == null) {
            return;
        }
        if (TextUtils.isEmpty(SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID))) {
            StrUtil.showAlertDialog((Activity) this.myCtx, "", "no JF_GAMEID \n" + f27368P);
            return;
        }
        if (TextUtils.isEmpty(SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY))) {
            StrUtil.showAlertDialog((Activity) this.myCtx, "", "no JF_LOG_KEY \n" + f27368P);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void h() {
        String strA = UniSdkUtils.a(this.myCtx, 0, 0);
        String strA2 = UniSdkUtils.a(this.myCtx, 0, 1);
        UniSdkUtils.a(this.myCtx, 1, 0);
        if (strA.equalsIgnoreCase(strA2) && !"0".equalsIgnoreCase(strA)) {
            UniSdkUtils.e("UniSDK Base", "a terrible step error occur!!!");
        }
    }

    public void checkRealName(RealNameUpdate.RealNameUpdateListener realNameUpdateListener) {
        RealNameUpdate.b(this, realNameUpdateListener);
    }

    public void createQRCode(String str, int i10, int i11, String str2, String str3) {
    }

    public void doConfigVal(JSONObject jSONObject, String str, boolean z) {
        String strValidate;
        if (jSONObject.has(str)) {
            try {
                strValidate = jSONObject.getString(str);
            } catch (JSONException unused) {
                c0.r(str, "no tag:", "UniSDK Base");
                strValidate = null;
            }
            if (strValidate == null || getPropStr(str) != null) {
                return;
            }
            UniSdkUtils.d("UniSDK Base", "doConfigVal: " + str + "--->" + strValidate);
            if (z) {
                strValidate = StrUtil.validate(strValidate);
            }
            if (ConstProp.APP_CHANNEL.equalsIgnoreCase(str)) {
                this.f27380N.put(ConstProp.APP_CHANNEL, strValidate);
            } else {
                setPropStr(str, strValidate);
            }
        }
    }

    public void extendFunc(String str, Object... objArr) {
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getSDKVersion(String str) {
        if (str == null) {
            return "";
        }
        StringBuilder sb2 = new StringBuilder();
        if (str.equals(getChannel())) {
            sb2.append(getSDKVersion());
        }
        SdkBase sdkBase = getLoginSdkInstMap().get(str);
        if (sdkBase != null) {
            if (sb2.length() > 0) {
                sb2.append("+");
            }
            sb2.append(sdkBase.getSDKVersion());
        }
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            SdkBase sdkBase2 = this.sdkInstMap.get(it.next());
            if (str.equals(sdkBase2.getChannel())) {
                if (sb2.length() > 0) {
                    sb2.append("+");
                }
                sb2.append(sdkBase2.getSDKVersion());
            }
        }
        return sb2.toString();
    }

    public void presentQRCodeScanner(String str, int i10) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean c() {
        UniSdkUtils.d("UniSDK Base", "hasFeature(ConstProp.REQUEST_CMCC_PAYTYPE)=" + hasFeature(ConstProp.REQUEST_CMCC_PAYTYPE));
        UniSdkUtils.d("UniSDK Base", "getCCTypeByImsi()=" + getCCTypeByImsi());
        UniSdkUtils.d("UniSDK Base", "contain_mm=" + this.sdkInstMap.containsKey("mm_10086"));
        UniSdkUtils.d("UniSDK Base", "contain_g=" + this.sdkInstMap.containsKey("g_10086"));
        return (SdkMgr.getInst().hasFeature(ConstProp.REQUEST_CMCC_PAYTYPE) && getCCTypeByImsi().equals(ConstProp.CCTYPE_CMCC) && (this.sdkInstMap.containsKey("mm_10086") || getChannel().equals("mm_10086")) && (this.sdkInstMap.containsKey("g_10086") || getChannel().equals("g_10086"))) || getChannel().equals("9game");
    }

    private String b() {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.myCtx.getAssets().open("com.netease.apk_distro/config.json")));
            StringBuilder sb2 = new StringBuilder();
            while (true) {
                String line = bufferedReader.readLine();
                if (line != null) {
                    sb2.append(line);
                } else {
                    return new JSONObject(sb2.toString()).getString("distro_id");
                }
            }
        } catch (IOException | JSONException unused) {
            return null;
        }
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntCreateQRCode(final String str, final int i10, final int i11, final String str2, final String str3) {
        final long id2 = Thread.currentThread().getId();
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.171
            @Override // java.lang.Runnable
            public final void run() {
                UniSdkUtils.d("UniSDK Base", "cur thread:" + id2 + ",ui thread:" + Thread.currentThread().getId());
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase.this.sdkInstMap.get(it.next()).createQRCode(str, i10, i11, str2, str3);
                }
                SdkBase.this.createQRCode(str, i10, i11, str2, str3);
            }
        });
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntPresentQRCodeScanner(final String str, final int i10) {
        if (d("ntPresentQRCodeScanner")) {
            return;
        }
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.52
            @Override // java.lang.Runnable
            public final void run() {
                Iterator<String> it = SdkBase.this.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    SdkBase sdkBase = SdkBase.this.sdkInstMap.get(it.next());
                    sdkBase.presentQRCodeScanner();
                    sdkBase.presentQRCodeScanner(str, i10);
                }
                SdkBase.this.presentQRCodeScanner();
                SdkBase.this.presentQRCodeScanner(str, i10);
            }
        });
    }

    public void dispatchDrpf(final JSONObject jSONObject, final String str, final String str2, final String str3) {
        CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.26
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                if (SdkBase.this.getSdkInstMap().containsKey("messengerKit")) {
                    SdkBase.a(SdkBase.this, jSONObject, str, str2, str3);
                } else {
                    SdkBase.b(SdkBase.this, jSONObject, str, str2, str3);
                }
            }
        });
    }

    public final void b(Map<String, SdkBase> map) {
        if (map != null) {
            this.loginSdkInstMap.putAll(map);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(final int i10) {
        if (i10 == 0 || 13 == i10 || 130 == i10) {
            SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, "");
        }
        LoadingDialog.getInstance((Activity) this.myCtx).dismiss();
        if (this.loginListener != null) {
            if (getPropInt(ConstProp.LOGIN_CALLER_THREAD, 1) == 2) {
                runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.124
                    @Override // java.lang.Runnable
                    public final void run() {
                        UniSdkUtils.i("UniSDK Base", "runOnGLThread, loginDone: code=" + i10 + ", current thread=" + Thread.currentThread().getId());
                        SdkBase.this.loginListener.loginDone(i10);
                    }
                });
            } else {
                c0.s(H.b.l(i10, "runOnUIThread, loginDone: code=", ", current thread="), "UniSDK Base");
                this.loginListener.loginDone(i10);
            }
        } else {
            UniSdkUtils.e("UniSDK Base", "OnLoginDoneListener not set");
        }
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty(getPropStr(ConstProp.SAUTH_JSON))) {
                jSONObject.putOpt(ConstProp.SAUTH_JSON, new JSONObject(getPropStr(ConstProp.SAUTH_JSON)));
            }
            jSONObject.putOpt("step", "loginDone_base");
            jSONObject.putOpt("unisdk_code", String.valueOf(i10));
        } catch (JSONException e5) {
            c0.v(e5, new StringBuilder("extraJson:"), "UniSDK Base");
        }
        saveClientLog(null, jSONObject.toString());
    }

    private void c(final int i10) {
        JSONObject jSONObject;
        UniSdkUtils.d("UniSDK Base", "clientSauth");
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_JF_GAS3_URL);
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.d("UniSDK Base", "UNISDK_JF_GAS3_URL is empty");
            b(10);
            return;
        }
        UniSdkUtils.d("UniSDK Base", "UNISDK_JF_GAS3_URL:".concat(String.valueOf(propStr)));
        StringBuilder sb2 = new StringBuilder(propStr);
        if (propStr.endsWith("/")) {
            sb2.append("client_sauth");
        } else {
            sb2.append("/client_sauth");
        }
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
            } catch (Exception e5) {
                e = e5;
                jSONObject2 = jSONObject;
                UniSdkUtils.d("UniSDK Base", "sauthJson exception:" + e.getMessage());
                jSONObject = jSONObject2;
            }
        } catch (Exception e8) {
            e = e8;
        }
        if (jSONObject == null) {
            UniSdkUtils.d("UniSDK Base", "clientSauth bodyJson is empty");
            b(10);
            return;
        }
        HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = string;
        queueItemNewQueueItem.bSync = Boolean.TRUE;
        queueItemNewQueueItem.leftRetry = 0;
        queueItemNewQueueItem.setBody(jSONObject.toString());
        queueItemNewQueueItem.transParam = "UNISDK_CLIENT_SAUTH";
        queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.SdkBase.135
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public final boolean processResult(String str, String str2) {
                UniSdkUtils.d("UniSDK Base", "clientSauth processResult");
                if (!TextUtils.isEmpty(str)) {
                    try {
                        JSONObject jSONObject3 = new JSONObject(str);
                        if (200 == jSONObject3.optInt("code")) {
                            SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_JSON, jSONObject3.optString("unisdk_login_json"));
                            ((Activity) SdkBase.this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.135.1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    AnonymousClass135 anonymousClass135 = AnonymousClass135.this;
                                    SdkBase.this.b(i10);
                                    SdkMgr.getInst().ntGameLoginSuccess();
                                }
                            });
                        } else {
                            UniSdkUtils.e("UniSDK Base", "clientSauth processResult code != 200, result:".concat(String.valueOf(str)));
                            SdkBase.this.b(10);
                        }
                        return false;
                    } catch (JSONException e10) {
                        c0.v(e10, new StringBuilder("clientSauth processResult exception:"), "UniSDK Base");
                    }
                }
                SdkBase.this.b(10);
                return false;
            }
        };
        String propStr3 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
        if (!TextUtils.isEmpty(propStr3)) {
            try {
                HashMap map = new HashMap();
                map.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr3, Crypto.getSignSrc(queueItemNewQueueItem.method, string, jSONObject.toString())));
                queueItemNewQueueItem.setHeaders(map);
                HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
                return;
            } catch (Exception e10) {
                UniSdkUtils.d("UniSDK Base", "hmacSHA256Signature exception:" + e10.getMessage());
                b(10);
                return;
            }
        }
        UniSdkUtils.d("UniSDK Base", "JF_CLIENT_KEY empty");
        b(10);
    }

    public final void a(Map<String, SdkBase> map) {
        if (map != null) {
            this.sdkInstMap.putAll(map);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i10) {
        this.f27374F = System.currentTimeMillis();
        if (i10 != 0) {
            if (i10 == 13) {
                c(getDetectData(38, i10, ""));
            } else {
                c(getDetectData(8, i10, ""));
            }
        }
        if (10 == i10 && TextUtils.isEmpty(SdkMgr.getInst().getPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG))) {
            SdkMgr.getInst().setPropStr(ConstProp.UNISDK_LOGIN_ERR_MSG, "sdk login error");
        }
        genClientLoginSn();
        SdkMgr.getInst().setPropStr(ConstProp.WEB_LOGIN_STATUS, "0");
        setLoginSauthInfo();
        boolean z = true;
        boolean z2 = i10 == 0 || i10 == 13 || i10 == 130;
        boolean zUseNewSdkProcedure = useNewSdkProcedure();
        boolean zHasFeature = hasFeature(ConstProp.UNI_SAUTH_FALLBACK);
        boolean z10 = 1 == getPropInt(ConstProp.ENABLE_CLIENT_SAUTH, 0);
        boolean zHasFeature2 = hasFeature(ConstProp.OVERSEA_PROJECT);
        boolean z11 = hasFeature(ConstProp.ENABLE_UNI_SAUTH) || SdkMgr.getInst().getPropInt(ConstProp.ENABLE_OVERSEA_CHILD_PROTECT, 0) == 1;
        if (!zUseNewSdkProcedure && ((zHasFeature || zHasFeature2) && (zHasFeature || !z11))) {
            z = false;
        }
        StringBuilder sbQ = H.b.q("isNoah:", ", uniSauthFallback:", ", overseaProject:", zUseNewSdkProcedure, zHasFeature);
        sbQ.append(zHasFeature2);
        UniSdkUtils.i("UniSDK Base", sbQ.toString());
        UniSdkUtils.i("UniSDK Base", "should UniSauth: ".concat(String.valueOf(z)));
        if (!z2 || (!z && !z10)) {
            b(i10);
        } else if (z) {
            h.a(this.myCtx, this, i10);
        } else {
            c(i10);
        }
    }

    public void ccStartService() {
    }

    public void ccStopService() {
    }

    public void connectToChannel() {
    }

    public void disConnectFromChannel() {
    }

    public void displayAchievement() {
    }

    public void doSdkRealNameRegister() {
    }

    public void flushCustomEvents() {
    }

    public void gameLoginSuccess() {
    }

    public void getAnnouncementInfo() {
    }

    public void getUsePushNotification() {
    }

    public void guestBind() {
    }

    public void isDarenUpdated() {
    }

    public void moreGame() {
    }

    public void openGmView() {
    }

    public void openNearby() {
    }

    public void openPauseView() {
    }

    public void prePay() {
    }

    public void queryAvailablesInvitees() {
    }

    public void queryFriendList() {
    }

    public void queryFriendListInGame() {
    }

    public void queryInventory() {
    }

    public void queryInventory4PromoCodes() {
    }

    public void queryInviterList() {
    }

    public void queryMyAccount() {
    }

    public void sdkOnBackPressed() {
    }

    public void sdkOnLowMemory() {
    }

    public void sdkOnPause() {
    }

    public void sdkOnRestart() {
    }

    public void sdkOnResume() {
    }

    public void sdkOnStart() {
    }

    public void sdkOnStop() {
    }

    public void sdkOnUserLeaveHint() {
    }

    public void showConversation() {
    }

    public void showDaren() {
    }

    public void showFAQs() {
    }

    public void switchAccount() {
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntExtendFunc(final String str, final Object... objArr) {
        if (this.myCtx == null) {
            UniSdkUtils.d("UniSDK Base", "call ntExtendFunc(json, objects), myCtx null");
            return;
        }
        try {
            final JSONObject jSONObject = new JSONObject(str);
            final String strOptString = jSONObject.optString("methodId");
            final String strOptString2 = jSONObject.optString("moduleName");
            if (!TextUtils.isEmpty(strOptString2)) {
                try {
                    if (ModulesManager.getInst().hasModule(strOptString2)) {
                        final long id2 = Thread.currentThread().getId();
                        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.75
                            @Override // java.lang.Runnable
                            public final void run() {
                                UniSdkUtils.d("UniSDK Base", "cur thread:" + id2 + ",ui thread:" + Thread.currentThread().getId());
                                UniSdkUtils.d("UniSDK Base", "call ModulesManager extendFunc");
                                SdkBase.a(SdkBase.this, jSONObject, ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, strOptString2, str, objArr));
                            }
                        });
                        return;
                    }
                } catch (JSONException e5) {
                    e = e5;
                    c0.v(e, new StringBuilder("ntExtendFunc JSONException:"), "UniSDK Base");
                    return;
                }
            }
            boolean zOptBoolean = jSONObject.optBoolean("notMainThread", false);
            UniSdkUtils.d("UniSDK Base", "ntExtendFunc methodId:".concat(String.valueOf(strOptString)));
            final long id3 = Thread.currentThread().getId();
            if (zOptBoolean) {
                UniSdkUtils.d("UniSDK Base", "cur thread:".concat(String.valueOf(id3)));
                if (a(strOptString, jSONObject, objArr)) {
                    return;
                }
                a(strOptString, str, objArr);
                return;
            }
            ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.76
                @Override // java.lang.Runnable
                public final void run() {
                    UniSdkUtils.d("UniSDK Base", "cur thread:" + id3 + ",ui thread:" + Thread.currentThread().getId());
                    if (SdkBase.this.a(strOptString, jSONObject, objArr)) {
                        return;
                    }
                    SdkBase.this.a(strOptString, str, objArr);
                }
            });
        } catch (JSONException e8) {
            e = e8;
        }
    }

    public void antiAddiction(String str) {
    }

    public void applyFriend(String str) {
    }

    public void callbackFail(String str) {
    }

    public void callbackSuccess(String str) {
    }

    public void cancelLocalNotification(int i10) {
    }

    public void channelSpecialParams(String str) {
    }

    public void collectEvent(String str) {
    }

    public void consume(OrderInfo orderInfo) {
    }

    public void deleteInviters(List<String> list) {
    }

    public void displayLeaderboard(String str) {
    }

    public void displayQuests(int[] iArr) {
    }

    public void doSepcialConfigVal(JSONObject jSONObject) {
    }

    public void getNotice(boolean z) {
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void ntvGenericFunctionCall(String str) {
    }

    public void queryRank(QueryRankInfo queryRankInfo) {
    }

    public void removeCheckedOrders(String str) {
    }

    public void scannerQRCode(String str) {
    }

    public void sdkOnConfigurationChanged(Configuration configuration) {
    }

    public void sdkOnCreate(Bundle bundle) {
    }

    public void sdkOnNewIntent(Intent intent) {
    }

    public void sdkOnRestoreInstanceState(Bundle bundle) {
    }

    public void sdkOnSaveInstanceState(Bundle bundle) {
    }

    public void sdkOnWindowFocusChanged(boolean z) {
    }

    public void selectChannelOption(int i10) {
    }

    public void sendLocalNotification(String str) {
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public void setDebugMode(boolean z) {
    }

    public void setFloatBtnVisible(boolean z) {
    }

    public void setUsePushNotification(boolean z) {
    }

    public void setUserIdentifier(String str) {
    }

    public void setZone(String str) {
    }

    public void share(ShareInfo shareInfo) {
    }

    public void showCompactView(boolean z) {
    }

    public void showRewardView(List<String> list) {
    }

    public void showWeb(String str) {
    }

    public void verifyMobile(int i10) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(final OrderInfo orderInfo, final boolean z) {
        final long id2 = Thread.currentThread().getId();
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.24
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                UniSdkUtils.d("UniSDK Base", "cur thread:" + id2 + ",ui thread:" + SdkBase.this.uiThreadId);
                if (SdkBase.this.f27378K != null && SdkBase.this.f27378K.payDisabled()) {
                    UniSdkUtils.e("UniSDK Base", "get_ff_channel error");
                    orderInfo.setOrderStatus(OrderInfo.S_SDK_NO_CHANNEL);
                    SdkBase.this.checkOrderDone(orderInfo);
                } else {
                    if (k.a(SdkBase.this.myCtx, orderInfo, z)) {
                        return;
                    }
                    if (SdkBase.this.hasFeature(ConstProp.REQUIRE_AI_DETECT)) {
                        com.netease.ntunisdk.base.function.a.a(orderInfo, z);
                    } else {
                        SdkBase.this.continueOrderSetting(orderInfo, z);
                    }
                }
            }
        });
    }

    private boolean d(String str) {
        if (!hasGuestLogined()) {
            return false;
        }
        guestNotAllowCallback(str);
        return true;
    }

    public final void a(final OrderInfo orderInfo) {
        ((Activity) this.myCtx).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.SdkBase.46
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                String str;
                String str2;
                String str3;
                String str4;
                String str5;
                if (SdkBase.this.f27402w.containsKey(orderInfo.getOrderId())) {
                    UniSdkUtils.e("UniSDK Base", "repeated orderId");
                    orderInfo.setOrderErrReason("repeated orderId");
                    SdkBase.this.checkOrderDone(orderInfo);
                    return;
                }
                SdkBase.this.f27402w.put(orderInfo.getOrderId(), new SimpleDateFormat("yyyyMMddHHmmss", Locale.US).format(new Date()));
                if (TextUtils.isEmpty(orderInfo.getOrderId())) {
                    orderInfo.setOrderStatus(8);
                    orderInfo.setOrderErrReason("订单号为空");
                    SdkBase.this.checkOrderDone(orderInfo);
                    return;
                }
                if (!SdkBase.this.isValidOrderId(orderInfo.getOrderId())) {
                    orderInfo.setOrderStatus(8);
                    orderInfo.setOrderErrReason("订单号超长");
                    SdkBase.this.checkOrderDone(orderInfo);
                    return;
                }
                String curOrderChannel = orderInfo.getCurOrderChannel();
                if (TextUtils.isEmpty(curOrderChannel)) {
                    curOrderChannel = orderInfo.getOrderChannel();
                    if (SdkBase.this.c() && (curOrderChannel.equals("g_10086") || curOrderChannel.equals("mm_10086"))) {
                        curOrderChannel = SdkBase.this.f27369A;
                    }
                }
                if (SdkBase.this.f27378K != null && SdkBase.this.f27378K.allyPayEnabled()) {
                    orderInfo.setOrderChannel("allysdk");
                    curOrderChannel = "allysdk";
                }
                if (SdkBase.this.hasFeature("VIRTUAL_ORDER")) {
                    orderInfo.setOrderChannel("basechannel");
                    curOrderChannel = "basechannel";
                }
                if (TextUtils.isEmpty(curOrderChannel)) {
                    curOrderChannel = SdkBase.this.getChannel();
                    UniSdkUtils.w("UniSDK Base", "payChannel is null, use login channel: ".concat(String.valueOf(curOrderChannel)));
                }
                String str6 = curOrderChannel;
                String propStr = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_HOSTID);
                String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_HOSTNAME);
                String propStr3 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_BALANCE);
                String propStr4 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_ORG);
                String propStr5 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID);
                String propStr6 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME);
                String propStr7 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_VIP);
                String propStr8 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_GRADE);
                String propStr9 = SdkMgr.getInst().getPropStr(ConstProp.GAME_UID);
                String qrCodeParams = orderInfo.getQrCodeParams();
                if (!orderInfo.isWebPayment() || TextUtils.isEmpty(qrCodeParams)) {
                    str = "UniSDK Base";
                    str2 = str6;
                    str3 = propStr;
                    str4 = propStr2;
                } else {
                    c0.r(qrCodeParams, "qrCodeParams=", "UniSDK Base");
                    try {
                        JSONObject jSONObject = new JSONObject(qrCodeParams);
                        String strOptString = jSONObject.optString(ConstProp.USERINFO_HOSTID);
                        str4 = propStr2;
                        try {
                            String strOptString2 = jSONObject.optString(ConstProp.USERINFO_HOSTNAME);
                            str3 = propStr;
                            try {
                                String strOptString3 = jSONObject.optString(ConstProp.USERINFO_BALANCE);
                                str2 = str6;
                                try {
                                    String strOptString4 = jSONObject.optString(ConstProp.USERINFO_ORG);
                                    String strOptString5 = jSONObject.optString(ConstProp.USERINFO_UID);
                                    str5 = "UniSDK Base";
                                    try {
                                        String strOptString6 = jSONObject.optString(ConstProp.USERINFO_NAME);
                                        String strOptString7 = jSONObject.optString(ConstProp.USERINFO_VIP);
                                        String strOptString8 = jSONObject.optString(ConstProp.USERINFO_GRADE);
                                        String strOptString9 = jSONObject.optString(ConstProp.GAME_UID);
                                        SdkMgr.getInst().setPropStr(ConstProp.USERINFO_HOSTID, strOptString);
                                        if (TextUtils.isEmpty(strOptString2)) {
                                            SdkMgr.getInst().setPropStr(ConstProp.USERINFO_HOSTNAME, "nil");
                                        } else {
                                            SdkMgr.getInst().setPropStr(ConstProp.USERINFO_HOSTNAME, strOptString2);
                                        }
                                        SdkMgr.getInst().setPropStr(ConstProp.USERINFO_BALANCE, strOptString3);
                                        SdkMgr.getInst().setPropStr(ConstProp.USERINFO_ORG, strOptString4);
                                        SdkMgr.getInst().setPropStr(ConstProp.USERINFO_UID, strOptString5);
                                        SdkMgr.getInst().setPropStr(ConstProp.USERINFO_NAME, strOptString6);
                                        SdkMgr.getInst().setPropStr(ConstProp.USERINFO_VIP, strOptString7);
                                        SdkMgr.getInst().setPropStr(ConstProp.USERINFO_GRADE, strOptString8);
                                        SdkMgr.getInst().setPropStr(ConstProp.GAME_UID, strOptString9);
                                        str = str5;
                                    } catch (JSONException e5) {
                                        e = e5;
                                        e.printStackTrace();
                                        str = str5;
                                        UniSdkUtils.d(str, "数据qrCodeParams json解析错误");
                                    }
                                } catch (JSONException e8) {
                                    e = e8;
                                    str5 = "UniSDK Base";
                                }
                            } catch (JSONException e10) {
                                e = e10;
                                str5 = "UniSDK Base";
                                str2 = str6;
                            }
                        } catch (JSONException e11) {
                            e = e11;
                            str5 = "UniSDK Base";
                            str2 = str6;
                            str3 = propStr;
                        }
                    } catch (JSONException e12) {
                        e = e12;
                        str5 = "UniSDK Base";
                        str2 = str6;
                        str3 = propStr;
                        str4 = propStr2;
                    }
                }
                StringBuilder sb2 = new StringBuilder("try ntCheckOrder, pid=");
                sb2.append(orderInfo.getProductId());
                sb2.append(", payChannel=");
                String str7 = str2;
                sb2.append(str7);
                sb2.append(", orderId=");
                sb2.append(orderInfo.getOrderId());
                UniSdkUtils.i(str, sb2.toString());
                SdkBase.this.f27375G = System.currentTimeMillis();
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.putOpt("step", "checkOrder_call");
                } catch (JSONException e13) {
                    c0.v(e13, new StringBuilder("extraJson:"), str);
                }
                SdkBase.this.saveClientLog(orderInfo, jSONObject2.toString());
                if (SdkMgr.getInst().hasFeature(ConstProp.SHOW_ORDER_LOADING)) {
                    LoadingDialog.getInstance((Activity) SdkBase.this.myCtx).dismissAndRemoveMessage();
                }
                if (str7.equals(SdkBase.this.getChannel())) {
                    SdkBase.this.checkOrder(orderInfo);
                } else {
                    SdkBase sdkBase = SdkBase.this.sdkInstMap.get(str7);
                    if (sdkBase == null) {
                        UniSdkUtils.w(str, "orderChannel SdkBase is null, use login channel: " + SdkBase.this.getChannel());
                        SdkBase.this.checkOrder(orderInfo);
                    } else {
                        sdkBase.checkOrder(orderInfo);
                    }
                }
                SdkMgr.getInst().setPropStr(ConstProp.USERINFO_HOSTID, str3);
                SdkMgr.getInst().setPropStr(ConstProp.USERINFO_HOSTNAME, str4);
                SdkMgr.getInst().setPropStr(ConstProp.USERINFO_BALANCE, propStr3);
                SdkMgr.getInst().setPropStr(ConstProp.USERINFO_ORG, propStr4);
                SdkMgr.getInst().setPropStr(ConstProp.USERINFO_UID, propStr5);
                SdkMgr.getInst().setPropStr(ConstProp.USERINFO_NAME, propStr6);
                SdkMgr.getInst().setPropStr(ConstProp.USERINFO_VIP, propStr7);
                SdkMgr.getInst().setPropStr(ConstProp.USERINFO_GRADE, propStr8);
                SdkMgr.getInst().setPropStr(ConstProp.GAME_UID, propStr9);
            }
        });
    }

    private void b(final OrderInfo orderInfo) throws Throwable {
        String str;
        Map<String, Object> mapJsonToMapSet;
        if (orderInfo == null) {
            return;
        }
        String orderId = orderInfo.getOrderId();
        UniSdkUtils.i("UniSDK Base", "queryMpayResult, sn=".concat(String.valueOf(orderId)));
        if (TextUtils.isEmpty(orderId)) {
            return;
        }
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_QUERYORDER_URL);
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.e("UniSDK Base", "ConstProp.UNISDK_QUERYORDER_URL is empty");
            return;
        }
        String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_SERVER_KEY);
        String payChannelByPid = SdkMgr.getInst().getPayChannelByPid(orderInfo.getProductId());
        TreeMap treeMap = new TreeMap();
        String propStr3 = SdkMgr.getInst().getPropStr(ConstProp.UID);
        if (TextUtils.isEmpty(propStr3) || "0".equals(propStr3)) {
            propStr3 = getPropStr(ConstProp.GAS3_UID);
        }
        String uid = propStr3;
        String propStr4 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID);
        String qrCodeParams = orderInfo.getQrCodeParams();
        if (orderInfo.isWebPayment() && !TextUtils.isEmpty(qrCodeParams)) {
            c0.r(qrCodeParams, "qrCodeParams=", "UniSDK Base");
            try {
                JSONObject jSONObject = new JSONObject(qrCodeParams);
                uid = jSONObject.optString(ConstProp.UID);
                propStr4 = jSONObject.optString(ConstProp.USERINFO_UID);
            } catch (JSONException e5) {
                e5.printStackTrace();
                UniSdkUtils.d("UniSDK Base", "数据qrCodeParams json解析错误");
            }
        }
        if (TextUtils.isEmpty(orderInfo.getUid())) {
            orderInfo.setUid(uid);
        } else {
            uid = orderInfo.getUid();
        }
        if (TextUtils.isEmpty(orderInfo.getUserName())) {
            orderInfo.setUserName(propStr4);
        } else {
            propStr4 = orderInfo.getUserName();
        }
        treeMap.put("uid", uid);
        treeMap.put("loginchannel", a());
        treeMap.put("paychannel", payChannelByPid);
        treeMap.put("platform", SdkMgr.getInst().getPlatform());
        treeMap.put("sn", orderId);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(orderInfo.getOrderStatus());
        treeMap.put("state", sb2.toString());
        treeMap.put("roleid", propStr4);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        treeMap.put("timestamp", String.valueOf(jCurrentTimeMillis));
        if (payChannelByPid.contains("google_play")) {
            treeMap.put("receipt", Base64.encodeToString(orderInfo.getOrderEtc().getBytes(), 0));
            treeMap.put("sign", orderInfo.getSignature());
        }
        Map<String, String> jfQueryOrderlMap = getJfQueryOrderlMap(orderInfo);
        Iterator<String> it = this.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            Iterator<String> it2 = it;
            long j = jCurrentTimeMillis;
            Map<String, String> jfQueryOrderlMap2 = this.sdkInstMap.get(it.next()).getJfQueryOrderlMap(orderInfo);
            if (jfQueryOrderlMap == null) {
                jfQueryOrderlMap = jfQueryOrderlMap2;
            } else if (jfQueryOrderlMap2 != null) {
                jfQueryOrderlMap.putAll(jfQueryOrderlMap2);
            }
            it = it2;
            jCurrentTimeMillis = j;
        }
        long j10 = jCurrentTimeMillis;
        if (jfQueryOrderlMap != null && !jfQueryOrderlMap.isEmpty()) {
            for (Iterator<String> it3 = jfQueryOrderlMap.keySet().iterator(); it3.hasNext(); it3 = it3) {
                String next = it3.next();
                treeMap.put(next, jfQueryOrderlMap.get(next));
            }
        }
        int propInt = SdkMgr.getInst().getPropInt(ConstProp.UNISDK_SERVER_MODE, 0);
        if (1 != propInt) {
            str = propStr;
        } else {
            if (TextUtils.isEmpty(propStr2)) {
                UniSdkUtils.e("UniSDK Base", "ConstProp.UNISDK_SERVER_KEY is empty");
                return;
            }
            treeMap.put("sdkmode", String.valueOf(propInt));
            String strGenAESKey = Crypto.genAESKey();
            treeMap.put("sdkkey", strGenAESKey);
            String strW = AbstractC0055b.w(propStr4, ",", orderId);
            String string = getSharedPrefUniSDKServer().getString(ORDERS_CREATED_PREFIX.concat(String.valueOf(propStr4)), "");
            TreeMap treeMap2 = new TreeMap();
            try {
                str = propStr;
                try {
                    mapJsonToMapSet = StrUtil.jsonToMapSet(new String(Base64.decode(string, 0), Base64Coder.CHARSET_UTF8));
                } catch (Exception e8) {
                    e = e8;
                    e.printStackTrace();
                    mapJsonToMapSet = treeMap2;
                }
            } catch (Exception e10) {
                e = e10;
                str = propStr;
            }
            mapJsonToMapSet.put(strW, "");
            String string2 = StrUtil.mapToJson(mapJsonToMapSet).toString();
            UniSdkUtils.d("UniSDK Base", "orders_created=".concat(String.valueOf(string2)));
            String strEncodeToString = Base64.encodeToString(string2.getBytes(), 0);
            String string3 = getSharedPrefUniSDKServer().getString(ORDERS_ENCRYPTED_PREFIX.concat(String.valueOf(propStr4)), "");
            TreeMap treeMap3 = new TreeMap();
            if (!TextUtils.isEmpty(string3)) {
                treeMap3.put("encrypted", string3);
            }
            treeMap3.put(strW, strGenAESKey);
            try {
                String strRsaEncrypt = Crypto.rsaEncrypt(StrUtil.mapToJson(treeMap3).toString(), propStr2);
                TreeMap treeMap4 = new TreeMap();
                treeMap4.put("roleid", propStr4);
                treeMap4.put("sn", orderId);
                treeMap4.put("timestamp", Long.valueOf(j10));
                try {
                    String strEncodeToString2 = Base64.encodeToString(Crypto.aesEncrypt(StrUtil.mapToJson(treeMap4).toString().getBytes(Base64Coder.CHARSET_UTF8), strGenAESKey), 0);
                    SharedPreferences.Editor editorEdit = getSharedPrefUniSDKServer().edit();
                    editorEdit.putString(ORDERS_CREATED_PREFIX.concat(String.valueOf(propStr4)), strEncodeToString);
                    editorEdit.putString(ORDERS_ENCRYPTED_PREFIX.concat(String.valueOf(propStr4)), strRsaEncrypt);
                    editorEdit.putString(strW, strEncodeToString2);
                    editorEdit.commit();
                } catch (Exception e11) {
                    e11.printStackTrace();
                    UniSdkUtils.e("UniSDK Base", "queryMpayResult, aesEncrypt error:".concat(String.valueOf(e11)));
                    return;
                }
            } catch (Exception e12) {
                UniSdkUtils.e("UniSDK Base", "queryMpayResult rsaEncrypt error:".concat(String.valueOf(e12)));
                e12.printStackTrace();
                return;
            }
        }
        String str2 = str;
        UniSdkUtils.d("UniSDK Base", String.format("/queryorder url=%s, bodyPairs=%s", str2, treeMap));
        HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = str2;
        queueItemNewQueueItem.bSync = Boolean.TRUE;
        queueItemNewQueueItem.leftRetry = 50;
        queueItemNewQueueItem.setBody(treeMap);
        queueItemNewQueueItem.keyRSA = propStr2;
        queueItemNewQueueItem.transParam = ConstProp.UNISDK_QUERYORDER_URL;
        queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.SdkBase.79
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public final boolean processResult(String str3, String str4) {
                UniSdkUtils.i("UniSDK Base", "processResult result=" + str3 + ", transParam=" + str4);
                if (TextUtils.isEmpty(str3)) {
                    return true;
                }
                try {
                    int iOptInt = new JSONObject(str3).optInt("code");
                    if (200 != iOptInt) {
                        UniSdkUtils.e("UniSDK Base", "/queryorder failed，code=".concat(String.valueOf(iOptInt)));
                        return true;
                    }
                    UniSdkUtils.i("UniSDK Base", "/queryorder success");
                    if (1 == SdkMgr.getInst().getPropInt(ConstProp.UNISDK_SERVER_MODE, 0)) {
                        SdkMgr.getInst().ntVerifyOrder();
                    }
                    SdkBase.this.ntConsume(orderInfo);
                    return false;
                } catch (Exception e13) {
                    e13.printStackTrace();
                }
            }
        };
        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).checkResend();
        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
    }

    public static String a() {
        return SdkMgr.getInst().getChannel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(final int i10, final OnFinishInitListener onFinishInitListener) {
        SdkBase sdkBase;
        if (i10 >= this.loginSdkInstMap.size() + this.sdkInstMap.size()) {
            if (1 == getPropInt(ConstProp.DEBUG_MODE, 0)) {
                setDebugMode(true);
            } else {
                setDebugMode(false);
            }
            int propInt = SdkMgr.getInst().getPropInt(ConstProp.SPLASH_SECOND, 0);
            UniSdkUtils.d("UniSDK Base", "ConstProp.SPLASH_SECOND:".concat(String.valueOf(propInt)));
            if (1 == propInt) {
                init(new OnFinishInitListener() { // from class: com.netease.ntunisdk.base.SdkBase.103
                    @Override // com.netease.ntunisdk.base.OnFinishInitListener
                    public final void finishInit(int i11) throws Throwable {
                        SdkBase.this.f27372D = System.currentTimeMillis();
                        UniSdkUtils.d("UniSDK Base", " ntInit code: ".concat(String.valueOf(i11)));
                        if (i11 == 0 || i11 == 2) {
                            UniSdkUtils.d("UniSDK Base", "StartupDialog.popStartupSecond");
                            StartupDialog.popStartupSecond(SdkBase.this.myCtx, new StartupDialog.OnClickSplashFinishListener() { // from class: com.netease.ntunisdk.base.SdkBase.103.1
                                @Override // com.netease.ntunisdk.base.StartupDialog.OnClickSplashFinishListener
                                public final void onClickSplash() {
                                    SdkBase.this.onClickSplashDone();
                                }
                            });
                            SdkBase.c(SdkBase.this.getDetectData(37, i11, ""));
                        } else {
                            SdkBase.c(SdkBase.this.getDetectData(7, i11, ""));
                        }
                        SdkBase sdkBase2 = SdkBase.this;
                        sdkBase2.hasInit = true;
                        SdkBase.a(sdkBase2, onFinishInitListener, i11);
                    }
                });
            } else {
                init(new OnFinishInitListener() { // from class: com.netease.ntunisdk.base.SdkBase.104
                    @Override // com.netease.ntunisdk.base.OnFinishInitListener
                    public final void finishInit(int i11) throws Throwable {
                        SdkBase.this.f27372D = System.currentTimeMillis();
                        UniSdkUtils.d("UniSDK Base", " ntInit code: ".concat(String.valueOf(i11)));
                        if (i11 == 0 || i11 == 2) {
                            SdkBase.c(SdkBase.this.getDetectData(37, i11, ""));
                        } else {
                            SdkBase.c(SdkBase.this.getDetectData(7, i11, ""));
                        }
                        SdkBase sdkBase2 = SdkBase.this;
                        sdkBase2.hasInit = true;
                        SdkBase.a(sdkBase2, onFinishInitListener, i11);
                    }
                });
            }
            this.f27403x.add(getChannel());
            g();
            if (SdkMgr.getInst().hasFeature(ConstProp.ENABLE_CHANGE_LOCATION) || this.myCtx == null || !getSharedPref().getBoolean(UNISDK_FIRST_OPEN, true)) {
                return;
            }
            saveLogToJFOnOpen();
            getSharedPref().edit().putBoolean(UNISDK_FIRST_OPEN, false).commit();
            return;
        }
        if (i10 < this.loginSdkInstMap.size()) {
            Map<String, SdkBase> map = this.loginSdkInstMap;
            sdkBase = map.get(map.keySet().toArray()[i10]);
        } else {
            Map<String, SdkBase> map2 = this.sdkInstMap;
            sdkBase = map2.get(map2.keySet().toArray()[i10 - this.loginSdkInstMap.size()]);
        }
        if (1 == sdkBase.getPropInt(ConstProp.DEBUG_MODE, 0)) {
            sdkBase.setDebugMode(true);
        } else {
            sdkBase.setDebugMode(false);
        }
        UniSdkUtils.d("UniSDK Base", sdkBase.getChannel() + " ntInit");
        if (sdkBase.getPropInt(ConstProp.INNER_MODE_SECOND_CHANNEL_NO_INIT, 0) == 0) {
            sdkBase.init(new OnFinishInitListener() { // from class: com.netease.ntunisdk.base.SdkBase.105
                @Override // com.netease.ntunisdk.base.OnFinishInitListener
                public final void finishInit(int i11) {
                    UniSdkUtils.d("UniSDK Base", " ntInit code: ".concat(String.valueOf(i11)));
                    SdkBase.this.a(i10 + 1, onFinishInitListener);
                }
            });
        } else {
            UniSdkUtils.d("UniSDK Base", "ship init:" + sdkBase.getChannel());
            a(i10 + 1, onFinishInitListener);
        }
        this.f27403x.add(sdkBase.getChannel());
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0383  */
    /* JADX WARN: Code duplicated, block: B:102:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:104:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:109:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:111:0x040a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x0420 A[Catch: JSONException -> 0x0424, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0424, blocks: (B:115:0x041a, B:117:0x0420), top: B:135:0x041a }] */
    /* JADX WARN: Code duplicated, block: B:122:0x042a  */
    /* JADX WARN: Code duplicated, block: B:127:0x043e  */
    /* JADX WARN: Code duplicated, block: B:132:0x046b  */
    /* JADX WARN: Code duplicated, block: B:135:0x041a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x0410 A[EDGE_INSN: B:147:0x0410->B:113:0x0410 BREAK  A[LOOP:0: B:106:0x03ef->B:148:?, LOOP_LABEL: LOOP:0: B:106:0x03ef->B:148:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x040c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x03f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x0453 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0438 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0114  */
    /* JADX WARN: Code duplicated, block: B:44:0x0118  */
    /* JADX WARN: Code duplicated, block: B:47:0x0126  */
    /* JADX WARN: Code duplicated, block: B:48:0x012a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0138  */
    /* JADX WARN: Code duplicated, block: B:52:0x013c  */
    /* JADX WARN: Code duplicated, block: B:55:0x014a  */
    /* JADX WARN: Code duplicated, block: B:56:0x014e  */
    /* JADX WARN: Code duplicated, block: B:59:0x015c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0160  */
    /* JADX WARN: Code duplicated, block: B:63:0x0177  */
    /* JADX WARN: Code duplicated, block: B:68:0x018a  */
    /* JADX WARN: Code duplicated, block: B:71:0x023d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0240  */
    /* JADX WARN: Code duplicated, block: B:75:0x026b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0294  */
    /* JADX WARN: Code duplicated, block: B:81:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:84:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:87:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:89:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:93:0x0312  */
    /* JADX WARN: Code duplicated, block: B:95:0x031e  */
    /* JADX WARN: Code duplicated, block: B:96:0x032b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0333  */
    /* JADX WARN: Code duplicated, block: B:99:0x037b  */
    /* JADX WARN: Instruction removed from duplicated block: B:101:0x0383, please report this as an issue */
    private void c(final OrderInfo orderInfo) throws Throwable {
        String uid;
        String jfExtInfo;
        String str;
        String userName;
        String serverId;
        String str2;
        TreeMap treeMap;
        String payChannelByPid;
        String str3;
        PayChannelManager payChannelManager;
        String str4;
        String jfExtInfo2;
        String appChannel;
        String platform;
        String strA;
        Map<String, String> jfPaylMap;
        Iterator<String> it;
        Map<String, String> map;
        String jfExtraJson;
        Map<String, String> mapJsonToStrMap;
        String str5;
        String str6;
        String str7;
        UniSdkUtils.i("UniSDK Base", "createOrder");
        String propStr = getPropStr(ConstProp.UNISDK_CREATEORDER_URL);
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.e("UniSDK Base", "ConstProp.UNISDK_CREATEORDER_URL is empty");
            orderInfo.setOrderStatus(3);
            orderInfo.setOrderErrReason("create order fail");
            checkOrderDone(orderInfo);
            return;
        }
        String propStr2 = getPropStr(ConstProp.UID);
        if (TextUtils.isEmpty(propStr2) || "0".equals(propStr2)) {
            propStr2 = getPropStr(ConstProp.GAS3_UID);
        }
        String propStr3 = getPropStr(ConstProp.USERINFO_UID);
        String propStr4 = getPropStr(ConstProp.USERINFO_HOSTID);
        String propStr5 = getPropStr(ConstProp.USERINFO_NAME);
        String propStr6 = getPropStr(ConstProp.USERINFO_GRADE);
        String str8 = propStr2;
        String propStr7 = getPropStr(ConstProp.UNISDK_EXT_INFO);
        StringBuilder sb2 = new StringBuilder();
        String str9 = propStr3;
        sb2.append(getPropInt(ConstProp.USERINFO_AID, -1));
        String string = sb2.toString();
        String qrCodeParams = orderInfo.getQrCodeParams();
        if (!orderInfo.isWebPayment() || TextUtils.isEmpty(qrCodeParams)) {
            uid = str8;
            jfExtInfo = propStr7;
            str = "0";
            userName = str9;
            serverId = propStr4;
            str2 = propStr5;
        } else {
            c0.r(qrCodeParams, "qrCodeParams=", "UniSDK Base");
            try {
                JSONObject jSONObject = new JSONObject(qrCodeParams);
                uid = jSONObject.optString(ConstProp.UID);
                try {
                    String strOptString = jSONObject.optString(ConstProp.USERINFO_UID);
                    try {
                        String strOptString2 = jSONObject.optString(ConstProp.USERINFO_HOSTID);
                        try {
                            String strOptString3 = jSONObject.optString(ConstProp.USERINFO_NAME);
                            try {
                                if (jSONObject.optInt(ConstProp.USERINFO_AID, 0) != 0) {
                                    string = String.valueOf(jSONObject.optInt(ConstProp.USERINFO_AID, -1));
                                }
                                propStr6 = jSONObject.optString(ConstProp.USERINFO_GRADE);
                                propStr7 = jSONObject.optString(ConstProp.UNISDK_EXT_INFO);
                                str = PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION;
                                serverId = strOptString2;
                                str2 = strOptString3;
                                jfExtInfo = propStr7;
                                userName = strOptString;
                            } catch (JSONException e5) {
                                e = e5;
                                serverId = strOptString2;
                                str6 = uid;
                                str7 = strOptString3;
                                userName = strOptString;
                                e.printStackTrace();
                                UniSdkUtils.d("UniSDK Base", "数据qrCodeParams json解析错误");
                                str2 = str7;
                                jfExtInfo = propStr7;
                                uid = str6;
                                str = "0";
                            }
                        } catch (JSONException e8) {
                            e = e8;
                            serverId = strOptString2;
                            str6 = uid;
                            userName = strOptString;
                            str7 = propStr5;
                            e.printStackTrace();
                            UniSdkUtils.d("UniSDK Base", "数据qrCodeParams json解析错误");
                            str2 = str7;
                            jfExtInfo = propStr7;
                            uid = str6;
                            str = "0";
                            if (TextUtils.isEmpty(orderInfo.getUid())) {
                                orderInfo.setUid(uid);
                            } else {
                                uid = orderInfo.getUid();
                            }
                            if (TextUtils.isEmpty(orderInfo.getAid())) {
                                orderInfo.setAid(string);
                            } else {
                                string = orderInfo.getAid();
                            }
                            if (TextUtils.isEmpty(orderInfo.getServerId())) {
                                orderInfo.setServerId(serverId);
                            } else {
                                serverId = orderInfo.getServerId();
                            }
                            if (TextUtils.isEmpty(orderInfo.getUserName())) {
                                orderInfo.setUserName(userName);
                            } else {
                                userName = orderInfo.getUserName();
                            }
                            if (TextUtils.isEmpty(orderInfo.getJfExtInfo())) {
                                orderInfo.setJfExtInfo(jfExtInfo);
                            } else {
                                jfExtInfo = orderInfo.getJfExtInfo();
                            }
                            treeMap = new TreeMap();
                            payChannelByPid = getPayChannelByPid(orderInfo.getProductId());
                            str3 = str;
                            payChannelManager = this.f27378K;
                            if (payChannelManager != null) {
                                payChannelByPid = "allysdk";
                                orderInfo.setOrderChannel("allysdk");
                            }
                            if (hasFeature("VIRTUAL_ORDER")) {
                                payChannelByPid = "basechannel";
                                orderInfo.setOrderChannel("basechannel");
                            }
                            c0.r(payChannelByPid, "paychannel=", "UniSDK Base");
                            treeMap.put("paychannel", payChannelByPid);
                            treeMap.put("uid", uid);
                            treeMap.put("loginchannel", a());
                            treeMap.put("platform", getPlatform());
                            treeMap.put("appchannel", getAppChannel());
                            treeMap.put("bid", orderInfo.getProductId());
                            StringBuilder sb3 = new StringBuilder();
                            sb3.append(orderInfo.getCount());
                            treeMap.put("count", sb3.toString());
                            treeMap.put("aid", string);
                            treeMap.put("ip", getPropStr(ConstProp.LOCAL_IP, "127.0.0.1"));
                            treeMap.put("sdkversion", getSDKVersion(payChannelByPid));
                            treeMap.put("udid", getUdid());
                            treeMap.put("roleid", userName);
                            treeMap.put("deviceid", getPropStr(ConstProp.DEVICE_ID));
                            treeMap.put("serverid", serverId);
                            treeMap.put("rolename", str2);
                            treeMap.put("rolelevel", propStr6);
                            treeMap.put("macaddr", UniSdkUtils.getMacAddress(this.myCtx));
                            treeMap.put("devname", UniSdkUtils.getMobileModel());
                            treeMap.put("devversion", UniSdkUtils.getMobileVersion());
                            if (UniSdkUtils.isDeviceRooted()) {
                                str4 = "1";
                            } else {
                                str4 = "0";
                            }
                            treeMap.put("rooted", str4);
                            StringBuilder sb4 = new StringBuilder();
                            sb4.append((int) (System.currentTimeMillis() / 1000));
                            treeMap.put("timestamp", sb4.toString());
                            jfExtInfo2 = orderInfo.getJfExtInfo();
                            if (TextUtils.isEmpty(jfExtInfo2)) {
                                jfExtInfo2 = getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
                            }
                            treeMap.put("privateparam", jfExtInfo2);
                            treeMap.put("extparam", getPropStr(ConstProp.UNISDK_SERVER_EXTPARAM));
                            treeMap.put("ext_info", jfExtInfo);
                            appChannel = getAppChannel();
                            platform = getPlatform();
                            if (orderInfo.isWebPayment()) {
                                appChannel = getPropStr(ConstProp.SOURCE_APP_CHANNEL);
                                platform = getPropStr(ConstProp.SOURCE_PLATFORM);
                            }
                            if (TextUtils.isEmpty(appChannel)) {
                                appChannel = "";
                            }
                            treeMap.put("source_app_channel", appChannel);
                            if (TextUtils.isEmpty(platform)) {
                                platform = "";
                            }
                            treeMap.put("source_platform", platform);
                            if ("wo_app".equals(payChannelByPid)) {
                                UniSdkUtils.i("UniSDK Base", "extra pair for wo_app");
                                treeMap.put("feename", orderInfo.getProductName());
                                str5 = orderInfo.getSdkPids().get(payChannelByPid);
                                if (!TextUtils.isEmpty(str5)) {
                                    treeMap.put("serviceid", str5.split(",")[0]);
                                }
                                treeMap.put("channelid", payChannelByPid);
                                treeMap.put("appversion", UniSdkUtils.getAppVersionName(this.myCtx));
                                treeMap.put("imei", UniSdkUtils.getMobileIMEI(this.myCtx));
                            } else if ("youxiqun_sdk".equals(payChannelByPid)) {
                                treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                            } else if ("myapp".equals(payChannelByPid)) {
                                treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                                treeMap.put("logintype", SdkMgr.getInst().getPropStr(ConstProp.LOGIN_TYPE));
                                treeMap.put("paytoken", SdkMgr.getInst().getPropStr(ConstProp.PAY_TOKEN));
                                treeMap.put("pf", SdkMgr.getInst().getPropStr(ConstProp.PF));
                                treeMap.put("pfkey", SdkMgr.getInst().getPropStr(ConstProp.PFKEY));
                            } else if (ConstProp.NT_AUTH_NAME_YIXIN.equals(payChannelByPid)) {
                                treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                                treeMap.put("channelversion", SdkMgr.getInst().getPropStr(ConstProp.APP_VERSION));
                                UniSdkUtils.i("UniSDK Base", "yixin channelversion=" + SdkMgr.getInst().getPropStr(ConstProp.APP_VERSION));
                            } else if ("zqgame".equals(payChannelByPid)) {
                                treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.CPID));
                                treeMap.put("rolename", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME));
                            }
                            String appPackageName = UniSdkUtils.getAppPackageName(this.myCtx);
                            strA = c.a();
                            jfPaylMap = getJfPaylMap(orderInfo);
                            it = this.sdkInstMap.keySet().iterator();
                            loop0: while (true) {
                                map = jfPaylMap;
                                while (true) {
                                    if (!it.hasNext()) {
                                        break loop0;
                                    }
                                    jfPaylMap = this.sdkInstMap.get(it.next()).getJfPaylMap(orderInfo);
                                    if (map != null) {
                                        if (jfPaylMap != null) {
                                            map.putAll(jfPaylMap);
                                        }
                                    }
                                }
                            }
                            jfExtraJson = orderInfo.getJfExtraJson();
                            if (!TextUtils.isEmpty(jfExtraJson)) {
                                try {
                                    mapJsonToStrMap = StrUtil.jsonToStrMap(jfExtraJson);
                                    if (mapJsonToStrMap != null) {
                                        map.putAll(mapJsonToStrMap);
                                    }
                                } catch (JSONException e10) {
                                    e10.printStackTrace();
                                }
                            }
                            if (map != null) {
                                for (String str10 : map.keySet()) {
                                    treeMap.put(str10, map.get(str10));
                                    if ("order_type".equals(str10)) {
                                        str3 = map.get(str10);
                                    }
                                }
                            }
                            String str11 = str3;
                            treeMap.put("packagename", appPackageName);
                            if (!treeMap.containsKey("region")) {
                                treeMap.put("region", strA);
                            }
                            treeMap.put("ordertype", str11);
                            UniSdkUtils.d("UniSDK Base", String.format("/createorder url=%s, bodyPairs=%s", propStr, treeMap));
                            HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
                            queueItemNewQueueItem.method = "POST";
                            queueItemNewQueueItem.url = propStr;
                            queueItemNewQueueItem.bSync = Boolean.TRUE;
                            queueItemNewQueueItem.leftRetry = 0;
                            queueItemNewQueueItem.setBody(treeMap);
                            queueItemNewQueueItem.keyRSA = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_SERVER_KEY);
                            queueItemNewQueueItem.transParam = ConstProp.UNISDK_CREATEORDER_URL;
                            queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.SdkBase.57
                                @Override // com.netease.ntunisdk.base.utils.HTTPCallback
                                public final boolean processResult(String str12, String str13) throws Throwable {
                                    boolean z;
                                    String str14;
                                    String strOptString4;
                                    JSONObject jSONObjectOptJSONObject;
                                    UniSdkUtils.d("UniSDK Base", "/createorder result=".concat(String.valueOf(str12)));
                                    if (TextUtils.isEmpty(str12)) {
                                        UniSdkUtils.e("UniSDK Base", "/createorder no response");
                                        orderInfo.setOrderStatus(3);
                                        orderInfo.setOrderErrReason("create order fail");
                                        SdkBase.this.checkOrderDone(orderInfo);
                                        return false;
                                    }
                                    try {
                                        JSONObject jSONObject2 = new JSONObject(str12);
                                        int iOptInt = jSONObject2.optInt("code");
                                        int iOptInt2 = jSONObject2.optInt("subcode");
                                        String strOptString5 = jSONObject2.optString("err");
                                        String strOptString6 = jSONObject2.optString("msg");
                                        String strOptString7 = jSONObject2.optString("popup", "None");
                                        int iOptInt3 = jSONObject2.optInt("aas_ff_code", -1);
                                        String strOptString8 = jSONObject2.optString("aas_ff_rule");
                                        z = false;
                                        try {
                                            JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("aas_version");
                                            if (jSONArrayOptJSONArray != null) {
                                                StringBuilder sb5 = new StringBuilder();
                                                for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                                                    if (i10 == jSONArrayOptJSONArray.length() - 1) {
                                                        sb5.append(jSONArrayOptJSONArray.optString(i10));
                                                    } else {
                                                        sb5.append(jSONArrayOptJSONArray.optString(i10));
                                                        sb5.append(",");
                                                    }
                                                }
                                                SdkBase.this.setPropStr(ConstProp.AAS_VERSION, sb5.toString());
                                            }
                                            if (420 == iOptInt) {
                                                strOptString4 = jSONObject2.optString("message");
                                                str14 = !TextUtils.isEmpty(strOptString4) ? strOptString4 : strOptString5;
                                                if ("None".equalsIgnoreCase(strOptString7)) {
                                                    strOptString7 = "1";
                                                }
                                            } else {
                                                str14 = strOptString5;
                                                strOptString4 = strOptString6;
                                            }
                                            orderInfo.setJfCode(iOptInt);
                                            orderInfo.setJfSubCode(iOptInt2);
                                            orderInfo.setJfMessage(str14);
                                            orderInfo.setJfAasFfCode(iOptInt3);
                                            orderInfo.setJfAasFfRule(strOptString8);
                                            if (200 != iOptInt) {
                                                JfGas.createOrderTips((SdkBase) SdkMgr.getInst(), strOptString7, strOptString4, strOptString8);
                                                UniSdkUtils.e("UniSDK Base", "/createorder fail");
                                                orderInfo.setOrderStatus(3);
                                                orderInfo.setOrderErrReason("create order fail");
                                                SdkBase.this.checkOrderDone(orderInfo);
                                                return z;
                                            }
                                            String strOptString9 = jSONObject2.optString("sn");
                                            if (SdkBase.this.hasFeature("VIRTUAL_ORDER") && jSONObject2.has("data") && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("data")) != null && jSONObjectOptJSONObject.has("consumesn")) {
                                                orderInfo.setSdkOrderId(jSONObjectOptJSONObject.optString("consumesn"));
                                            }
                                            String strOptString10 = jSONObject2.optString("etc");
                                            String strOptString11 = jSONObject2.optString("sdkOrderId");
                                            String strOptString12 = jSONObject2.optString("signature");
                                            orderInfo.setOrderId(strOptString9);
                                            if (!TextUtils.isEmpty(strOptString10)) {
                                                orderInfo.setOrderEtc(strOptString10);
                                            }
                                            if (!TextUtils.isEmpty(strOptString11)) {
                                                orderInfo.setSdkOrderId(strOptString11);
                                            }
                                            if (!TextUtils.isEmpty(strOptString12)) {
                                                orderInfo.setSignature(strOptString12);
                                            }
                                            UniSdkUtils.i("UniSDK Base", "/createorder success");
                                            SdkBase.this.a(orderInfo);
                                            return false;
                                        } catch (JSONException e11) {
                                            e = e11;
                                            e.printStackTrace();
                                        }
                                    } catch (JSONException e12) {
                                        e = e12;
                                        z = false;
                                    }
                                }
                            };
                            HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
                        }
                    } catch (JSONException e11) {
                        e = e11;
                        str9 = strOptString;
                        str6 = uid;
                        userName = str9;
                        serverId = propStr4;
                        str7 = propStr5;
                        e.printStackTrace();
                        UniSdkUtils.d("UniSDK Base", "数据qrCodeParams json解析错误");
                        str2 = str7;
                        jfExtInfo = propStr7;
                        uid = str6;
                        str = "0";
                        if (TextUtils.isEmpty(orderInfo.getUid())) {
                            orderInfo.setUid(uid);
                        } else {
                            uid = orderInfo.getUid();
                        }
                        if (TextUtils.isEmpty(orderInfo.getAid())) {
                            orderInfo.setAid(string);
                        } else {
                            string = orderInfo.getAid();
                        }
                        if (TextUtils.isEmpty(orderInfo.getServerId())) {
                            orderInfo.setServerId(serverId);
                        } else {
                            serverId = orderInfo.getServerId();
                        }
                        if (TextUtils.isEmpty(orderInfo.getUserName())) {
                            orderInfo.setUserName(userName);
                        } else {
                            userName = orderInfo.getUserName();
                        }
                        if (TextUtils.isEmpty(orderInfo.getJfExtInfo())) {
                            orderInfo.setJfExtInfo(jfExtInfo);
                        } else {
                            jfExtInfo = orderInfo.getJfExtInfo();
                        }
                        treeMap = new TreeMap();
                        payChannelByPid = getPayChannelByPid(orderInfo.getProductId());
                        str3 = str;
                        payChannelManager = this.f27378K;
                        if (payChannelManager != null) {
                            payChannelByPid = "allysdk";
                            orderInfo.setOrderChannel("allysdk");
                        }
                        if (hasFeature("VIRTUAL_ORDER")) {
                            payChannelByPid = "basechannel";
                            orderInfo.setOrderChannel("basechannel");
                        }
                        c0.r(payChannelByPid, "paychannel=", "UniSDK Base");
                        treeMap.put("paychannel", payChannelByPid);
                        treeMap.put("uid", uid);
                        treeMap.put("loginchannel", a());
                        treeMap.put("platform", getPlatform());
                        treeMap.put("appchannel", getAppChannel());
                        treeMap.put("bid", orderInfo.getProductId());
                        StringBuilder sb5 = new StringBuilder();
                        sb5.append(orderInfo.getCount());
                        treeMap.put("count", sb5.toString());
                        treeMap.put("aid", string);
                        treeMap.put("ip", getPropStr(ConstProp.LOCAL_IP, "127.0.0.1"));
                        treeMap.put("sdkversion", getSDKVersion(payChannelByPid));
                        treeMap.put("udid", getUdid());
                        treeMap.put("roleid", userName);
                        treeMap.put("deviceid", getPropStr(ConstProp.DEVICE_ID));
                        treeMap.put("serverid", serverId);
                        treeMap.put("rolename", str2);
                        treeMap.put("rolelevel", propStr6);
                        treeMap.put("macaddr", UniSdkUtils.getMacAddress(this.myCtx));
                        treeMap.put("devname", UniSdkUtils.getMobileModel());
                        treeMap.put("devversion", UniSdkUtils.getMobileVersion());
                        if (UniSdkUtils.isDeviceRooted()) {
                            str4 = "1";
                        } else {
                            str4 = "0";
                        }
                        treeMap.put("rooted", str4);
                        StringBuilder sb6 = new StringBuilder();
                        sb6.append((int) (System.currentTimeMillis() / 1000));
                        treeMap.put("timestamp", sb6.toString());
                        jfExtInfo2 = orderInfo.getJfExtInfo();
                        if (TextUtils.isEmpty(jfExtInfo2)) {
                            jfExtInfo2 = getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
                        }
                        treeMap.put("privateparam", jfExtInfo2);
                        treeMap.put("extparam", getPropStr(ConstProp.UNISDK_SERVER_EXTPARAM));
                        treeMap.put("ext_info", jfExtInfo);
                        appChannel = getAppChannel();
                        platform = getPlatform();
                        if (orderInfo.isWebPayment()) {
                            appChannel = getPropStr(ConstProp.SOURCE_APP_CHANNEL);
                            platform = getPropStr(ConstProp.SOURCE_PLATFORM);
                        }
                        if (TextUtils.isEmpty(appChannel)) {
                            appChannel = "";
                        }
                        treeMap.put("source_app_channel", appChannel);
                        if (TextUtils.isEmpty(platform)) {
                            platform = "";
                        }
                        treeMap.put("source_platform", platform);
                        if ("wo_app".equals(payChannelByPid)) {
                            UniSdkUtils.i("UniSDK Base", "extra pair for wo_app");
                            treeMap.put("feename", orderInfo.getProductName());
                            str5 = orderInfo.getSdkPids().get(payChannelByPid);
                            if (!TextUtils.isEmpty(str5)) {
                                treeMap.put("serviceid", str5.split(",")[0]);
                            }
                            treeMap.put("channelid", payChannelByPid);
                            treeMap.put("appversion", UniSdkUtils.getAppVersionName(this.myCtx));
                            treeMap.put("imei", UniSdkUtils.getMobileIMEI(this.myCtx));
                        } else if ("youxiqun_sdk".equals(payChannelByPid)) {
                            treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                        } else if ("myapp".equals(payChannelByPid)) {
                            treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                            treeMap.put("logintype", SdkMgr.getInst().getPropStr(ConstProp.LOGIN_TYPE));
                            treeMap.put("paytoken", SdkMgr.getInst().getPropStr(ConstProp.PAY_TOKEN));
                            treeMap.put("pf", SdkMgr.getInst().getPropStr(ConstProp.PF));
                            treeMap.put("pfkey", SdkMgr.getInst().getPropStr(ConstProp.PFKEY));
                        } else if (ConstProp.NT_AUTH_NAME_YIXIN.equals(payChannelByPid)) {
                            treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                            treeMap.put("channelversion", SdkMgr.getInst().getPropStr(ConstProp.APP_VERSION));
                            UniSdkUtils.i("UniSDK Base", "yixin channelversion=" + SdkMgr.getInst().getPropStr(ConstProp.APP_VERSION));
                        } else if ("zqgame".equals(payChannelByPid)) {
                            treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.CPID));
                            treeMap.put("rolename", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME));
                        }
                        String appPackageName2 = UniSdkUtils.getAppPackageName(this.myCtx);
                        strA = c.a();
                        jfPaylMap = getJfPaylMap(orderInfo);
                        it = this.sdkInstMap.keySet().iterator();
                        loop0: while (true) {
                            map = jfPaylMap;
                            while (true) {
                                if (!it.hasNext()) {
                                    break loop0;
                                    break loop0;
                                }
                                jfPaylMap = this.sdkInstMap.get(it.next()).getJfPaylMap(orderInfo);
                                if (map != null) {
                                    if (jfPaylMap != null) {
                                        map.putAll(jfPaylMap);
                                    }
                                }
                            }
                        }
                        jfExtraJson = orderInfo.getJfExtraJson();
                        if (!TextUtils.isEmpty(jfExtraJson)) {
                            mapJsonToStrMap = StrUtil.jsonToStrMap(jfExtraJson);
                            if (mapJsonToStrMap != null) {
                                map.putAll(mapJsonToStrMap);
                            }
                        }
                        if (map != null) {
                            while (r0.hasNext()) {
                                treeMap.put(str10, map.get(str10));
                                if ("order_type".equals(str10)) {
                                    str3 = map.get(str10);
                                }
                            }
                        }
                        String str12 = str3;
                        treeMap.put("packagename", appPackageName2);
                        if (!treeMap.containsKey("region")) {
                            treeMap.put("region", strA);
                        }
                        treeMap.put("ordertype", str12);
                        UniSdkUtils.d("UniSDK Base", String.format("/createorder url=%s, bodyPairs=%s", propStr, treeMap));
                        HTTPQueue.QueueItem queueItemNewQueueItem2 = HTTPQueue.NewQueueItem();
                        queueItemNewQueueItem2.method = "POST";
                        queueItemNewQueueItem2.url = propStr;
                        queueItemNewQueueItem2.bSync = Boolean.TRUE;
                        queueItemNewQueueItem2.leftRetry = 0;
                        queueItemNewQueueItem2.setBody(treeMap);
                        queueItemNewQueueItem2.keyRSA = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_SERVER_KEY);
                        queueItemNewQueueItem2.transParam = ConstProp.UNISDK_CREATEORDER_URL;
                        queueItemNewQueueItem2.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.SdkBase.57
                            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
                            public final boolean processResult(String str13, String str14) throws Throwable {
                                boolean z;
                                String str15;
                                String strOptString4;
                                JSONObject jSONObjectOptJSONObject;
                                UniSdkUtils.d("UniSDK Base", "/createorder result=".concat(String.valueOf(str13)));
                                if (TextUtils.isEmpty(str13)) {
                                    UniSdkUtils.e("UniSDK Base", "/createorder no response");
                                    orderInfo.setOrderStatus(3);
                                    orderInfo.setOrderErrReason("create order fail");
                                    SdkBase.this.checkOrderDone(orderInfo);
                                    return false;
                                }
                                try {
                                    JSONObject jSONObject2 = new JSONObject(str13);
                                    int iOptInt = jSONObject2.optInt("code");
                                    int iOptInt2 = jSONObject2.optInt("subcode");
                                    String strOptString5 = jSONObject2.optString("err");
                                    String strOptString6 = jSONObject2.optString("msg");
                                    String strOptString7 = jSONObject2.optString("popup", "None");
                                    int iOptInt3 = jSONObject2.optInt("aas_ff_code", -1);
                                    String strOptString8 = jSONObject2.optString("aas_ff_rule");
                                    z = false;
                                    try {
                                        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("aas_version");
                                        if (jSONArrayOptJSONArray != null) {
                                            StringBuilder sb7 = new StringBuilder();
                                            for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                                                if (i10 == jSONArrayOptJSONArray.length() - 1) {
                                                    sb7.append(jSONArrayOptJSONArray.optString(i10));
                                                } else {
                                                    sb7.append(jSONArrayOptJSONArray.optString(i10));
                                                    sb7.append(",");
                                                }
                                            }
                                            SdkBase.this.setPropStr(ConstProp.AAS_VERSION, sb7.toString());
                                        }
                                        if (420 == iOptInt) {
                                            strOptString4 = jSONObject2.optString("message");
                                            str15 = !TextUtils.isEmpty(strOptString4) ? strOptString4 : strOptString5;
                                            if ("None".equalsIgnoreCase(strOptString7)) {
                                                strOptString7 = "1";
                                            }
                                        } else {
                                            str15 = strOptString5;
                                            strOptString4 = strOptString6;
                                        }
                                        orderInfo.setJfCode(iOptInt);
                                        orderInfo.setJfSubCode(iOptInt2);
                                        orderInfo.setJfMessage(str15);
                                        orderInfo.setJfAasFfCode(iOptInt3);
                                        orderInfo.setJfAasFfRule(strOptString8);
                                        if (200 != iOptInt) {
                                            JfGas.createOrderTips((SdkBase) SdkMgr.getInst(), strOptString7, strOptString4, strOptString8);
                                            UniSdkUtils.e("UniSDK Base", "/createorder fail");
                                            orderInfo.setOrderStatus(3);
                                            orderInfo.setOrderErrReason("create order fail");
                                            SdkBase.this.checkOrderDone(orderInfo);
                                            return z;
                                        }
                                        String strOptString9 = jSONObject2.optString("sn");
                                        if (SdkBase.this.hasFeature("VIRTUAL_ORDER") && jSONObject2.has("data") && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("data")) != null && jSONObjectOptJSONObject.has("consumesn")) {
                                            orderInfo.setSdkOrderId(jSONObjectOptJSONObject.optString("consumesn"));
                                        }
                                        String strOptString10 = jSONObject2.optString("etc");
                                        String strOptString11 = jSONObject2.optString("sdkOrderId");
                                        String strOptString12 = jSONObject2.optString("signature");
                                        orderInfo.setOrderId(strOptString9);
                                        if (!TextUtils.isEmpty(strOptString10)) {
                                            orderInfo.setOrderEtc(strOptString10);
                                        }
                                        if (!TextUtils.isEmpty(strOptString11)) {
                                            orderInfo.setSdkOrderId(strOptString11);
                                        }
                                        if (!TextUtils.isEmpty(strOptString12)) {
                                            orderInfo.setSignature(strOptString12);
                                        }
                                        UniSdkUtils.i("UniSDK Base", "/createorder success");
                                        SdkBase.this.a(orderInfo);
                                        return false;
                                    } catch (JSONException e12) {
                                        e = e12;
                                        e.printStackTrace();
                                    }
                                } catch (JSONException e13) {
                                    e = e13;
                                    z = false;
                                }
                            }
                        };
                        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem2);
                    }
                } catch (JSONException e12) {
                    e = e12;
                }
            } catch (JSONException e13) {
                e = e13;
                str6 = str8;
            }
        }
        if (TextUtils.isEmpty(orderInfo.getUid())) {
            orderInfo.setUid(uid);
        } else {
            uid = orderInfo.getUid();
        }
        if (TextUtils.isEmpty(orderInfo.getAid())) {
            orderInfo.setAid(string);
        } else {
            string = orderInfo.getAid();
        }
        if (TextUtils.isEmpty(orderInfo.getServerId())) {
            orderInfo.setServerId(serverId);
        } else {
            serverId = orderInfo.getServerId();
        }
        if (TextUtils.isEmpty(orderInfo.getUserName())) {
            orderInfo.setUserName(userName);
        } else {
            userName = orderInfo.getUserName();
        }
        if (TextUtils.isEmpty(orderInfo.getJfExtInfo())) {
            orderInfo.setJfExtInfo(jfExtInfo);
        } else {
            jfExtInfo = orderInfo.getJfExtInfo();
        }
        treeMap = new TreeMap();
        payChannelByPid = getPayChannelByPid(orderInfo.getProductId());
        str3 = str;
        payChannelManager = this.f27378K;
        if (payChannelManager != null && payChannelManager.allyPayEnabled()) {
            payChannelByPid = "allysdk";
            orderInfo.setOrderChannel("allysdk");
        }
        if (hasFeature("VIRTUAL_ORDER")) {
            payChannelByPid = "basechannel";
            orderInfo.setOrderChannel("basechannel");
        }
        c0.r(payChannelByPid, "paychannel=", "UniSDK Base");
        treeMap.put("paychannel", payChannelByPid);
        treeMap.put("uid", uid);
        treeMap.put("loginchannel", a());
        treeMap.put("platform", getPlatform());
        treeMap.put("appchannel", getAppChannel());
        treeMap.put("bid", orderInfo.getProductId());
        StringBuilder sb7 = new StringBuilder();
        sb7.append(orderInfo.getCount());
        treeMap.put("count", sb7.toString());
        treeMap.put("aid", string);
        treeMap.put("ip", getPropStr(ConstProp.LOCAL_IP, "127.0.0.1"));
        treeMap.put("sdkversion", getSDKVersion(payChannelByPid));
        treeMap.put("udid", getUdid());
        treeMap.put("roleid", userName);
        treeMap.put("deviceid", getPropStr(ConstProp.DEVICE_ID));
        treeMap.put("serverid", serverId);
        treeMap.put("rolename", str2);
        treeMap.put("rolelevel", propStr6);
        treeMap.put("macaddr", UniSdkUtils.getMacAddress(this.myCtx));
        treeMap.put("devname", UniSdkUtils.getMobileModel());
        treeMap.put("devversion", UniSdkUtils.getMobileVersion());
        if (UniSdkUtils.isDeviceRooted()) {
            str4 = "1";
        } else {
            str4 = "0";
        }
        treeMap.put("rooted", str4);
        StringBuilder sb8 = new StringBuilder();
        sb8.append((int) (System.currentTimeMillis() / 1000));
        treeMap.put("timestamp", sb8.toString());
        jfExtInfo2 = orderInfo.getJfExtInfo();
        if (TextUtils.isEmpty(jfExtInfo2)) {
            jfExtInfo2 = getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
        }
        treeMap.put("privateparam", jfExtInfo2);
        treeMap.put("extparam", getPropStr(ConstProp.UNISDK_SERVER_EXTPARAM));
        treeMap.put("ext_info", jfExtInfo);
        appChannel = getAppChannel();
        platform = getPlatform();
        if (orderInfo.isWebPayment()) {
            appChannel = getPropStr(ConstProp.SOURCE_APP_CHANNEL);
            platform = getPropStr(ConstProp.SOURCE_PLATFORM);
        }
        if (TextUtils.isEmpty(appChannel)) {
            appChannel = "";
        }
        treeMap.put("source_app_channel", appChannel);
        if (TextUtils.isEmpty(platform)) {
            platform = "";
        }
        treeMap.put("source_platform", platform);
        if ("wo_app".equals(payChannelByPid)) {
            UniSdkUtils.i("UniSDK Base", "extra pair for wo_app");
            treeMap.put("feename", orderInfo.getProductName());
            str5 = orderInfo.getSdkPids().get(payChannelByPid);
            if (!TextUtils.isEmpty(str5) && str5.contains(",")) {
                treeMap.put("serviceid", str5.split(",")[0]);
            }
            treeMap.put("channelid", payChannelByPid);
            treeMap.put("appversion", UniSdkUtils.getAppVersionName(this.myCtx));
            treeMap.put("imei", UniSdkUtils.getMobileIMEI(this.myCtx));
        } else if ("youxiqun_sdk".equals(payChannelByPid)) {
            treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
        } else if ("myapp".equals(payChannelByPid)) {
            treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
            treeMap.put("logintype", SdkMgr.getInst().getPropStr(ConstProp.LOGIN_TYPE));
            treeMap.put("paytoken", SdkMgr.getInst().getPropStr(ConstProp.PAY_TOKEN));
            treeMap.put("pf", SdkMgr.getInst().getPropStr(ConstProp.PF));
            treeMap.put("pfkey", SdkMgr.getInst().getPropStr(ConstProp.PFKEY));
        } else if (ConstProp.NT_AUTH_NAME_YIXIN.equals(payChannelByPid)) {
            treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
            treeMap.put("channelversion", SdkMgr.getInst().getPropStr(ConstProp.APP_VERSION));
            UniSdkUtils.i("UniSDK Base", "yixin channelversion=" + SdkMgr.getInst().getPropStr(ConstProp.APP_VERSION));
        } else if ("zqgame".equals(payChannelByPid)) {
            treeMap.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.CPID));
            treeMap.put("rolename", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME));
        }
        String appPackageName3 = UniSdkUtils.getAppPackageName(this.myCtx);
        strA = c.a();
        jfPaylMap = getJfPaylMap(orderInfo);
        it = this.sdkInstMap.keySet().iterator();
        loop0: while (true) {
            map = jfPaylMap;
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                    break loop0;
                }
                jfPaylMap = this.sdkInstMap.get(it.next()).getJfPaylMap(orderInfo);
                if (map != null) {
                    if (jfPaylMap != null) {
                        map.putAll(jfPaylMap);
                    }
                }
            }
        }
        jfExtraJson = orderInfo.getJfExtraJson();
        if (!TextUtils.isEmpty(jfExtraJson)) {
            mapJsonToStrMap = StrUtil.jsonToStrMap(jfExtraJson);
            if (mapJsonToStrMap != null) {
                map.putAll(mapJsonToStrMap);
            }
        }
        if (map != null && !map.isEmpty()) {
            while (r0.hasNext()) {
                treeMap.put(str10, map.get(str10));
                if ("order_type".equals(str10)) {
                    str3 = map.get(str10);
                }
            }
        }
        String str13 = str3;
        treeMap.put("packagename", appPackageName3);
        if (!treeMap.containsKey("region")) {
            treeMap.put("region", strA);
        }
        treeMap.put("ordertype", str13);
        UniSdkUtils.d("UniSDK Base", String.format("/createorder url=%s, bodyPairs=%s", propStr, treeMap));
        HTTPQueue.QueueItem queueItemNewQueueItem3 = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem3.method = "POST";
        queueItemNewQueueItem3.url = propStr;
        queueItemNewQueueItem3.bSync = Boolean.TRUE;
        queueItemNewQueueItem3.leftRetry = 0;
        queueItemNewQueueItem3.setBody(treeMap);
        queueItemNewQueueItem3.keyRSA = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_SERVER_KEY);
        queueItemNewQueueItem3.transParam = ConstProp.UNISDK_CREATEORDER_URL;
        queueItemNewQueueItem3.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.SdkBase.57
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public final boolean processResult(String str14, String str15) throws Throwable {
                boolean z;
                String str16;
                String strOptString4;
                JSONObject jSONObjectOptJSONObject;
                UniSdkUtils.d("UniSDK Base", "/createorder result=".concat(String.valueOf(str14)));
                if (TextUtils.isEmpty(str14)) {
                    UniSdkUtils.e("UniSDK Base", "/createorder no response");
                    orderInfo.setOrderStatus(3);
                    orderInfo.setOrderErrReason("create order fail");
                    SdkBase.this.checkOrderDone(orderInfo);
                    return false;
                }
                try {
                    JSONObject jSONObject2 = new JSONObject(str14);
                    int iOptInt = jSONObject2.optInt("code");
                    int iOptInt2 = jSONObject2.optInt("subcode");
                    String strOptString5 = jSONObject2.optString("err");
                    String strOptString6 = jSONObject2.optString("msg");
                    String strOptString7 = jSONObject2.optString("popup", "None");
                    int iOptInt3 = jSONObject2.optInt("aas_ff_code", -1);
                    String strOptString8 = jSONObject2.optString("aas_ff_rule");
                    z = false;
                    try {
                        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("aas_version");
                        if (jSONArrayOptJSONArray != null) {
                            StringBuilder sb9 = new StringBuilder();
                            for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                                if (i10 == jSONArrayOptJSONArray.length() - 1) {
                                    sb9.append(jSONArrayOptJSONArray.optString(i10));
                                } else {
                                    sb9.append(jSONArrayOptJSONArray.optString(i10));
                                    sb9.append(",");
                                }
                            }
                            SdkBase.this.setPropStr(ConstProp.AAS_VERSION, sb9.toString());
                        }
                        if (420 == iOptInt) {
                            strOptString4 = jSONObject2.optString("message");
                            str16 = !TextUtils.isEmpty(strOptString4) ? strOptString4 : strOptString5;
                            if ("None".equalsIgnoreCase(strOptString7)) {
                                strOptString7 = "1";
                            }
                        } else {
                            str16 = strOptString5;
                            strOptString4 = strOptString6;
                        }
                        orderInfo.setJfCode(iOptInt);
                        orderInfo.setJfSubCode(iOptInt2);
                        orderInfo.setJfMessage(str16);
                        orderInfo.setJfAasFfCode(iOptInt3);
                        orderInfo.setJfAasFfRule(strOptString8);
                        if (200 != iOptInt) {
                            JfGas.createOrderTips((SdkBase) SdkMgr.getInst(), strOptString7, strOptString4, strOptString8);
                            UniSdkUtils.e("UniSDK Base", "/createorder fail");
                            orderInfo.setOrderStatus(3);
                            orderInfo.setOrderErrReason("create order fail");
                            SdkBase.this.checkOrderDone(orderInfo);
                            return z;
                        }
                        String strOptString9 = jSONObject2.optString("sn");
                        if (SdkBase.this.hasFeature("VIRTUAL_ORDER") && jSONObject2.has("data") && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("data")) != null && jSONObjectOptJSONObject.has("consumesn")) {
                            orderInfo.setSdkOrderId(jSONObjectOptJSONObject.optString("consumesn"));
                        }
                        String strOptString10 = jSONObject2.optString("etc");
                        String strOptString11 = jSONObject2.optString("sdkOrderId");
                        String strOptString12 = jSONObject2.optString("signature");
                        orderInfo.setOrderId(strOptString9);
                        if (!TextUtils.isEmpty(strOptString10)) {
                            orderInfo.setOrderEtc(strOptString10);
                        }
                        if (!TextUtils.isEmpty(strOptString11)) {
                            orderInfo.setSdkOrderId(strOptString11);
                        }
                        if (!TextUtils.isEmpty(strOptString12)) {
                            orderInfo.setSignature(strOptString12);
                        }
                        UniSdkUtils.i("UniSDK Base", "/createorder success");
                        SdkBase.this.a(orderInfo);
                        return false;
                    } catch (JSONException e14) {
                        e = e14;
                        e.printStackTrace();
                    }
                } catch (JSONException e15) {
                    e = e15;
                    z = false;
                }
            }
        };
        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem3);
    }

    public void inviteFriendList(String str, String str2) {
    }

    public void querySkuDetails(String str, List<String> list) {
    }

    public void sendProfile(String str, boolean z) {
    }

    public void sendPushNotification(String str, List<String> list) {
    }

    public void trackCustomEvent(String str, String str2) {
    }

    public void updateAchievement(String str, int i10) {
    }

    public void updateApi(String str, String str2) {
    }

    public void updateEvent(String str, int i10) {
    }

    public void updateRank(String str, double d9) {
    }

    private String a(JSONObject jSONObject, String str, String str2, String str3) throws Throwable {
        JSONArray jSONArray;
        Object obj = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss Z", Locale.US).format(new Date());
        Object propStr = getPropStr(ConstProp.LOCAL_IP, "127.0.0.1");
        Object mobileModel = UniSdkUtils.getMobileModel();
        Object mobileVersion = UniSdkUtils.getMobileVersion();
        Object macAddress = UniSdkUtils.getMacAddress(this.myCtx);
        Object mobileIMSI = UniSdkUtils.getMobileIMSI(this.myCtx);
        Object mobileIMEI = UniSdkUtils.getMobileIMEI(this.myCtx);
        Object appChannel = getAppChannel();
        Object sDKVersion = getSDKVersion(getChannel());
        Object networkType = NetConnectivity.getNetworkType(this.myCtx);
        Object unisdkDeviceId = UniSdkUtils.getUnisdkDeviceId(this.myCtx);
        String oaid = UniSdkUtils.getOAID(this.myCtx);
        String propStr2 = getPropStr(ConstProp.MSA_OAID);
        String propStr3 = getPropStr(ConstProp.VAID);
        String propStr4 = getPropStr(ConstProp.AAID);
        Object transid = UniSdkUtils.getTransid(this.myCtx);
        boolean zIsDeviceRooted = UniSdkUtils.isDeviceRooted();
        boolean zIsEmulator = UniSdkUtils.isEmulator(this.myCtx);
        Object propStr5 = getPropStr(ConstProp.ENGINE_VERSION);
        Object propStr6 = getPropStr(ConstProp.JF_GAMEID);
        Object baseVersion = SdkMgr.getBaseVersion();
        String propStr7 = getPropStr("ntes_id");
        Object systemTimeZone = UniSdkUtils.getSystemTimeZone();
        Object systemLanguage = UniSdkUtils.getSystemLanguage();
        String propStr8 = getPropStr(ConstProp.WIFI_INFO_LIST);
        try {
            jSONArray = new JSONArray(propStr8);
        } catch (Exception unused) {
            jSONArray = null;
        }
        JSONArray jSONArray2 = jSONArray;
        UniSdkUtils.d("UniSDK Base", "project=".concat(String.valueOf(str)));
        UniSdkUtils.d("UniSDK Base", "source=".concat(String.valueOf(str2)));
        UniSdkUtils.d("UniSDK Base", "type=".concat(String.valueOf(str3)));
        UniSdkUtils.d("UniSDK Base", "timeString=".concat(String.valueOf(obj)));
        UniSdkUtils.d("UniSDK Base", "ip=".concat(String.valueOf(propStr)));
        UniSdkUtils.d("UniSDK Base", "device_model=".concat(String.valueOf(mobileModel)));
        UniSdkUtils.d("UniSDK Base", "os_ver=".concat(String.valueOf(mobileVersion)));
        UniSdkUtils.d("UniSDK Base", "mac_addr=".concat(String.valueOf(macAddress)));
        UniSdkUtils.d("UniSDK Base", "idfa=".concat(String.valueOf(mobileIMSI)));
        UniSdkUtils.d("UniSDK Base", "imei=".concat(String.valueOf(mobileIMEI)));
        UniSdkUtils.d("UniSDK Base", "app_channel=".concat(String.valueOf(appChannel)));
        UniSdkUtils.d("UniSDK Base", "sdk_ver=".concat(String.valueOf(sDKVersion)));
        UniSdkUtils.d("UniSDK Base", "network=".concat(String.valueOf(networkType)));
        UniSdkUtils.d("UniSDK Base", "transid=".concat(String.valueOf(transid)));
        UniSdkUtils.d("UniSDK Base", "is_root=".concat(String.valueOf(zIsDeviceRooted ? 1 : 0)));
        UniSdkUtils.d("UniSDK Base", "is_emulator=".concat(String.valueOf(zIsEmulator ? 1 : 0)));
        UniSdkUtils.d("UniSDK Base", "jf_gameid=".concat(String.valueOf(propStr6)));
        UniSdkUtils.d("UniSDK Base", "engine_ver=".concat(String.valueOf(propStr5)));
        UniSdkUtils.d("UniSDK Base", "common_sdk_ver=".concat(String.valueOf(baseVersion)));
        UniSdkUtils.d("UniSDK Base", "ntes_id=".concat(String.valueOf(propStr7)));
        UniSdkUtils.d("UniSDK Base", "timezone=".concat(String.valueOf(systemTimeZone)));
        UniSdkUtils.d("UniSDK Base", "sys_language=".concat(String.valueOf(systemLanguage)));
        UniSdkUtils.d("UniSDK Base", "wifiArray=".concat(String.valueOf(propStr8)));
        try {
            jSONObject.put("os_name", "android");
            jSONObject.put("transid", UniSdkUtils.getTransid(this.myCtx));
            if (!jSONObject.has(CrashHianalyticsData.TIME)) {
                jSONObject.put(CrashHianalyticsData.TIME, obj);
            }
            if (!jSONObject.has("ip")) {
                jSONObject.put("ip", propStr);
            }
            if (!jSONObject.has("device_model")) {
                jSONObject.put("device_model", mobileModel);
            }
            if (!jSONObject.has("os_ver")) {
                jSONObject.put("os_ver", mobileVersion);
            }
            if (!jSONObject.has("mac_addr")) {
                jSONObject.put("mac_addr", macAddress);
            }
            if (!jSONObject.has("idfa")) {
                jSONObject.put("idfa", mobileIMSI);
            }
            jSONObject.put("imei", mobileIMEI);
            if (!jSONObject.has("app_channel")) {
                jSONObject.put("app_channel", appChannel);
            }
            if (!jSONObject.has(HiAnalyticsConstant.BI_KEY_SDK_VER)) {
                jSONObject.put(HiAnalyticsConstant.BI_KEY_SDK_VER, sDKVersion);
            }
            if (!jSONObject.has("common_sdk_ver")) {
                jSONObject.putOpt("common_sdk_ver", baseVersion);
            }
            if (!jSONObject.has("network")) {
                jSONObject.put("network", networkType);
            }
            if (!jSONObject.has("unisdk_deviceid")) {
                jSONObject.putOpt("unisdk_deviceid", unisdkDeviceId);
            }
            if (!jSONObject.has("oaid") && !TextUtils.isEmpty(oaid)) {
                jSONObject.putOpt("oaid", oaid);
            }
            if (!jSONObject.has("msa_oaid") && !TextUtils.isEmpty(propStr2)) {
                jSONObject.putOpt("msa_oaid", propStr2);
            }
            if (!jSONObject.has("vaid") && !TextUtils.isEmpty(propStr3)) {
                jSONObject.putOpt("vaid", propStr3);
            }
            if (!jSONObject.has("aaid") && !TextUtils.isEmpty(propStr4)) {
                jSONObject.putOpt("aaid", propStr4);
            }
            jSONObject.put("transid", transid);
            jSONObject.put("is_root", zIsDeviceRooted ? 1 : 0);
            jSONObject.put("is_emulator", zIsEmulator ? 1 : 0);
            if (!jSONObject.has("jf_gameid")) {
                jSONObject.put("jf_gameid", propStr6);
            }
            if (!jSONObject.has("engine_ver")) {
                jSONObject.put("engine_ver", propStr5);
            }
            if (!jSONObject.has("ntesid") && !TextUtils.isEmpty(propStr7)) {
                jSONObject.putOpt("ntesid", propStr7);
            }
            if (!jSONObject.has("timezone")) {
                jSONObject.putOpt("timezone", systemTimeZone);
            }
            if (!jSONObject.has("sys_language")) {
                jSONObject.putOpt("sys_language", systemLanguage);
            }
            if (!jSONObject.has("wifiArray") && jSONArray2 != null && jSONArray2.length() > 0) {
                jSONObject.putOpt("wifiArray", jSONArray2);
            }
            return jSONObject.toString();
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public void sdkOnActivityResult(int i10, int i11, Intent intent) {
    }

    public void sdkOnRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
    }

    public void showBoard(String str, String str2, String str3) {
    }

    @Override // com.netease.ntunisdk.base.GamerInterface
    public String getPropStr(String str, String str2) throws Throwable {
        String propStr = getPropStr(str);
        return TextUtils.isEmpty(propStr) ? str2 : propStr;
    }

    private static String b(String str) {
        if ("UID".equals(str)) {
            return ConstProp.UID;
        }
        if ("FULL_UID".equals(str)) {
            return ConstProp.FULL_UID;
        }
        if ("USERINFO_REGION_ID".equals(str)) {
            return ConstProp.USERINFO_REGION_ID;
        }
        if ("USERINFO_REGION_NAME".equals(str)) {
            return ConstProp.USERINFO_REGION_NAME;
        }
        if ("CURRENCY".equals(str)) {
            return ConstProp.CURRENCY;
        }
        if ("RATE".equals(str)) {
            return ConstProp.RATE;
        }
        if ("APP_DATA".equals(str)) {
            return ConstProp.APP_DATA;
        }
        if ("JF_OVERSEA_FF_LOG_URL".equalsIgnoreCase(str)) {
            return ConstProp.JF_OVERSEA_PAY_LOG_URL;
        }
        if ("JF_FF_LOG_URL".equalsIgnoreCase(str)) {
            return ConstProp.JF_PAY_LOG_URL;
        }
        if ("HAS_FF_CB".equalsIgnoreCase(str)) {
            return ConstProp.HAS_PAY_CB;
        }
        if ("FF_CB_URL".equalsIgnoreCase(str)) {
            return ConstProp.PAY_CB_URL;
        }
        if (ConstProp.JF_CLIENT_KEY.equalsIgnoreCase(str)) {
            return ConstProp.JF_LOG_KEY;
        }
        if ("X_LBS_TOKEN".equals(str)) {
            return ConstProp.X_LBS_TOKEN;
        }
        if ("MODE_HAS_CC_RECORD".equals(str)) {
            return ConstProp.MODE_HAS_CC_RECORD;
        }
        if (str == null || !str.startsWith("MODE_")) {
            return (str == null || !str.startsWith("NT_")) ? str : str.substring(3);
        }
        return str.replace("MODE_", "FEATURE_");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(String str, JSONObject jSONObject) {
        boolean zExtendFuncForInner = ExtendFunc.extendFuncForInner(this, this.myCtx, str, jSONObject);
        if (!zExtendFuncForInner) {
            if (TextUtils.isEmpty(str)) {
                UniSdkUtils.w("UniSDK Base", "methodId invalid.");
                return zExtendFuncForInner;
            }
            if (!this.sdkInstMap.containsKey("pharos") && str.startsWith("pharos")) {
                UniSdkUtils.d("UniSDK Base", "ntExtendFunc 调用母包灯塔接口类的extendFunc");
                SDKPharos.getInstance().extendFunc(jSONObject.toString());
                return true;
            }
            if ("fromAiDetect".equalsIgnoreCase(str)) {
                UniSdkUtils.i("UniSDK Base", String.valueOf(jSONObject));
                if ("aiDetect4GameLoginSuc".equalsIgnoreCase(jSONObject.optString("src"))) {
                    f();
                    return true;
                }
            } else if ("getAllChannelVersions".equalsIgnoreCase(str)) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("base", SdkMgr.getBaseVersion());
                    jSONObject2.put(SdkMgr.getInst().getChannel(), SdkMgr.getInst().getSDKVersion(SdkMgr.getInst().getChannel()));
                    Iterator<String> it = this.loginSdkInstMap.keySet().iterator();
                    while (it.hasNext()) {
                        SdkBase sdkBase = this.loginSdkInstMap.get(it.next());
                        jSONObject2.put(sdkBase.getChannel(), sdkBase.getSDKVersion());
                    }
                    Iterator<String> it2 = this.sdkInstMap.keySet().iterator();
                    while (it2.hasNext()) {
                        SdkBase sdkBase2 = this.sdkInstMap.get(it2.next());
                        jSONObject2.put(sdkBase2.getChannel(), sdkBase2.getSDKVersion());
                    }
                    jSONObject.put("respCode", 0);
                    jSONObject.put("respMsg", "succ");
                    jSONObject.put("result", jSONObject2);
                    extendFuncCall(jSONObject.toString());
                } catch (JSONException e5) {
                    e5.printStackTrace();
                }
                return true;
            }
        }
        return zExtendFuncForInner;
    }

    public static /* synthetic */ void b(SdkBase sdkBase, JSONObject jSONObject, String str, String str2, String str3) throws Throwable {
        String strOptString = jSONObject.optString("drpf_headers");
        c0.r(strOptString, "drpf_headers=", "UniSDK Base");
        String strA = sdkBase.a(jSONObject, str, str2, str3);
        UniSdkUtils.d("UniSDK Base", "jsonToSend=".concat(String.valueOf(strA)));
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_DRPF_URL);
        if (TextUtils.isEmpty(propStr)) {
            if (SdkMgr.getInst().hasFeature("EB")) {
                propStr = H.b.h("https://drpf-", str, ".proxima.nie.easebar.com");
            } else {
                propStr = H.b.h("https://drpf-", str, ".proxima.nie.netease.com");
            }
        }
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.i("UniSDK Base", "null or empty url, drpf will not go on");
            return;
        }
        UniSdkUtils.d("UniSDK Base", "url=".concat(String.valueOf(propStr)));
        HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = propStr;
        queueItemNewQueueItem.bSync = Boolean.TRUE;
        queueItemNewQueueItem.setBody(strA);
        if (!TextUtils.isEmpty(strOptString)) {
            try {
                queueItemNewQueueItem.setHeaders(StrUtil.jsonToStrMap(new JSONObject(strOptString)));
            } catch (JSONException e5) {
                UniSdkUtils.w("UniSDK Base", "drpf_headers json parse error");
                e5.printStackTrace();
            }
        }
        queueItemNewQueueItem.transParam = "DRPF";
        HTTPQueue.getInstance("UniSDK").checkResend();
        HTTPQueue.getInstance("UniSDK").addItem(queueItemNewQueueItem);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(String str, JSONObject jSONObject, Object... objArr) {
        return ExtendFunc.extendFuncForInner(this, this.myCtx, str, jSONObject, objArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, String str2) {
        HashSet<SdkBase> inst = ExtendFunc.getInst(str);
        if (inst != null && !inst.isEmpty()) {
            Iterator<SdkBase> it = inst.iterator();
            while (it.hasNext()) {
                it.next().extendFunc(str2);
            }
        }
        for (String str3 : this.loginSdkInstMap.keySet()) {
            c0.r(str3, "ntExtendFunc key1=", "UniSDK Base");
            SdkBase sdkBase = this.loginSdkInstMap.get(str3);
            if (inst == null || !inst.contains(sdkBase)) {
                sdkBase.extendFunc(str2);
            }
        }
        for (String str4 : this.sdkInstMap.keySet()) {
            c0.r(str4, "ntExtendFunc key2=", "UniSDK Base");
            SdkBase sdkBase2 = this.sdkInstMap.get(str4);
            if (inst == null || !inst.contains(sdkBase2)) {
                sdkBase2.extendFunc(str2);
            }
        }
        if (inst == null || !inst.contains(this)) {
            extendFunc(str2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void c(String str) {
        if (TextUtils.isEmpty(str)) {
            UniSdkUtils.w("UniSDK Base", "detect jsonStr is empty");
            return;
        }
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.SDK_DETECT_URL);
        if (TextUtils.isEmpty(propStr)) {
            if (SdkMgr.getInst().getPropInt("EB", -1) == 1) {
                propStr = "https://data-detect.nie.easebar.com/client/mobile_upload";
            } else {
                propStr = "https://data-detect.nie.netease.com/client/mobile_upload";
            }
        }
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.i("UniSDK Base", "null or empty url, detect will not go on");
            return;
        }
        HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = propStr;
        queueItemNewQueueItem.bSync = Boolean.TRUE;
        queueItemNewQueueItem.setBody(str);
        queueItemNewQueueItem.transParam = "DETECT";
        HTTPQueue.getInstance("UniSDK").checkResend();
        HTTPQueue.getInstance("UniSDK").addItem(queueItemNewQueueItem);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, String str2, Object... objArr) {
        HashSet<SdkBase> inst = ExtendFunc.getInst(str);
        if (inst != null && !inst.isEmpty()) {
            Iterator<SdkBase> it = inst.iterator();
            while (it.hasNext()) {
                it.next().extendFunc(str2, objArr);
            }
        }
        for (String str3 : this.loginSdkInstMap.keySet()) {
            c0.r(str3, "ntExtendFunc key1=", "UniSDK Base");
            SdkBase sdkBase = this.loginSdkInstMap.get(str3);
            if (inst == null || !inst.contains(sdkBase)) {
                sdkBase.extendFunc(str2, objArr);
            }
        }
        for (String str4 : this.sdkInstMap.keySet()) {
            c0.r(str4, "ntExtendFunc key2=", "UniSDK Base");
            SdkBase sdkBase2 = this.sdkInstMap.get(str4);
            if (inst == null || !inst.contains(sdkBase2)) {
                sdkBase2.extendFunc(str2, objArr);
            }
        }
        if (inst == null || !inst.contains(this)) {
            extendFunc(str2, objArr);
        }
    }

    public static /* synthetic */ void a(SdkBase sdkBase, OnFinishInitListener onFinishInitListener, int i10) throws Throwable {
        onFinishInitListener.finishInit(i10);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("methodId", "sdkInitFinish");
            jSONObject.putOpt("code", Integer.valueOf(i10));
            SdkMgr.getInst().ntExtendFunc(jSONObject.toString());
        } catch (Exception unused) {
        }
        String propStr = sdkBase.getPropStr(ConstProp.DEEP_LINK_FROM_LAUNCH);
        UniSdkUtils.i("UniSDK Base", "deeplinkCallbackFromLaunch: ".concat(String.valueOf(propStr)));
        if (TextUtils.isEmpty(propStr)) {
            return;
        }
        sdkBase.extendFuncCall(propStr);
    }

    public static /* synthetic */ void a(SdkBase sdkBase, JSONObject jSONObject, String str, String str2, String str3) throws Throwable {
        String strOptString = jSONObject.optString("drpf_headers");
        c0.r(strOptString, "drpf_headers=", "UniSDK Base");
        String strA = sdkBase.a(jSONObject, str, str2, str3);
        UniSdkUtils.d("UniSDK Base", "jsonToSend=".concat(String.valueOf(strA)));
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_DRPF_URL);
        if (TextUtils.isEmpty(propStr)) {
            if (SdkMgr.getInst().hasFeature("EB")) {
                propStr = H.b.h("https://drpf-", str, ".proxima.nie.easebar.com");
            } else {
                propStr = H.b.h("https://drpf-", str, ".proxima.nie.netease.com");
            }
        }
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.i("UniSDK Base", "null or empty url, drpf will not go on");
            return;
        }
        UniSdkUtils.d("UniSDK Base", "url=".concat(String.valueOf(propStr)));
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("methodId", "MessengerPostData");
            jSONObject2.put("channel", "messengerKit");
            jSONObject2.put("source", "drpf");
            jSONObject2.put("header", strOptString);
            jSONObject2.put("logurl", propStr);
            jSONObject2.put("log", strA);
            jSONObject2.put("cached", 1);
            sdkBase.ntExtendFunc(jSONObject2.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
    }

    public static /* synthetic */ void a(SdkBase sdkBase, JSONObject jSONObject, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        c0.r(str, "modulesManager extendFunc sync callback：", "UniSDK Base");
        try {
            try {
                new JSONObject(str);
                sdkBase.extendFuncCall(str);
            } catch (Exception unused) {
                jSONObject.put("respCode", 0);
                jSONObject.put("respMsg", "succ");
                jSONObject.put("result", str);
                sdkBase.extendFuncCall(jSONObject.toString());
            }
        } catch (JSONException e5) {
            UniSdkUtils.d("UniSDK Base", "ModulesManager extendFuncCall exception:" + e5.toString());
        }
    }
}
