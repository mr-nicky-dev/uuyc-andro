package com.cmic.sso.sdk.e;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import com.huawei.hms.framework.common.ContainerUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class f {
    public static String a(Context context) {
        String str = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            String str2 = (String) packageManager.getApplicationLabel(packageManager.getApplicationInfo(d(context), 0));
            if (str2 != null) {
                return str2;
            }
            try {
                PackageInfo packageInfoC = c(context);
                if (packageInfoC == null) {
                    return null;
                }
                return context.getResources().getString(packageInfoC.applicationInfo.labelRes);
            } catch (Exception e5) {
                e = e5;
                str = str2;
                e.printStackTrace();
                return str;
            }
        } catch (Exception e8) {
            e = e8;
        }
    }

    public static String b(Context context) {
        try {
            PackageInfo packageInfoC = c(context);
            if (packageInfoC == null) {
                return "";
            }
            return d(context) + ContainerUtils.FIELD_DELIMITER + packageInfoC.versionName;
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    private static PackageInfo c(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException e5) {
            e5.printStackTrace();
            return null;
        }
    }

    private static String d(Context context) {
        PackageInfo packageInfoC = c(context);
        return packageInfoC == null ? "" : packageInfoC.packageName;
    }
}
