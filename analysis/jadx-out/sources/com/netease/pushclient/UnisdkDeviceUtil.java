package com.netease.pushclient;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.ntunisdk.modules.api.ModulesManager;
import com.netease.push.utils.PushLog;
import com.netease.pushservice.IdCache;
import java.util.HashSet;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class UnisdkDeviceUtil {
    private static final String TAG = "NGPush_UnisdkDeviceUtil";
    private static SharedPreferences sharedPreferences;
    private static HashSet<Callback> sCallbackSet = new HashSet<>();
    public static String unisdkAreaZone = "";
    public static String unisdkTimeZone = "";
    public static String unisdkmacAddress = "";
    public static String unisdkimei = "";

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface Callback {
        void done(String str);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface GaidCallback extends Callback {
    }

    @SuppressLint({"HardwareIds"})
    public static String getAndroidId(Context context) {
        return context != null ? getUnisdkAndroidId(context) : "";
    }

    public static String getAreaZone() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("methodId", "getAreaZone");
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
        String strExtendFunc = ModulesManager.getInst().extendFunc("ngpush", "deviceInfo", jSONObject.toString());
        PushLog.i(TAG, "getAreaZone: " + strExtendFunc);
        return strExtendFunc;
    }

    public static String getMacAddress(Context context) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("methodId", "getMacAddress");
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
        return ModulesManager.getInst().extendFunc("ngpush", "deviceInfo", jSONObject.toString());
    }

    public static String getMobileIMEI(Context context) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("methodId", "getImei");
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
        return ModulesManager.getInst().extendFunc("ngpush", "deviceInfo", jSONObject.toString());
    }

    public static String getMobileModel() {
        return Build.MODEL;
    }

    public static String getTimeZone() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("methodId", "getTimeZone");
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
        String strExtendFunc = ModulesManager.getInst().extendFunc("ngpush", "deviceInfo", jSONObject.toString());
        PushLog.i(TAG, "getTimeZone: " + strExtendFunc);
        return strExtendFunc;
    }

    public static String getTransId() {
        String str = TAG;
        PushLog.d(str, "getTransId");
        if (!TextUtils.isEmpty(IdCache.transId)) {
            PushLog.d(str, "getTransId -> use IdCache.getTransId, transId= " + IdCache.transId);
            return IdCache.transId;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("methodId", "getTransId");
            return ModulesManager.getInst().extendFunc("ngpush", "deviceInfo", jSONObject.toString());
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public static String getUnisdkAndroidId(Context context) {
        String str = TAG;
        PushLog.d(str, "getUnisdkAndroidId");
        if (!TextUtils.isEmpty(IdCache.androidId)) {
            PushLog.d(str, "getUnisdkAndroidId -> use IdCache.androidId, androidId= " + IdCache.androidId);
            return IdCache.androidId;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("methodId", "getUnisdkDeviceId");
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
        return ModulesManager.getInst().extendFunc("ngpush", "deviceInfo", jSONObject.toString());
    }

    @SuppressLint({"MissingPermission", "HardwareIds"})
    public static String getUnisdkDeviceId(Context context, GaidCallback gaidCallback) {
        String androidId = "";
        if (context == null) {
            PushLog.d(TAG, "context is null");
            return "unknown_activity_Notcreate_or_Notset";
        }
        try {
            String str = TAG;
            PushLog.d(str, "getAndroidId");
            androidId = getAndroidId(context);
            UniSdkUtils.d(str, "getUnisdkDeviceId -> deviceId: " + androidId);
            return androidId;
        } catch (Throwable th) {
            th.printStackTrace();
            return androidId;
        }
    }

    @SuppressLint({"WrongConstant"})
    public static boolean hasInstalledGooglePlayServices(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            PackageInfo packageInfo = packageManager.getPackageInfo("com.google.android.gms", 0);
            String str = TAG;
            PushLog.i(str, "gms pkgInfo: " + packageInfo);
            PushLog.i(str, "gms appInfo: " + packageManager.getApplicationInfo("com.google.android.gms", 0));
            PushLog.i(str, "store pkgInfo: " + packageManager.getPackageInfo("com.android.vending", 0));
            PushLog.i(str, "store appInfo: " + packageManager.getApplicationInfo("com.android.vending", 0));
            return true;
        } catch (Throwable unused) {
            PushLog.w(TAG, "Google Play services is missing.");
            return false;
        }
    }

    public static boolean isDomestic(Context context) {
        return hasInstalledGooglePlayServices(context);
    }

    private static boolean isInvalidImei(String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        char cCharAt = str.charAt(0);
        for (int i10 = 0; i10 != str.length(); i10++) {
            if (str.charAt(i10) != cCharAt) {
                return false;
            }
        }
        return true;
    }
}
