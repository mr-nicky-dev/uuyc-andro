package com.netease.ntunisdk.base;

import android.app.Application;
import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.util.Base64;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.ntunisdk.base.utils.StrUtil;
import com.netease.ntunisdk.base.utils.a;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.IOException;
import java.io.InputStream;
import java.util.Hashtable;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class SdkApplication {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Hashtable<String, String> f26595a = new Hashtable<>();
    protected Context myCtx;

    /* JADX WARN: Code duplicated, block: B:12:0x003d A[Catch: all -> 0x0038, IOException -> 0x005d, TRY_LEAVE, TryCatch #9 {IOException -> 0x005d, blocks: (B:8:0x0031, B:12:0x003d, B:16:0x0048, B:19:0x004f), top: B:94:0x0031, outer: #6 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0048 A[Catch: all -> 0x0038, IOException -> 0x005d, TRY_ENTER, TryCatch #9 {IOException -> 0x005d, blocks: (B:8:0x0031, B:12:0x003d, B:16:0x0048, B:19:0x004f), top: B:94:0x0031, outer: #6 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x004e  */
    /* JADX WARN: Code duplicated, block: B:19:0x004f A[Catch: all -> 0x0038, IOException -> 0x005d, TRY_LEAVE, TryCatch #9 {IOException -> 0x005d, blocks: (B:8:0x0031, B:12:0x003d, B:16:0x0048, B:19:0x004f), top: B:94:0x0031, outer: #6 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0074  */
    /* JADX WARN: Code duplicated, block: B:34:0x0089  */
    public SdkApplication(Context context) {
        InputStream inputStreamOpen;
        String str;
        int iAvailable;
        UniSdkUtils.d("UniSDK SdkApplication", "SdkApplication construct");
        this.myCtx = context;
        String str2 = "ntunisdk_config";
        AssetManager assets = context.getAssets();
        String str3 = null;
        try {
            inputStreamOpen = assets.open("ntunisdk_config", 3);
        } catch (Exception unused) {
            UniSdkUtils.i("UniSDK SdkApplication", "fail to read ntunisdk_config, try ntunisdk.cfg");
            inputStreamOpen = null;
        }
        try {
            if (inputStreamOpen == null) {
                try {
                    str2 = "ntunisdk.cfg";
                    inputStreamOpen = assets.open("ntunisdk.cfg", 3);
                    if (inputStreamOpen == null) {
                        UniSdkUtils.d("UniSDK SdkApplication", "ntunisdk_config/ntunisdk.cfg null");
                        if (inputStreamOpen != null) {
                        }
                    } else {
                        iAvailable = inputStreamOpen.available();
                        if (iAvailable == 0) {
                            byte[] bArr = new byte[iAvailable];
                            inputStreamOpen.read(bArr);
                            str = new String(bArr, Base64Coder.CHARSET_UTF8);
                            try {
                                inputStreamOpen.close();
                            } catch (IOException unused2) {
                            }
                            if (str == null) {
                                UniSdkUtils.d("UniSDK SdkApplication", str2.concat(" is null"));
                            } else {
                                UniSdkUtils.d("UniSDK SdkApplication", str);
                                if (str.contains("：") || str.contains("“") || str.contains("”")) {
                                    UniSdkUtils.e("UniSDK SdkApplication", str2.concat("包含中文特殊字符"));
                                }
                                try {
                                    JSONObject jSONObject = (JSONObject) new JSONTokener(str).nextValue();
                                    a(jSONObject, "EB", false);
                                    a(jSONObject, "NO_ANDROIDID", false);
                                } catch (JSONException unused3) {
                                    UniSdkUtils.i("UniSDK SdkApplication", "ntunisdk_config/ntunisdk.cfg config parse to json error");
                                }
                            }
                        }
                    }
                    try {
                        inputStreamOpen.close();
                    } catch (IOException unused4) {
                    }
                } catch (IOException unused5) {
                    UniSdkUtils.i("UniSDK SdkApplication", "ntunisdk_config/ntunisdk.cfg config not found");
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (IOException unused6) {
                        }
                    }
                    str = null;
                }
            } else {
                if (inputStreamOpen == null) {
                    UniSdkUtils.d("UniSDK SdkApplication", "ntunisdk_config/ntunisdk.cfg null");
                    if (inputStreamOpen != null) {
                    }
                } else {
                    iAvailable = inputStreamOpen.available();
                    if (iAvailable == 0) {
                        byte[] bArr2 = new byte[iAvailable];
                        inputStreamOpen.read(bArr2);
                        str = new String(bArr2, Base64Coder.CHARSET_UTF8);
                        inputStreamOpen.close();
                        if (str == null) {
                            UniSdkUtils.d("UniSDK SdkApplication", str2.concat(" is null"));
                        } else {
                            UniSdkUtils.d("UniSDK SdkApplication", str);
                            if (str.contains("：")) {
                                UniSdkUtils.e("UniSDK SdkApplication", str2.concat("包含中文特殊字符"));
                            } else {
                                UniSdkUtils.e("UniSDK SdkApplication", str2.concat("包含中文特殊字符"));
                            }
                            JSONObject jSONObject2 = (JSONObject) new JSONTokener(str).nextValue();
                            a(jSONObject2, "EB", false);
                            a(jSONObject2, "NO_ANDROIDID", false);
                        }
                    }
                }
                inputStreamOpen.close();
            }
            try {
                InputStream inputStreamOpen2 = context.getAssets().open("ntunisdk_common_data", 3);
                if (inputStreamOpen2 == null) {
                    UniSdkUtils.d("UniSDK SdkApplication", "ntunisdk_common_data null");
                } else {
                    int iAvailable2 = inputStreamOpen2.available();
                    if (iAvailable2 != 0) {
                        byte[] bArr3 = new byte[iAvailable2];
                        inputStreamOpen2.read(bArr3);
                        str3 = new String(bArr3, Base64Coder.CHARSET_UTF8);
                        if (str3 == null) {
                            UniSdkUtils.d("UniSDK SdkApplication", "ntunisdk_common_data is null");
                        } else {
                            UniSdkUtils.d("UniSDK SdkApplication", str3);
                            if (str3.contains("：") || str3.contains("“") || str3.contains("”")) {
                                UniSdkUtils.e("UniSDK SdkApplication", "ntunisdk_common_data包含中文特殊字符");
                            }
                            try {
                                JSONObject jSONObject3 = (JSONObject) new JSONTokener(str3).nextValue();
                                if (TextUtils.isEmpty(getAppChannel())) {
                                    String strA = a.a(context);
                                    if (TextUtils.isEmpty(strA)) {
                                        a(jSONObject3, ConstProp.APP_CHANNEL, false);
                                    } else {
                                        this.f26595a.put(ConstProp.APP_CHANNEL, strA);
                                    }
                                }
                                doConfigVal(jSONObject3, ConstProp.JF_GAMEID);
                            } catch (JSONException unused7) {
                                UniSdkUtils.i("UniSDK SdkApplication", "ntunisdk_common_data config parse to json error");
                            }
                        }
                    }
                }
            } catch (IOException unused8) {
                UniSdkUtils.i("UniSDK SdkApplication", "ntunisdk_common_data config not found");
            }
            readConfig(context);
        } catch (Throwable th) {
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                } catch (IOException unused9) {
                }
            }
            throw th;
        }
    }

    public void a(JSONObject jSONObject, String str, boolean z) {
        String strValidate;
        if (jSONObject.has(str)) {
            try {
                strValidate = jSONObject.getString(str);
            } catch (JSONException unused) {
                e.r(str, "no tag:", "UniSDK SdkApplication");
                strValidate = null;
            }
            if (strValidate == null || getPropStr(str) != null) {
                return;
            }
            UniSdkUtils.d("UniSDK SdkApplication", "doConfigVal: " + str + "--->" + strValidate);
            if (z) {
                strValidate = StrUtil.validate(strValidate);
            }
            setPropStr(str, strValidate);
        }
    }

    public void doConfigVal(JSONObject jSONObject, String str) {
        a(jSONObject, str, true);
    }

    public String getAppChannel() {
        UniSdkUtils.i("UniSDK SdkApplication", "APP_CHANNEL:" + getPropStr(ConstProp.APP_CHANNEL));
        return getPropStr(ConstProp.APP_CHANNEL);
    }

    public abstract String getChannel();

    public int getPropInt(String str, int i7) {
        String propStr = getPropStr(str);
        if (propStr == null) {
            return i7;
        }
        try {
            return Integer.parseInt(propStr);
        } catch (Exception unused) {
            return i7;
        }
    }

    public String getPropStr(String str) {
        if (this.f26595a.containsKey(str)) {
            return this.f26595a.get(str);
        }
        return null;
    }

    public void handleOnApplicationAttachBaseContext(Context context) {
    }

    public void handleOnApplicationOnCreate(Context context) {
    }

    public void readConfig(Context context) {
        String str;
        String str2 = getChannel() + "_data";
        try {
            InputStream inputStreamOpen = context.getAssets().open(str2, 3);
            int iAvailable = inputStreamOpen.available();
            if (iAvailable == 0) {
                UniSdkUtils.w("UniSDK SdkApplication", str2 + " is empty");
                return;
            }
            byte[] bArr = new byte[iAvailable];
            inputStreamOpen.read(bArr);
            str = new String(bArr, Base64Coder.CHARSET_UTF8);
            if (TextUtils.isEmpty(str)) {
                UniSdkUtils.d("UniSDK SdkApplication", str2 + " is empty");
                return;
            }
            try {
                if (StrUtil.isBase64(str)) {
                    str = new String(Base64.decode(str, 0), Base64Coder.CHARSET_UTF8);
                }
            } catch (Exception e5) {
                e5.printStackTrace();
            }
            if (str == null) {
                UniSdkUtils.d("UniSDK SdkApplication", " null jsonStr");
                return;
            }
            if (str.contains("：") || str.contains("“") || str.contains("”")) {
                UniSdkUtils.e("UniSDK SdkApplication", str2 + "包含中文特殊字符");
            }
            try {
                JSONObject jSONObject = (JSONObject) new JSONTokener(str).nextValue();
                a(jSONObject, ConstProp.UNISDK_SERVER_KEY, false);
                StrUtil.setKey(getPropStr(ConstProp.UNISDK_SERVER_KEY));
                a(jSONObject, ConstProp.GAMEID, false);
                doConfigVal(jSONObject, ConstProp.APP_KEY);
                doConfigVal(jSONObject, ConstProp.APP_SECRET);
                doConfigVal(jSONObject, ConstProp.APPID);
                a(jSONObject, ConstProp.APP_NAME, false);
                doConfigVal(jSONObject, ConstProp.APP_LOCATION);
                a(jSONObject, ConstProp.APP_VERSION, false);
                a(jSONObject, ConstProp.SCR_ORIENTATION, false);
                doConfigVal(jSONObject, ConstProp.CPID);
                doConfigVal(jSONObject, ConstProp.CP_KEY);
                doConfigVal(jSONObject, ConstProp.SERVER_ID);
                a(jSONObject, ConstProp.PAY_CB_URL, false);
                doConfigVal(jSONObject, ConstProp.RSA_PRIVATE);
                doConfigVal(jSONObject, ConstProp.RSA_PUBLIC);
                doConfigVal(jSONObject, ConstProp.SDK_UPDATE_CHECK_STRICT);
                doConfigVal(jSONObject, ConstProp.BUOY_PRIVATEKEY);
                doConfigVal(jSONObject, ConstProp.USER_ID);
                doConfigVal(jSONObject, ConstProp.PACKET_ID);
                doConfigVal(jSONObject, ConstProp.EXCHANGE_RATE);
                doConfigVal(jSONObject, ConstProp.EXCHANGE_UNIT);
                doConfigVal(jSONObject, ConstProp.CHANNEL_ID);
                doConfigVal(jSONObject, ConstProp.SPLASH);
                doConfigVal(jSONObject, ConstProp.SPLASH_TIME);
                doConfigVal(jSONObject, ConstProp.SPLASH_COLOR);
                doConfigVal(jSONObject, ConstProp.SPLASH_SECOND);
                doConfigVal(jSONObject, ConstProp.DEBUG_MODE);
                if (TextUtils.isEmpty(getAppChannel())) {
                    String strA = a.a(context);
                    if (TextUtils.isEmpty(strA)) {
                        a(jSONObject, ConstProp.APP_CHANNEL, false);
                    } else {
                        this.f26595a.put(ConstProp.APP_CHANNEL, strA);
                    }
                }
                doConfigVal(jSONObject, ConstProp.LAUNCHER_NAME);
                doConfigVal(jSONObject, ConstProp.APPSFLYER_DEV_KEY);
                doConfigVal(jSONObject, ConstProp.ADVERTISER_APPID);
                doConfigVal(jSONObject, ConstProp.TIMELINE_KEY);
                doConfigVal(jSONObject, ConstProp.PLATFORM_KEY);
                doConfigVal(jSONObject, ConstProp.GAME_REGION);
                doConfigVal(jSONObject, ConstProp.GAME_REGION_CN);
                doConfigVal(jSONObject, ConstProp.GAME_REGION_AS);
                doConfigVal(jSONObject, ConstProp.GAME_REGION_US);
                doConfigVal(jSONObject, ConstProp.GAME_REGION_SA);
                doConfigVal(jSONObject, ConstProp.GAME_ENGINE);
                doConfigVal(jSONObject, ConstProp.CC_SHOW_FPS_SETTING);
                doConfigVal(jSONObject, ConstProp.CC_DEFAULT_FPS);
                doConfigVal(jSONObject, ConstProp.PAYTYPE);
                doConfigVal(jSONObject, ConstProp.PAYCODE);
                doConfigVal(jSONObject, ConstProp.MONTHTYPE);
                doConfigVal(jSONObject, ConstProp.LIANYUN);
                a(jSONObject, ConstProp.SINGLE_CB, false);
                doConfigVal(jSONObject, ConstProp.DK_APPID);
                doConfigVal(jSONObject, ConstProp.DK_APP_KEY);
                doConfigVal(jSONObject, ConstProp.SHARE_QQ_API);
                doConfigVal(jSONObject, ConstProp.SHARE_WEIBO_API);
                doConfigVal(jSONObject, ConstProp.SHARE_WEIXIN_API);
                doConfigVal(jSONObject, ConstProp.SHARE_YIXIN_API);
                doConfigVal(jSONObject, ConstProp.ENABLE_EXLOGIN_GUEST);
                doConfigVal(jSONObject, ConstProp.ENABLE_EXLOGIN_WEIBO);
                doConfigVal(jSONObject, ConstProp.ENABLE_EXLOGIN_MOBILE);
                doConfigVal(jSONObject, ConstProp.ENABLE_EXLOGIN_GOOGLEPLUS);
                doConfigVal(jSONObject, ConstProp.DATA_REPORT_MODE);
                a(jSONObject, ConstProp.GAME_NAME, false);
                doConfigVal(jSONObject, ConstProp.RETRIEVE_USER);
                doConfigVal(jSONObject, ConstProp.DOMAIN);
                doConfigVal(jSONObject, ConstProp.QQ_APPID);
                doConfigVal(jSONObject, ConstProp.QQ_APP_KEY);
                doConfigVal(jSONObject, ConstProp.WX_APPID);
                doConfigVal(jSONObject, ConstProp.WX_APP_KEY);
                doConfigVal(jSONObject, ConstProp.WEIBO_SSO_APP_KEY);
                a(jSONObject, ConstProp.WEIBO_SSO_URL, false);
                doConfigVal(jSONObject, ConstProp.OFFER_ID);
                doConfigVal(jSONObject, ConstProp.VERIFY_MODE);
                doConfigVal(jSONObject, ConstProp.REQUEST_UNISDK_SERVER);
                doConfigVal(jSONObject, ConstProp.UNISDK_CREATEORDER_URL);
                doConfigVal(jSONObject, ConstProp.UNISDK_QUERYORDER_URL);
                doConfigVal(jSONObject, ConstProp.UNISDK_CONSUMEORDER_URL);
                doConfigVal(jSONObject, ConstProp.LANGUAGE_CODE);
                doConfigVal(jSONObject, ConstProp.COUNTRY_CODE);
                doConfigVal(jSONObject, ConstProp.PURCHASE_REG_SERVER);
                doConfigVal(jSONObject, ConstProp.SPLASH_TYPE);
                doConfigVal(jSONObject, ConstProp.REQUEST_CMCC_PAYTYPE);
                doConfigVal(jSONObject, ConstProp.DEFAULT_CMCC_PAYTYPE);
                doConfigVal(jSONObject, ConstProp.GAME_VERSION);
                doConfigVal(jSONObject, ConstProp.DERIVE_CHANNEL);
                doConfigVal(jSONObject, ConstProp.CMCC_PAYTYPE_URL);
                doConfigVal(jSONObject, ConstProp.JF_LOG_KEY);
                doConfigVal(jSONObject, ConstProp.JF_OPEN_LOG_URL);
                doConfigVal(jSONObject, ConstProp.JF_PAY_LOG_URL);
                doConfigVal(jSONObject, ConstProp.JF_GAMEID);
                doConfigVal(jSONObject, ConstProp.HAS_PAY_CB);
                doConfigVal(jSONObject, ConstProp.NEED_PLAY_GAME_SERVICE);
                a(jSONObject, ConstProp.UNISDK_SERVER_URL, false);
                doConfigVal(jSONObject, ConstProp.ENABLE_UNISDK_GUEST_DISCONNECT);
                doConfigVal(jSONObject, ConstProp.ENABLE_UNISDK_GUEST_UI);
                doConfigVal(jSONObject, ConstProp.FLOATBTN_CLOSED);
                doConfigVal(jSONObject, ConstProp.FLOAT_BTN_POS);
                a(jSONObject, ConstProp.UPDATE_CHECK_URL, false);
                a(jSONObject, ConstProp.UPDATE_DOWNLOAD_URL, false);
                doConfigVal(jSONObject, ConstProp.UNISDK_SERVER_MODE);
                doConfigVal(jSONObject, ConstProp.UNISDK_SERVER_EXTPARAM);
                doConfigVal(jSONObject, ConstProp.UNISDK_EXT_INFO);
                doConfigVal(jSONObject, ConstProp.CODE_SCANNER_PAY_URL);
                doConfigVal(jSONObject, ConstProp.ENABLE_TV);
                doConfigVal(jSONObject, ConstProp.EXTERNAL_OP_LIST);
                doConfigVal(jSONObject, ConstProp.UNISDK_JF_GAS3);
                doConfigVal(jSONObject, ConstProp.UNISDK_JF_GAS3_WEB);
                doConfigVal(jSONObject, ConstProp.UNISDK_JF_GAS3_URL);
                doConfigVal(jSONObject, ConstProp.SKIN_TYPE);
                doConfigVal(jSONObject, ConstProp.FLOW_CODE);
                doConfigVal(jSONObject, ConstProp.FLOW_KEY);
                doSepcialConfigVal(jSONObject);
            } catch (JSONException unused) {
                UniSdkUtils.i("UniSDK SdkApplication", getChannel() + "_data config parse to json error");
            }
        } catch (IOException unused2) {
            UniSdkUtils.i("UniSDK SdkApplication", str2 + " read exception");
            str = null;
        }
    }

    public void setPropStr(String str, String str2) {
        UniSdkUtils.d("UniSDK SdkApplication", "key:" + str + "val:" + str2);
        this.f26595a.put(str, str2);
    }

    public void handleOnApplicationAttachBaseContext(Context context, Application application) {
    }

    public void handleOnApplicationOnCreate(Context context, Application application) {
    }

    public void doSepcialConfigVal(JSONObject jSONObject) {
    }

    public void handleOnApplicationLowMemory(Context context, Application application) {
    }

    public void handleOnApplicationTerminate(Context context, Application application) {
    }

    public void handleOnApplicationConfigurationChanged(Context context, Application application, Configuration configuration) {
    }

    public void handleOnApplicationTrimMemory(Context context, Application application, int i7) {
    }
}
