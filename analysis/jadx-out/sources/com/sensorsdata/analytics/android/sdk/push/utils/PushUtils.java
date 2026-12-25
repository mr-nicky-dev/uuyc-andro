package com.sensorsdata.analytics.android.sdk.push.utils;

import com.huawei.hms.android.SystemUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class PushUtils {
    public static String getJPushSDKName(byte b4) {
        switch (b4) {
            case 0:
                return "Jpush";
            case 1:
                return "Xiaomi";
            case 2:
                return SystemUtils.PRODUCT_HUAWEI;
            case 3:
                return "Meizu";
            case 4:
                return "OPPO";
            case 5:
                return "vivo";
            case 6:
                return "Asus";
            case 7:
            default:
                return "Jpush";
            case 8:
                return "fcm";
        }
    }
}
