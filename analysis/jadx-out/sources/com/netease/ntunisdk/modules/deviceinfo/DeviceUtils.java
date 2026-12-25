package com.netease.ntunisdk.modules.deviceinfo;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.LocaleList;
import android.provider.Settings;
import android.telephony.CellLocation;
import android.telephony.TelephonyManager;
import android.telephony.cdma.CdmaCellLocation;
import android.telephony.gsm.GsmCellLocation;
import android.text.TextUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.modules.base.utils.LogModule;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.util.Enumeration;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.TimeZone;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class DeviceUtils {
    private static final String DEFAULT = "default";
    private static final String TAG = "UNISDK DeviceUtils";
    private static String androidId = "default";
    private static int appVersionCode = -1;
    private static String appVersionName = null;
    private static String cellID = "default";
    public static NetworkInfo commonNetworkInfo = null;
    public static WifiInfo commonWifiInfo = null;
    private static String imei = "default";
    private static String imsi = "default";
    private static boolean isGetCommonWifiInfoFirst = true;
    private static boolean isGetWifiList = true;
    public static boolean isOversea = false;
    public static boolean isReqLocation = false;
    private static String macAddress = "default";
    private static String macIp = "default";
    private static String netIp = "default";
    private static String sTransid = null;
    private static String serial = null;
    private static String simCountry = "default";
    private static String systemLanguage = "";
    private static String timeArea = "default";
    private static String timeZone = "default";
    private static String wifiListJson = "default";

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface GaidCallback extends GaidUtils.Callback {
    }

    private static String formatIpAddress(int i7) {
        return (i7 & 255) + PushConstantsImpl.KEY_SEPARATOR + ((i7 >> 8) & 255) + PushConstantsImpl.KEY_SEPARATOR + ((i7 >> 16) & 255) + PushConstantsImpl.KEY_SEPARATOR + ((i7 >> 24) & 255);
    }

    @SuppressLint({"HardwareIds"})
    public static synchronized String getAndroidId(Context context) {
        if (context == null) {
            return "unknown";
        }
        if (DEFAULT.equalsIgnoreCase(androidId)) {
            String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
            if (TextUtils.isEmpty(string)) {
                string = "unknown";
            }
            androidId = string;
        }
        return androidId;
    }

    public static synchronized String getAppFilesCacheDir(Context context) {
        try {
            try {
            } catch (Throwable unused) {
                return "";
            }
        } catch (Exception unused2) {
            return context.getFilesDir().getAbsolutePath();
        }
        return context.getFilesDir().getCanonicalPath();
    }

    public static String getAppPackageName(Context context) {
        return context != null ? context.getPackageName() : "";
    }

    public static synchronized String getAppVersionCode(Context context) {
        if (-1 == appVersionCode) {
            if (context != null) {
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo(getAppPackageName(context), 0);
                    appVersionCode = packageInfo.versionCode;
                    if (appVersionName == null) {
                        appVersionName = packageInfo.versionName;
                    }
                } catch (Exception e5) {
                    e5.printStackTrace();
                    appVersionCode = 0;
                }
            } else {
                appVersionCode = 0;
            }
        }
        return appVersionCode + "";
    }

    public static synchronized String getAppVersionName(Context context) {
        if (appVersionName == null) {
            if (context != null) {
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo(getAppPackageName(context), 0);
                    appVersionName = packageInfo.versionName;
                    if (-1 == appVersionCode) {
                        appVersionCode = packageInfo.versionCode;
                    }
                } catch (Exception e5) {
                    e5.printStackTrace();
                    appVersionName = "";
                }
            } else {
                appVersionName = "";
            }
        }
        return appVersionName;
    }

    public static synchronized String getAreaZone() {
        if (!DEFAULT.equalsIgnoreCase(timeArea)) {
            return timeArea;
        }
        String id = "";
        try {
            id = TimeZone.getDefault().getID();
            timeArea = id;
        } catch (Exception e5) {
            LogModule.d(TAG, "getAreaZone: " + e5.getMessage());
        }
        if (id == null) {
            id = "";
            timeArea = "";
        }
        LogModule.d(TAG, "getAreaZone, TimeArea=" + id);
        return id;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static synchronized String getCellId(Context context) {
        String str = "getCellId Exception = ";
        synchronized (DeviceUtils.class) {
            if (!DEFAULT.equalsIgnoreCase(cellID)) {
                return cellID;
            }
            int systemId = -1;
            if (context == null) {
                LogModule.d(TAG, "Util [getCellId] context is null");
                String strValueOf = String.valueOf(-1);
                cellID = strValueOf;
                return strValueOf;
            }
            try {
                str = str;
                if (((ConnectivityManager) context.getSystemService("connectivity")).getNetworkInfo(0).isConnected()) {
                    TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                    CellLocation cellLocation = telephonyManager.getCellLocation();
                    LogModule.d(TAG, "getCellId nPhoneType=" + telephonyManager.getPhoneType());
                    if (cellLocation instanceof GsmCellLocation) {
                        int cid = ((GsmCellLocation) cellLocation).getCid();
                        str = str;
                        if (cid > 0) {
                            str = 65535;
                            str = 65535;
                            if (cid != 65535) {
                                systemId = cid;
                            }
                        }
                    } else {
                        str = str;
                        if (cellLocation instanceof CdmaCellLocation) {
                            systemId = ((CdmaCellLocation) cellLocation).getSystemId();
                            str = str;
                        }
                    }
                }
            } catch (Exception e5) {
                LogModule.d(TAG, str + e5);
            }
            LogModule.d(TAG, "cellId=" + systemId);
            String strValueOf2 = String.valueOf(systemId);
            cellID = strValueOf2;
            return strValueOf2;
        }
    }

    public static synchronized String getDeviceUDID(Context context, boolean z, boolean z2) {
        LogModule.i(TAG, "isEnableFake: " + z2);
        if (!z2) {
            return getDeviceUDID(context, z);
        }
        String cachedFakeGaid = GaidUtils.getCachedFakeGaid(context);
        if (!TextUtils.isEmpty(cachedFakeGaid)) {
            return cachedFakeGaid;
        }
        return GaidUtils.getRandomUDID(context);
    }

    public static synchronized String getFakeUnisdkDeviceId(Context context, boolean z, GaidCallback gaidCallback) {
        String cachedFakeGaid = "";
        if (context == null) {
            LogModule.d(TAG, "context is null");
            return "unknown";
        }
        LogModule.i(TAG, "toGetGaid: " + z);
        try {
            cachedFakeGaid = GaidUtils.getCachedFakeGaid(context, gaidCallback);
            if (!TextUtils.isEmpty(cachedFakeGaid)) {
                return cachedFakeGaid;
            }
            return GaidUtils.getRandomUDID(context);
        } catch (Throwable th) {
            th.printStackTrace();
            return cachedFakeGaid;
        }
    }

    public static synchronized String getGateWay(Context context) {
        try {
            LogModule.d(TAG, "getGateWay start");
            String strIntToIp = null;
            try {
                if (context == null) {
                    LogModule.d(TAG, "getGateWay param error");
                    return null;
                }
                WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi");
                strIntToIp = wifiManager != null ? Utils.intToIp(wifiManager.getDhcpInfo().gateway) : null;
                LogModule.d(TAG, "getGateWay gateWayIp=" + strIntToIp);
                return strIntToIp;
            } catch (Exception e5) {
                LogModule.d(TAG, "getGateWay e=" + e5.getMessage());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Deprecated
    public static synchronized String getLocalIpAddress(Context context) {
        if (context != null) {
            try {
                if (!DEFAULT.equalsIgnoreCase(macIp)) {
                    return macIp;
                }
                if (!DEFAULT.equalsIgnoreCase(netIp)) {
                    return netIp;
                }
                WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
                if (wifiManager == null || !wifiManager.isWifiEnabled()) {
                    String hostAddress = "127.0.0.1";
                    Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                    while (networkInterfaces.hasMoreElements()) {
                        Enumeration<InetAddress> inetAddresses = networkInterfaces.nextElement().getInetAddresses();
                        while (inetAddresses.hasMoreElements()) {
                            InetAddress inetAddressNextElement = inetAddresses.nextElement();
                            if (!inetAddressNextElement.isLoopbackAddress()) {
                                hostAddress = inetAddressNextElement.getHostAddress();
                                break;
                            }
                        }
                    }
                    if (TextUtils.isEmpty(hostAddress)) {
                        hostAddress = "127.0.0.1";
                    }
                    netIp = hostAddress;
                    return hostAddress;
                }
                if (commonWifiInfo == null && isGetCommonWifiInfoFirst) {
                    commonWifiInfo = wifiManager.getConnectionInfo();
                    isGetCommonWifiInfoFirst = false;
                }
                WifiInfo wifiInfo = commonWifiInfo;
                if (wifiInfo != null) {
                    String ipAddress = formatIpAddress(wifiInfo.getIpAddress());
                    macIp = ipAddress;
                    if (TextUtils.isEmpty(ipAddress)) {
                        macIp = "127.0.0.1";
                    }
                } else {
                    macIp = "127.0.0.1";
                }
                return macIp;
            } catch (Exception unused) {
            }
        }
        return "127.0.0.1";
    }

    public static synchronized String getMacAddress(Context context) {
        if (context != null) {
            try {
                if (DEFAULT.equalsIgnoreCase(macAddress)) {
                    LogModule.d(TAG, "getMacAddress...");
                    try {
                        WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
                        if (wifiManager != null) {
                            if (commonWifiInfo == null && isGetCommonWifiInfoFirst) {
                                commonWifiInfo = wifiManager.getConnectionInfo();
                                isGetCommonWifiInfoFirst = false;
                            }
                            WifiInfo wifiInfo = commonWifiInfo;
                            if (wifiInfo != null) {
                                macAddress = wifiInfo.getMacAddress();
                            }
                        }
                    } catch (Throwable th) {
                        th.printStackTrace();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        LogModule.d(TAG, "macAddr: " + macAddress);
        return macAddress;
    }

    public static synchronized String getMobileIMEI(Context context) {
        if (!DEFAULT.equalsIgnoreCase(imei)) {
            return imei;
        }
        if (context == null) {
            return "";
        }
        if (context.checkSelfPermission("android.permission.READ_PHONE_STATE") != 0) {
            return "";
        }
        String deviceId = "";
        if (context != null) {
            try {
                deviceId = ((TelephonyManager) context.getSystemService("phone")).getDeviceId();
            } catch (Exception e5) {
                LogModule.d(TAG, "getMobileIMEI: " + e5.getMessage());
            }
        }
        if (deviceId == null) {
            deviceId = "";
        }
        LogModule.d(TAG, "getMobileIMEI, IMEI=" + deviceId);
        imei = deviceId;
        return deviceId;
    }

    public static synchronized String getMobileIMSI(Context context) {
        if (!DEFAULT.equalsIgnoreCase(imsi)) {
            return imsi;
        }
        if (context == null) {
            return "";
        }
        if (context.checkSelfPermission("android.permission.READ_PHONE_STATE") != 0) {
            return "";
        }
        String subscriberId = "";
        try {
            subscriberId = ((TelephonyManager) context.getSystemService("phone")).getSubscriberId();
        } catch (Exception e5) {
            LogModule.d(TAG, "getMobileIMSI: " + e5.getMessage());
        }
        if (subscriberId == null) {
            subscriberId = "";
        }
        LogModule.d(TAG, "getMobileIMSI, IMSI=" + subscriberId);
        imsi = subscriberId;
        return subscriberId;
    }

    public static synchronized String getMobileType(Context context) {
        try {
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
        return Build.MODEL;
    }

    public static synchronized String getNetworkInfoJson(Context context) {
        ConnectivityManager connectivityManager;
        String string = "{}";
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "getNetworkInfoJson");
            if (context == null) {
                LogModule.d(TAG, "getNetworkInfoJson mContext is null");
                jSONObject.put("respCode", 2);
                jSONObject.put("respMsg", "getNetworkInfoJson mContext is null");
                return jSONObject.toString();
            }
            if (commonNetworkInfo == null && (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) != null) {
                commonNetworkInfo = connectivityManager.getActiveNetworkInfo();
            }
            NetworkInfo networkInfo = commonNetworkInfo;
            if (networkInfo != null) {
                jSONObject.put("getSubtypeName", networkInfo.getSubtypeName());
                jSONObject.put("getType", commonNetworkInfo.getType());
                jSONObject.put("getDetailedState", commonNetworkInfo.getDetailedState());
                jSONObject.put("isConnected", commonNetworkInfo.isConnected());
                jSONObject.put("getSubtype", commonNetworkInfo.getSubtype());
                jSONObject.put("isAvailable", commonNetworkInfo.isAvailable());
                jSONObject.put("getTypeName", commonNetworkInfo.getTypeName());
                jSONObject.put("getState", commonNetworkInfo.getState());
                jSONObject.put("isConnectedOrConnecting", commonNetworkInfo.isConnectedOrConnecting());
                jSONObject.put("respCode", 0);
                jSONObject.put("respMsg", "success");
            } else {
                jSONObject.put("respCode", 5);
                jSONObject.put("respMsg", "commonNetworkInfo is null, may be the network is disconnected");
            }
            string = jSONObject.toString();
            LogModule.d(TAG, "getNetworkInfoJson Network Info Json : " + string);
            return string;
        } catch (Exception e5) {
            String str = "getNetworkInfoJson Exception=" + e5.getMessage();
            LogModule.d(TAG, str);
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("methodId", "getNetworkInfoJson");
                jSONObject2.put("respCode", 10000);
                jSONObject2.put("respMsg", str);
                string = jSONObject2.toString();
            } catch (Exception e8) {
                e8.printStackTrace();
            }
        }
    }

    public static synchronized String getNetworkType(Context context) {
        ConnectivityManager connectivityManager;
        String str = "unknown";
        try {
            if (context == null) {
                LogModule.d(TAG, "getNetworkType mContext is null");
                return "unknown";
            }
            if (commonNetworkInfo == null && (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) != null) {
                commonNetworkInfo = connectivityManager.getActiveNetworkInfo();
            }
            NetworkInfo networkInfo = commonNetworkInfo;
            if (networkInfo != null && networkInfo.isConnected()) {
                int type = commonNetworkInfo.getType();
                if (1 == type) {
                    str = "wifi";
                } else if (type == 0 || 4 == type || 2 == type || 5 == type || 3 == type) {
                    str = ConstProp.NT_AUTH_NAME_MOBILE;
                }
            }
            LogModule.d(TAG, "getNetworkType Network Type : ".concat(str));
            return str;
        } catch (Exception e5) {
            LogModule.d(TAG, "getNetworkType Exception=" + e5.getMessage());
        }
    }

    public static synchronized String getNetworkType2(Context context, boolean z) {
        ConnectivityManager connectivityManager;
        String str = "unknown";
        try {
            if (context == null) {
                LogModule.d(TAG, "getNetworkType2 mContext is null");
                return "unknown";
            }
            if ((commonNetworkInfo == null || z) && (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) != null) {
                commonNetworkInfo = connectivityManager.getActiveNetworkInfo();
            }
            NetworkInfo networkInfo = commonNetworkInfo;
            if (networkInfo != null) {
                if (networkInfo.isConnected()) {
                    int type = commonNetworkInfo.getType();
                    int subtype = commonNetworkInfo.getSubtype();
                    LogModule.d(TAG, "getNetworkType2 type=" + type + ", subType=" + subtype);
                    if (1 == type) {
                        str = "wifi";
                    } else if (type == 0) {
                        if (subtype != 20) {
                            switch (subtype) {
                                case 1:
                                case 2:
                                case 4:
                                case 7:
                                case 11:
                                case 3:
                                case 5:
                                case 6:
                                case 8:
                                case 9:
                                case 10:
                                case 12:
                                case 14:
                                case 15:
                                case 13:
                                    break;
                            }
                        }
                        str = "unknown";
                    }
                } else {
                    str = "unconnected";
                }
            }
            LogModule.d(TAG, "getNetworkType2 Network Type : ".concat(str));
            return str;
        } catch (Exception e5) {
            LogModule.d(TAG, "getNetworkType2 Exception=" + e5.getMessage());
        }
    }

    public static synchronized String getOsVer(Context context) {
        try {
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
        return String.valueOf(Build.VERSION.SDK_INT);
    }

    public static synchronized String getSerial(Context context) {
        try {
            if (serial == null) {
                LogModule.d(TAG, "getSerial");
                if (Build.VERSION.SDK_INT >= 28) {
                    serial = getSerialOnAndroidP(context);
                } else {
                    LogModule.d(TAG, "getSerial from System API");
                    String str = Build.SERIAL;
                    serial = str;
                    if (str == null) {
                        serial = "";
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return TextUtils.isEmpty(serial) ? DEFAULT : serial;
    }

    @TargetApi(28)
    private static synchronized String getSerialOnAndroidP(Context context) {
        try {
            try {
                if (!Utils.checkSelfPermission(context, "android.permission.READ_PHONE_STATE")) {
                    return null;
                }
                LogModule.d(TAG, "getSerialOnAndroidP from System API");
                String serial2 = Build.getSerial();
                if (serial2 == null) {
                    serial2 = "";
                }
                return serial2;
            } catch (SecurityException e5) {
                LogModule.d(TAG, "getSerialOnAndroidP: " + e5.getMessage());
                return "";
            }
        } catch (Exception e8) {
            LogModule.d(TAG, "getSerialOnAndroidP: " + e8.getMessage());
            return null;
        }
    }

    public static synchronized String getSimCountryIso(Context context, boolean z) {
        if (!DEFAULT.equalsIgnoreCase(simCountry) && !z) {
            return simCountry;
        }
        if (context == null) {
            return "";
        }
        String simCountryIso = "";
        try {
            simCountryIso = ((TelephonyManager) context.getSystemService("phone")).getSimCountryIso();
        } catch (Exception e5) {
            LogModule.d(TAG, "getSimCountry: " + e5.getMessage());
        }
        String upperCase = simCountryIso.toUpperCase(Locale.ROOT);
        LogModule.d(TAG, "getSimCountry, simCountry=" + upperCase);
        simCountry = upperCase;
        return upperCase;
    }

    public static synchronized String getSystemLanguage(boolean z) {
        if (!TextUtils.isEmpty(systemLanguage) && !z) {
            return systemLanguage;
        }
        Locale locale = LocaleList.getDefault().get(0);
        if (locale != null) {
            systemLanguage = locale.getLanguage() + "_" + locale.getCountry();
        }
        LogModule.d(TAG, "StrUtil [getSystemLanguage] final System Language=" + systemLanguage);
        return systemLanguage;
    }

    public static synchronized String getTimeZone() {
        String[] strArrSplit;
        int iIntValue;
        if (!DEFAULT.equalsIgnoreCase(timeZone)) {
            return timeZone;
        }
        try {
            String displayName = TimeZone.getDefault().getDisplayName(false, 0);
            if (displayName != null && displayName.contains("+") && displayName.contains(Constants.COLON_SEPARATOR) && (strArrSplit = displayName.split("\\+|\\:")) != null && strArrSplit.length > 2) {
                try {
                    iIntValue = Integer.valueOf(strArrSplit[1]).intValue();
                } catch (Exception unused) {
                    iIntValue = 100;
                }
                displayName = "+" + iIntValue;
            }
            timeZone = displayName;
        } catch (Exception e5) {
            LogModule.d(TAG, "getTimeZone: " + e5.getMessage());
        }
        if (timeZone == null) {
            timeZone = "";
        }
        LogModule.d(TAG, "getTimeZone, TimeZone=" + timeZone);
        return timeZone;
    }

    public static synchronized String getTransid(Context context, boolean z, boolean z2) {
        LogModule.d(TAG, "DeviceUtils [getTransid]");
        if (context == null) {
            LogModule.w(TAG, "DeviceUtils [getTransid] ctx is null");
            String str = sTransid;
            if (str == null) {
                str = "unknow";
            }
            return str;
        }
        if (TextUtils.isEmpty(sTransid)) {
            sTransid = getDeviceUDID(context, z, z2) + "_" + System.currentTimeMillis() + "_" + String.format(Locale.US, "%09d", Integer.valueOf(new Random().nextInt(1000000000)));
        }
        LogModule.d(TAG, "DeviceUtils [getTransid] sTransid=" + sTransid);
        return sTransid;
    }

    public static synchronized String getUnisdkDeviceId(Context context, boolean z, boolean z2) {
        LogModule.i(TAG, "isEnableFake: " + z2);
        if (z2) {
            return getFakeUnisdkDeviceId(context, z, null);
        }
        return getUnisdkDeviceId(context, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r8v3, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r8v4, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    public static synchronized String getWifiListJson(Context context, boolean z) {
        ?? jSONObject;
        ?? r10;
        if (commonWifiInfo == null && isGetCommonWifiInfoFirst) {
            try {
                WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
                if (wifiManager != null) {
                    commonWifiInfo = wifiManager.getConnectionInfo();
                }
            } catch (Exception e5) {
                e5.printStackTrace();
            }
            isGetCommonWifiInfoFirst = false;
        }
        ?? jSONArray = new JSONArray();
        ?? r11 = 0;
        try {
            ?? jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("methodId", "getWifiListJson");
                if (context == null) {
                    LogModule.d(TAG, "getWifiListJson mContext is null");
                    jSONObject2.put("respCode", 2);
                    jSONObject2.put("respMsg", "getWifiListJson mContext is null");
                    jSONObject2.putOpt("wifi", jSONArray);
                    wifiListJson = jSONObject2.toString();
                    isGetWifiList = true;
                    LogModule.d(TAG, "getWifiListJson wifiList Json : " + wifiListJson);
                    return wifiListJson;
                }
                if (context.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0 && context.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") != 0) {
                    LogModule.d(TAG, "getWifiListJson android.permission.ACCESS_COARSE_LOCATION or android.permission.ACCESS_FINE_LOCATION has not been granted");
                    jSONObject2.put("respCode", 4);
                    jSONObject2.put("respMsg", "getWifiListJson android.permission.ACCESS_COARSE_LOCATION or android.permission.ACCESS_FINE_LOCATION has not been granted");
                    jSONObject2.putOpt("wifi", jSONArray);
                    wifiListJson = jSONObject2.toString();
                    isGetWifiList = true;
                    LogModule.d(TAG, "getWifiListJson wifiList Json : " + wifiListJson);
                    return wifiListJson;
                }
                if (!isReqLocation) {
                    WifiManager wifiManager2 = (WifiManager) context.getApplicationContext().getSystemService("wifi");
                    if (wifiManager2 != null) {
                        commonWifiInfo = wifiManager2.getConnectionInfo();
                    }
                    isReqLocation = true;
                }
                if (!z && !isValidWifiList() && isGetWifiList) {
                    isGetWifiList = false;
                    z = true;
                }
                if (!z) {
                    LogModule.d(TAG, "getWifiListJson wifiList Json : " + wifiListJson);
                    return wifiListJson;
                }
                try {
                    WifiManager wifiManager3 = (WifiManager) context.getApplicationContext().getSystemService("wifi");
                    if (wifiManager3 != null) {
                        List<ScanResult> scanResults = wifiManager3.getScanResults();
                        if (scanResults == null || scanResults.isEmpty()) {
                            WifiInfo wifiInfo = commonWifiInfo;
                            if (wifiInfo != null) {
                                String bssid = wifiInfo.getBSSID();
                                if (isValidBssid(bssid)) {
                                    JSONObject jSONObject3 = new JSONObject();
                                    try {
                                        String ssid = commonWifiInfo.getSSID();
                                        if (!TextUtils.isEmpty(ssid) && ssid.contains("\"")) {
                                            ssid = ssid.replace("\"", "");
                                        }
                                        jSONObject3.put("ssid", ssid);
                                        jSONObject3.put("bssid", bssid);
                                        jSONObject3.put("frequency", commonWifiInfo.getFrequency());
                                        jSONObject3.put("connected", 1);
                                        jSONObject3.put("rss", commonWifiInfo.getRssi());
                                        jSONArray.put(jSONObject3);
                                    } catch (JSONException e8) {
                                        e8.printStackTrace();
                                    }
                                }
                            }
                        } else {
                            WifiInfo wifiInfo2 = commonWifiInfo;
                            String bssid2 = wifiInfo2 != null ? wifiInfo2.getBSSID() : "";
                            for (ScanResult scanResult : scanResults) {
                                JSONObject jSONObject4 = new JSONObject();
                                try {
                                    jSONObject4.put("ssid", scanResult.SSID);
                                    jSONObject4.put("bssid", scanResult.BSSID);
                                    jSONObject4.put("frequency", scanResult.frequency);
                                    if (isValidBssid(bssid2) && bssid2.equals(scanResult.BSSID)) {
                                        jSONObject4.put("connected", 1);
                                    } else {
                                        jSONObject4.put("connected", 0);
                                    }
                                    jSONObject4.put("rss", scanResult.level);
                                    jSONArray.put(jSONObject4);
                                } catch (JSONException e10) {
                                    e10.printStackTrace();
                                }
                            }
                        }
                    }
                } catch (Exception e11) {
                    e11.printStackTrace();
                }
                if (jSONArray.length() != 0) {
                    jSONObject2.put("respCode", 0);
                    jSONObject2.put("respMsg", "success");
                    isGetWifiList = true;
                } else {
                    jSONObject2.put("respCode", 10000);
                    jSONObject2.put("respMsg", "getWifiListJson wifiList is empty");
                }
                jSONObject2.putOpt("wifi", jSONArray);
                r10 = jSONObject2;
                wifiListJson = r10.toString();
                LogModule.d(TAG, "getWifiListJson wifiList Json : " + wifiListJson);
                return wifiListJson;
            } catch (Exception e12) {
                e = e12;
                r11 = jSONObject2;
                String str = "getWifiListJson Exception=" + e.getMessage();
                LogModule.d(TAG, str);
                try {
                    jSONObject = new JSONObject();
                    try {
                        jSONObject.put("methodId", "getWifiListJson");
                        jSONObject.put("respCode", 10000);
                        jSONObject.put("respMsg", str);
                        jSONObject.putOpt("wifi", jSONArray);
                        r10 = jSONObject;
                    } catch (Exception e13) {
                        e = e13;
                        e.printStackTrace();
                        r10 = jSONObject;
                    }
                } catch (Exception e14) {
                    e = e14;
                    jSONObject = r11;
                }
            }
        } catch (Exception e15) {
            e = e15;
        }
    }

    public static synchronized String getWifiSignal(Context context) {
        int iCalculateSignalLevel;
        iCalculateSignalLevel = -1;
        try {
            if (context != null) {
                try {
                    WifiInfo connectionInfo = ((WifiManager) context.getSystemService("wifi")).getConnectionInfo();
                    if (connectionInfo != null) {
                        iCalculateSignalLevel = WifiManager.calculateSignalLevel(connectionInfo.getRssi(), 5);
                    }
                } catch (Exception e5) {
                    LogModule.d(TAG, "getWifiSignal, exeption=" + e5.getMessage());
                }
            }
            LogModule.d(TAG, "getWifiSignal, signalLevel=" + iCalculateSignalLevel);
        } catch (Throwable th) {
            throw th;
        }
        return String.valueOf(iCalculateSignalLevel);
    }

    public static boolean isDomestic(Context context) {
        return (GaidUtils.hasInstalledGooglePlayServices(context) || GaidUtils.hasInstalledAmazonAdvertisingId(context)) ? false : true;
    }

    private static synchronized boolean isInvalidImei(String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        char cCharAt = str.charAt(0);
        for (int i7 = 0; i7 != str.length(); i7++) {
            if (str.charAt(i7) != cCharAt) {
                return false;
            }
        }
        return true;
    }

    private static boolean isValidBssid(String str) {
        return (TextUtils.isEmpty(str) || "02:00:00:00:00:00".equals(str)) ? false : true;
    }

    private static boolean isValidWifiList() {
        try {
            JSONObject jSONObject = new JSONObject(wifiListJson);
            return jSONObject.has("wifi") && jSONObject.optJSONArray("wifi").length() != 0;
        } catch (Exception unused) {
        }
    }

    public static synchronized String ntGetNetworktype(Context context) {
        ConnectivityManager connectivityManager;
        String str = "unknown";
        try {
            if (context == null) {
                LogModule.d("DCTOOL", "检查下初始化时传入的AppContext是否为null，一般是在调用时间过早导致AppContext为null导致的。这种情况可以忽略；或者调整下初始化的调用时机；或者增加判断，在AppContext为null的时候，不要调用诊断。");
                return "unknown";
            }
            if (commonNetworkInfo == null && (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) != null) {
                commonNetworkInfo = connectivityManager.getActiveNetworkInfo();
            }
            NetworkInfo networkInfo = commonNetworkInfo;
            if (networkInfo != null && networkInfo.isConnected()) {
                String typeName = commonNetworkInfo.getTypeName();
                if (typeName.equalsIgnoreCase("WIFI")) {
                    str = "wifi";
                } else if (typeName.equalsIgnoreCase("MOBILE")) {
                    int subtype = commonNetworkInfo.getSubtype();
                    String subtypeName = commonNetworkInfo.getSubtypeName();
                    if (subtype != 20) {
                        switch (subtype) {
                            case 1:
                            case 2:
                            case 4:
                            case 7:
                            case 11:
                                str = "2G";
                                break;
                            case 3:
                            case 5:
                            case 6:
                            case 8:
                            case 9:
                            case 10:
                            case 12:
                            case 14:
                            case 15:
                                str = "3G";
                                break;
                            case 13:
                                str = "4G";
                                break;
                            default:
                                str = (!subtypeName.equalsIgnoreCase("TD-SCDMA") && !subtypeName.equalsIgnoreCase("WCDMA") && !subtypeName.equalsIgnoreCase("CDMA2000")) ? subtypeName : "3G";
                                break;
                        }
                    } else {
                        str = "5G";
                    }
                }
            }
            LogModule.d("DCTOOL", "Getting NETWORK_TYPE in java : ".concat(str));
            return str;
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static synchronized void setAndroidId(String str) {
        try {
            if (TextUtils.isEmpty(androidId) || DEFAULT.equalsIgnoreCase(androidId)) {
                androidId = str;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void setImei(String str) {
        try {
            if (TextUtils.isEmpty(imei) || DEFAULT.equalsIgnoreCase(imei)) {
                imei = str;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void setImsi(String str) {
        try {
            if (TextUtils.isEmpty(imsi) || DEFAULT.equalsIgnoreCase(imsi)) {
                imsi = str;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void setMacAddress(String str) {
        try {
            if (TextUtils.isEmpty(macAddress) || DEFAULT.equalsIgnoreCase(macAddress)) {
                macAddress = str;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void setTimeArea(String str) {
        try {
            if (TextUtils.isEmpty(timeArea) || DEFAULT.equalsIgnoreCase(timeArea)) {
                timeArea = str;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void setTimeZone(String str) {
        try {
            if (TextUtils.isEmpty(timeZone) || DEFAULT.equalsIgnoreCase(timeZone)) {
                timeZone = str;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @SuppressLint({"MissingPermission", "HardwareIds"})
    public static synchronized String getUnisdkDeviceId(Context context, boolean z) {
        return getUnisdkDeviceId(context, z, (GaidCallback) null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0062, code lost:
    
        r6 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized java.lang.String getUnisdkDeviceId(android.content.Context r6, boolean r7, com.netease.ntunisdk.modules.deviceinfo.DeviceUtils.GaidCallback r8) {
        /*
            java.lang.String r0 = "getUnisdkDeviceId getCachedGaid: "
            java.lang.String r1 = "toGetGaid: "
            java.lang.Class<com.netease.ntunisdk.modules.deviceinfo.DeviceUtils> r2 = com.netease.ntunisdk.modules.deviceinfo.DeviceUtils.class
            monitor-enter(r2)
            java.lang.String r3 = ""
            if (r6 != 0) goto L18
            java.lang.String r6 = "UNISDK DeviceUtils"
            java.lang.String r7 = "context is null"
            com.netease.ntunisdk.modules.base.utils.LogModule.d(r6, r7)     // Catch: java.lang.Throwable -> L16
            java.lang.String r6 = "unknown"
            monitor-exit(r2)
            return r6
        L16:
            r6 = move-exception
            goto L64
        L18:
            java.lang.String r4 = "UNISDK DeviceUtils"
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L16
            r5.<init>(r1)     // Catch: java.lang.Throwable -> L16
            r5.append(r7)     // Catch: java.lang.Throwable -> L16
            java.lang.String r1 = r5.toString()     // Catch: java.lang.Throwable -> L16
            com.netease.ntunisdk.modules.base.utils.LogModule.i(r4, r1)     // Catch: java.lang.Throwable -> L16
            boolean r1 = com.netease.ntunisdk.modules.deviceinfo.DeviceUtils.isOversea     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L37
            if (r7 == 0) goto L30
            goto L37
        L30:
            java.lang.String r6 = getAndroidId(r6)     // Catch: java.lang.Throwable -> L35
            goto L62
        L35:
            r6 = move-exception
            goto L5e
        L37:
            java.lang.String r3 = com.netease.ntunisdk.modules.deviceinfo.GaidUtils.getCachedGaid(r8)     // Catch: java.lang.Throwable -> L35
            java.lang.String r7 = "UNISDK DeviceUtils"
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L35
            r8.<init>(r0)     // Catch: java.lang.Throwable -> L35
            r8.append(r3)     // Catch: java.lang.Throwable -> L35
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L35
            com.netease.ntunisdk.modules.base.utils.LogModule.i(r7, r8)     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L51
            java.lang.String r6 = "unknown"
            goto L62
        L51:
            java.lang.String r7 = ""
            boolean r7 = r7.equals(r3)     // Catch: java.lang.Throwable -> L35
            if (r7 == 0) goto L61
            java.lang.String r6 = getAndroidId(r6)     // Catch: java.lang.Throwable -> L35
            goto L62
        L5e:
            r6.printStackTrace()     // Catch: java.lang.Throwable -> L16
        L61:
            r6 = r3
        L62:
            monitor-exit(r2)
            return r6
        L64:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L16
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.netease.ntunisdk.modules.deviceinfo.DeviceUtils.getUnisdkDeviceId(android.content.Context, boolean, com.netease.ntunisdk.modules.deviceinfo.DeviceUtils$GaidCallback):java.lang.String");
    }

    public static synchronized String getDeviceUDID(Context context, boolean z) {
        try {
            LogModule.i(TAG, "toGetGaid: " + z);
        } catch (Throwable th) {
            throw th;
        }
        return z ? getUnisdkDeviceId(context, z, (GaidCallback) null) : getAndroidId(context);
    }
}
