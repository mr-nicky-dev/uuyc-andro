package p098g8;

import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.basesdk.crash.BaseJavaCrashHandler;
import com.netease.nis.quicklogin.QuickLogin;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends BaseJavaCrashHandler {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f36474i = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f36475f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f36476g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f36477h;

    @Override // com.netease.nis.basesdk.crash.BaseJavaCrashHandler
    public final Map buildCrashInfo(String str) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        try {
            jSONObject.put("version", "1.0.1");
            jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, "A006669459");
            jSONObject.put("uploadtime", System.currentTimeMillis());
            jSONObject.put("isencoded", 0);
            jSONObject2.put("appname", "网易易盾号码认证SDK");
            jSONObject2.put("version", QuickLogin.SDK_VERSION);
            jSONObject2.put("packagename", "com.netease.nis.quicklogin");
            jSONObject2.put(RemoteMessageConst.Notification.TAG, "java");
            jSONObject2.put("exceptiontype", "exception");
            jSONObject2.put("crashinfo", str);
            jSONObject3.put("OS", Build.VERSION.CODENAME);
            jSONObject3.put("OSVERSION", Build.VERSION.RELEASE);
            jSONObject3.put("STARTTIME", this.f36477h);
            jSONObject3.put("CRASHTIME", System.currentTimeMillis());
            jSONObject3.put("DEVICEID", this.f36476g);
            jSONObject3.put("FINGERPRINT", Build.FINGERPRINT);
            jSONObject3.put("MANUFACTURER", Build.MANUFACTURER);
            jSONObject3.put("DEVICE", Build.DEVICE);
            jSONObject3.put("MODEL", Build.MODEL);
            jSONObject3.put("CPU_ABI", TextUtils.join(",", Build.SUPPORTED_ABIS));
            jSONObject2.put("machineInfo", jSONObject3.toString());
            jSONObject4.put("UserId", TextUtils.isEmpty(this.f36475f) ? "" : this.f36475f);
            jSONObject2.put("extraInfo", jSONObject4.toString());
        } catch (JSONException e5) {
            Logger.e(e5.getMessage());
        }
        HashMap map = new HashMap();
        map.put("head", jSONObject.toString());
        map.put("data", jSONObject2.toString());
        return map;
    }

    @Override // com.netease.nis.basesdk.crash.BaseJavaCrashHandler
    public final Map buildStartInfo() {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put("version", "1.0.1");
            jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, "A006669459");
            jSONObject.put("uploadtime", System.currentTimeMillis());
            jSONObject.put("isencoded", 0);
            jSONObject2.put("appname", "网易易盾号码认证SDK");
            jSONObject2.put("appver", QuickLogin.SDK_VERSION);
            jSONObject2.put("packagename", "com.netease.nis.quicklogin");
            jSONObject2.put("open_udid", this.f36476g);
            jSONObject2.put("os", Build.VERSION.CODENAME);
            jSONObject2.put("osVersion", Build.VERSION.RELEASE);
            jSONObject2.put("device", Build.DEVICE);
            jSONObject2.put("model", Build.MODEL);
        } catch (JSONException e5) {
            Logger.e(e5.getMessage());
        }
        HashMap map = new HashMap();
        map.put("head", jSONObject.toString());
        map.put("data", jSONObject2.toString());
        return map;
    }

    @Override // com.netease.nis.basesdk.crash.BaseJavaCrashHandler
    public final boolean interceptHandleException(Throwable th) {
        String stackTraceString = Log.getStackTraceString(th);
        return (stackTraceString == null || stackTraceString.contains("com.netease.nis.quicklogin.")) ? false : true;
    }
}
