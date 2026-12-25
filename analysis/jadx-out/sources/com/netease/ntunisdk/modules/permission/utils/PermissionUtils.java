package com.netease.ntunisdk.modules.permission.utils;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Fragment;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.netease.ntunisdk.modules.base.utils.LogModule;
import com.netease.ntunisdk.modules.permission.common.PermissionConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PermissionUtils {
    private static final String CLASS_NAME = "uikit_sdk_config";
    private static final String TAG = "PermissionUtils";
    private static SharedPreferences sp;

    public static String arrayToString(String[] strArr) {
        StringBuilder sb2 = new StringBuilder();
        for (String str : strArr) {
            sb2.append(str);
            sb2.append(",");
        }
        sb2.delete(sb2.length() - 1, sb2.length());
        return sb2.toString();
    }

    public static String checkParam(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("permissionName");
        String strOptString2 = jSONObject.optString("firstText");
        try {
            if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                if (!strOptString.startsWith("android.permission.") && !strOptString.startsWith("android.permission-group.")) {
                    LogModule.d(TAG, "requestPermission异常，permissionName不符合格式: ".concat(strOptString));
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("status", "Parameter exception");
                    jSONObject.put("result", jSONObject2);
                    return jSONObject.toString();
                }
                if (checkPermissionListValid(strOptString)) {
                    return "";
                }
                LogModule.d(TAG, "requestPermission 异常，permissionName不合法，请检查: ".concat(strOptString));
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("status", "Permission invalid exception");
                jSONObject.put("result", jSONObject3);
                return jSONObject.toString();
            }
            LogModule.d(TAG, "requestPermission异常，permissionName,firstText均不能为空，请检查");
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("status", "Parameter exception");
            jSONObject.put("result", jSONObject4);
            return jSONObject.toString();
        } catch (JSONException e5) {
            LogModule.d(TAG, "formatCheck Json字段不符合规范 ,权限申请流程中断: throw: " + e5.getMessage());
            return "";
        }
    }

    private static boolean checkPermissionExists(String str) {
        Integer num = PermissionConstant.MIN_SDK_PERMISSIONS.get(str);
        return num == null || Build.VERSION.SDK_INT >= num.intValue();
    }

    public static boolean checkPermissionListValid(String str) {
        for (String str2 : str.split(",")) {
            if (!checkPermissionValid(str2)) {
                return false;
            }
        }
        return true;
    }

    public static boolean checkPermissionValid(String str) {
        for (String str2 : PermissionConstant.PERMISSION_ARRAY) {
            if (TextUtils.equals(str2, str)) {
                return true;
            }
        }
        return false;
    }

    public static boolean getBoolean(Context context, String str, boolean z) {
        if (sp == null) {
            sp = context.getSharedPreferences(CLASS_NAME, 0);
        }
        return sp.getBoolean(str, z);
    }

    public static boolean getBooleanArray(Context context, String[] strArr, boolean z) {
        for (String str : strArr) {
            if (!getBoolean(context, PermissionConstant.PERMISSION_NEVER_AGAIN + str, z)) {
                return false;
            }
        }
        return true;
    }

    public static int[] getGrantResults(Context context, String... strArr) {
        int[] iArr = new int[strArr.length];
        for (int i10 = 0; i10 < strArr.length; i10++) {
            if (checkPermissionExists(strArr[i10]) && hasPermission(context, strArr[i10])) {
                iArr[i10] = 0;
            } else {
                iArr[i10] = -1;
            }
        }
        return iArr;
    }

    public static void goSetting(int i10, String str, Activity activity, Fragment fragment) {
        try {
            Intent intent = new Intent();
            intent.putExtra("permission", str);
            intent.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.fromParts("package", activity.getPackageName(), null));
            fragment.startActivityForResult(intent, i10);
        } catch (Exception e5) {
            LogModule.d(TAG, "goSetting Exception: " + e5);
        }
    }

    public static boolean grantOrNotAskAgain(Context context, String[] strArr) {
        int length = strArr.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length) {
                return true;
            }
            String str = strArr[i10];
            boolean z = getBoolean(context, PermissionConstant.PERMISSION_NEVER_AGAIN + str, false);
            boolean z2 = checkPermissionExists(str) && hasPermission(context, str);
            if (!z && !z2) {
                return false;
            }
            i10++;
        }
    }

    public static boolean hasAllPermissionUpdateAskAgain(Context context, String... strArr) {
        boolean z = true;
        for (String str : strArr) {
            if (checkPermissionExists(str) && !hasPermission(context, str)) {
                z = false;
            } else if (checkPermissionExists(str) && hasPermission(context, str)) {
                if (getBoolean(context, PermissionConstant.PERMISSION_NEVER_AGAIN + str, false)) {
                    putBoolean(context, PermissionConstant.PERMISSION_NEVER_AGAIN + str, false);
                }
            }
        }
        return z;
    }

    public static boolean hasAllPermissions(Context context, String... strArr) {
        for (String str : strArr) {
            if (checkPermissionExists(str) && !hasPermission(context, str)) {
                return false;
            }
        }
        return true;
    }

    public static boolean hasPermission(Context context, String str) {
        try {
            return ((Activity) context).checkSelfPermission(str) == 0;
        } catch (RuntimeException unused) {
        }
    }

    public static String joinString(int[] iArr) {
        StringBuilder sb2 = new StringBuilder();
        for (int i10 : iArr) {
            sb2.append(i10);
            sb2.append(",");
        }
        return sb2.substring(0, sb2.length() - 1);
    }

    public static void putAllAskAgain(Activity activity, int[] iArr, String... strArr) {
        for (int i10 = 0; i10 < strArr.length; i10++) {
            if (!activity.shouldShowRequestPermissionRationale(strArr[i10]) && iArr[i10] == -1) {
                iArr[i10] = -2;
                putBoolean(activity, PermissionConstant.PERMISSION_NEVER_AGAIN + strArr[i10], true);
            }
        }
    }

    @SuppressLint({"ApplySharedPref"})
    public static void putBoolean(Context context, String str, boolean z) {
        if (sp == null) {
            sp = context.getSharedPreferences(CLASS_NAME, 0);
        }
        sp.edit().putBoolean(str, z).commit();
    }

    public static void putBooleanArray(Context context, String[] strArr, boolean z) {
        for (String str : strArr) {
            putBoolean(context, PermissionConstant.PERMISSION_NEVER_AGAIN + str, z);
        }
    }

    public static boolean shouldShowRequestPermissionRationale(Activity activity, String... strArr) {
        for (String str : strArr) {
            if (activity.shouldShowRequestPermissionRationale(str)) {
                return true;
            }
        }
        return false;
    }

    public static boolean verifyPermissions(int... iArr) {
        if (iArr.length == 0) {
            return false;
        }
        for (int i10 : iArr) {
            if (i10 != 0) {
                return false;
            }
        }
        return true;
    }
}
