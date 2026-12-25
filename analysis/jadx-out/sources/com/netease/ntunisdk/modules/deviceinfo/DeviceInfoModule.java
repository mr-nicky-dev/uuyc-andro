package com.netease.ntunisdk.modules.deviceinfo;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.AssetManager;
import android.net.ConnectivityManager;
import android.net.wifi.WifiManager;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.modules.base.BaseModules;
import com.netease.ntunisdk.modules.base.call.IModulesCall;
import com.netease.ntunisdk.modules.base.utils.LogModule;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.IOException;
import java.io.InputStream;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class DeviceInfoModule extends BaseModules {
    public static final String EB = "EB";
    public static final String ENABLE_FAKE_ABOUT_ID = "ENABLE_FAKE_ABOUT_ID";
    private static final String MODEL_NAME = "deviceInfo";
    public static final String NO_ANDROIDID = "NO_ANDROIDID";
    private static final String TAG = "UNISDK DeviceInfoModule";
    private static final String VERSION = "1.4.6";
    private boolean enableFake;
    private boolean hasRequestGaid;
    public boolean isOversea;
    private NetworkStateReceiver networkStateReceiver;
    private boolean noAndroidId;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class NetworkStateReceiver extends BroadcastReceiver {
        private boolean isFirst = true;

        public NetworkStateReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
            try {
                LogModule.i(DeviceInfoModule.TAG, "NetworkStateReceiver onReceive...");
                if (this.isFirst) {
                    this.isFirst = false;
                    return;
                }
                LogModule.i(DeviceInfoModule.TAG, "Network state changed...");
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                if (connectivityManager != null) {
                    DeviceUtils.commonNetworkInfo = connectivityManager.getActiveNetworkInfo();
                }
                WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
                if (wifiManager != null) {
                    DeviceUtils.commonWifiInfo = wifiManager.getConnectionInfo();
                }
                DeviceInfoModule.this.callback("native", "", DeviceUtils.getNetworkInfoJson(context));
                DeviceInfoModule.this.callback("native", "", DeviceUtils.getWifiListJson(context, true));
                try {
                    DeviceInfoModule.this.callback(com.netease.ntunisdk.modules.base.Constant.JNI_CALL, "", DeviceUtils.getNetworkInfoJson(context));
                } catch (Throwable unused) {
                    LogModule.e(DeviceInfoModule.TAG, "libNgModules.so is not exists");
                }
            } catch (Exception e5) {
                LogModule.e(DeviceInfoModule.TAG, "getActiveNetworkInfo error, message = " + e5.getMessage());
            }
        }
    }

    public DeviceInfoModule(Context context, IModulesCall iModulesCall) {
        super(context, iModulesCall);
        this.hasRequestGaid = false;
        this.enableFake = false;
        this.noAndroidId = false;
        this.isOversea = false;
        this.networkStateReceiver = null;
        readLibraryConfig();
        if (!this.hasRequestGaid) {
            GaidUtils.requestGaid(context, this);
            this.hasRequestGaid = true;
        }
        registerNetworkReceiver();
        judgeReqLocation(context);
    }

    private String getDeviceBaseInfo(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("imei", DeviceUtils.getMobileIMEI(this.context));
            boolean zOptBoolean = jSONObject.optBoolean("isNoAndroidId", this.noAndroidId);
            boolean zOptBoolean2 = jSONObject.optBoolean("isFake", this.enableFake);
            jSONObject2.put("udid", DeviceUtils.getDeviceUDID(this.context, zOptBoolean, zOptBoolean2));
            jSONObject2.put(HiAnalyticsConstant.HaKey.BI_KEY_TRANSID, DeviceUtils.getTransid(this.context, zOptBoolean, zOptBoolean2));
            jSONObject2.put("unisdkDeviceId", DeviceUtils.getUnisdkDeviceId(this.context, zOptBoolean, zOptBoolean2));
            jSONObject2.put("localIpAddress", DeviceUtils.getLocalIpAddress(this.context));
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
        return jSONObject2.toString();
    }

    private void judgeReqLocation(Context context) {
        if (context.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0 || context.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0) {
            DeviceUtils.isReqLocation = true;
        }
        LogModule.d(TAG, "judgeReqLocation isReqLocation = " + DeviceUtils.isReqLocation);
    }

    private void readLibraryConfig() {
        InputStream inputStreamOpen;
        String str = "ntunisdk_config";
        AssetManager assets = this.context.getAssets();
        String str2 = null;
        try {
            inputStreamOpen = assets.open("ntunisdk_config", 3);
        } catch (Exception unused) {
            LogModule.i(TAG, "fail to read ntunisdk_config, try ntunisdk.cfg");
            inputStreamOpen = null;
        }
        try {
            if (inputStreamOpen == null) {
                try {
                    str = "ntunisdk.cfg";
                    inputStreamOpen = assets.open("ntunisdk.cfg", 3);
                } catch (IOException unused2) {
                    LogModule.i(TAG, "ntunisdk_config/ntunisdk.cfg config not found");
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (IOException unused3) {
                        }
                    }
                }
            }
            if (inputStreamOpen == null) {
                LogModule.d(TAG, "ntunisdk_config/ntunisdk.cfg null");
                if (inputStreamOpen == null) {
                    return;
                }
            } else {
                int iAvailable = inputStreamOpen.available();
                if (iAvailable != 0) {
                    byte[] bArr = new byte[iAvailable];
                    inputStreamOpen.read(bArr);
                    String str3 = new String(bArr, Base64Coder.CHARSET_UTF8);
                    try {
                        inputStreamOpen.close();
                    } catch (IOException unused4) {
                    }
                    str2 = str3;
                    if (str2 == null) {
                        LogModule.d(TAG, str.concat(" is null"));
                        return;
                    }
                    LogModule.d(TAG, str2);
                    if (str2.contains("：") || str2.contains("“") || str2.contains("”")) {
                        LogModule.e(TAG, str.concat("包含中文特殊字符"));
                    }
                    try {
                        JSONObject jSONObject = (JSONObject) new JSONTokener(str2).nextValue();
                        if ("1".equals(jSONObject.optString("NO_ANDROIDID", "0"))) {
                            this.noAndroidId = true;
                            LogModule.d(TAG, "noAndroidId:" + this.noAndroidId);
                        }
                        if ("1".equals(jSONObject.optString("ENABLE_FAKE_ABOUT_ID", "0"))) {
                            this.enableFake = true;
                            LogModule.d(TAG, "enableFake:" + this.enableFake);
                        }
                        if ("1".equals(jSONObject.optString("EB", "0"))) {
                            this.isOversea = true;
                            DeviceUtils.isOversea = true;
                            LogModule.d(TAG, "isOversea:" + this.isOversea);
                            return;
                        }
                        return;
                    } catch (JSONException unused5) {
                        LogModule.i(TAG, "ntunisdk_config/ntunisdk.cfg config parse to json error");
                        return;
                    }
                }
            }
            try {
                inputStreamOpen.close();
            } catch (IOException unused6) {
            }
        } catch (Throwable th) {
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                } catch (IOException unused7) {
                }
            }
            throw th;
        }
    }

    private void registerNetworkReceiver() {
        try {
            if (this.networkStateReceiver == null) {
                LogModule.i(TAG, "register NetworkStateReceiver...");
                this.networkStateReceiver = new NetworkStateReceiver();
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                this.context.registerReceiver(this.networkStateReceiver, intentFilter);
            }
        } catch (Exception e5) {
            LogModule.e(TAG, "register NetworkStateReceiver error, message = " + e5.getMessage());
        }
    }

    private void setEnableFake(JSONObject jSONObject) {
        this.enableFake = jSONObject.optBoolean("isFake", this.enableFake);
        LogModule.i(TAG, "enableFake:" + this.enableFake);
    }

    @Override // com.netease.ntunisdk.modules.base.BaseModules
    public String extendFunc(String str, String str2, String str3, Object... objArr) {
        try {
            JSONObject jSONObject = new JSONObject(str3);
            String strOptString = jSONObject.optString("methodId");
            if ("setImei".equalsIgnoreCase(strOptString)) {
                DeviceUtils.setImei(jSONObject.optString("imei"));
                return "";
            }
            if ("setImsi".equalsIgnoreCase(strOptString)) {
                DeviceUtils.setImsi(jSONObject.optString("imsi"));
                return "";
            }
            if ("setAndroidId".equalsIgnoreCase(strOptString)) {
                DeviceUtils.setAndroidId(jSONObject.optString("androidId"));
                return "";
            }
            if ("setMacAddress".equalsIgnoreCase(strOptString)) {
                DeviceUtils.setMacAddress(jSONObject.optString("macAddress"));
                return "";
            }
            if ("setTimeZone".equalsIgnoreCase(strOptString)) {
                DeviceUtils.setTimeZone(jSONObject.optString("timeZone"));
                return "";
            }
            if ("setTimeArea".equalsIgnoreCase(strOptString)) {
                DeviceUtils.setTimeArea(jSONObject.optString("timeArea"));
                return "";
            }
            if ("getSerial".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getSerial(this.context);
            }
            if ("getImei".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getMobileIMEI(this.context);
            }
            if ("getImsi".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getMobileIMSI(this.context);
            }
            if ("getTransId".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getTransid(this.context, jSONObject.optBoolean("isNoAndroidId", this.noAndroidId), jSONObject.optBoolean("isFake", this.enableFake));
            }
            if ("getUDID".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getDeviceUDID(this.context, jSONObject.optBoolean("isNoAndroidId", this.noAndroidId), jSONObject.optBoolean("isFake", this.enableFake));
            }
            if ("getUnisdkDeviceId".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getUnisdkDeviceId(this.context, jSONObject.optBoolean("isNoAndroidId", this.noAndroidId), jSONObject.optBoolean("isFake", this.enableFake));
            }
            if ("getAndroidId".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getAndroidId(this.context);
            }
            if ("getMacAddress".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getMacAddress(this.context);
            }
            if ("getLocalIpAddress".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getLocalIpAddress(this.context);
            }
            if ("getDeviceBaseInfo".equalsIgnoreCase(strOptString)) {
                return getDeviceBaseInfo(jSONObject);
            }
            if ("getTimeZone".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getTimeZone();
            }
            if ("getAreaZone".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getAreaZone();
            }
            if ("getCellId".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getCellId(this.context);
            }
            if ("getWifiSignal".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getWifiSignal(this.context);
            }
            if ("getGateWay".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getGateWay(this.context);
            }
            if ("getNetworkType".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getNetworkType(this.context);
            }
            if ("getNetworkType2".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getNetworkType2(this.context, jSONObject.optBoolean("reacquire"));
            }
            if ("ntGetNetworktype".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.ntGetNetworktype(this.context);
            }
            if ("getNetworkInfoJson".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getNetworkInfoJson(this.context);
            }
            if ("getSystemLanguage".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getSystemLanguage(jSONObject.optBoolean("reacquire"));
            }
            if ("getSimCountryIso".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getSimCountryIso(this.context, jSONObject.optBoolean("reacquire"));
            }
            if ("setFake".equalsIgnoreCase(strOptString)) {
                setEnableFake(jSONObject);
                return "";
            }
            if ("getWifiListJson".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getWifiListJson(this.context, jSONObject.optBoolean("reacquire"));
            }
            if ("getAppVersionCode".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getAppVersionCode(this.context);
            }
            if ("getAppVersionName".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getAppVersionName(this.context);
            }
            if ("getOsVer".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getOsVer(this.context);
            }
            if ("getMobileType".equalsIgnoreCase(strOptString)) {
                return DeviceUtils.getMobileType(this.context);
            }
            return "getAppFilesCacheDir".equalsIgnoreCase(strOptString) ? DeviceUtils.getAppFilesCacheDir(this.context) : "unknow";
        } catch (JSONException e5) {
            e5.printStackTrace();
            return "unknow";
        }
    }

    public void gaidCallback(String str) {
        LogModule.d(TAG, "gaidCallback:" + str);
        callback("native", ConstProp.UNISDKBASE, str);
    }

    @Override // com.netease.ntunisdk.modules.base.BaseModules
    public String getModuleName() {
        return MODEL_NAME;
    }

    @Override // com.netease.ntunisdk.modules.base.BaseModules
    public String getVersion() {
        return VERSION;
    }

    @Override // com.netease.ntunisdk.modules.base.Lifecycle
    public void onDestroy() {
        try {
            NetworkStateReceiver networkStateReceiver = this.networkStateReceiver;
            if (networkStateReceiver != null) {
                this.context.unregisterReceiver(networkStateReceiver);
                this.networkStateReceiver = null;
                LogModule.i(TAG, "unregister NetworkStateReceiver...");
                DeviceUtils.commonNetworkInfo = null;
            }
        } catch (Exception e5) {
            LogModule.e(TAG, "unregister NetworkStateReceiver error, message = " + e5.getMessage());
        }
    }

    @Override // com.netease.ntunisdk.modules.base.Lifecycle
    public void onResume() {
        registerNetworkReceiver();
    }
}
