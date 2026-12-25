package com.huawei.hms.framework.common;

import android.content.ContentResolver;
import android.provider.Settings;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SettingUtil {
    private static final String TAG = "SettingUtil";

    public static int getSecureInt(ContentResolver contentResolver, String str, int i7) {
        try {
            return Settings.Secure.getInt(contentResolver, str, i7);
        } catch (RuntimeException e5) {
            Logger.e(TAG, "Settings Secure getInt throwFromSystemServer:", e5);
            return i7;
        }
    }

    public static int getSystemInt(ContentResolver contentResolver, String str, int i7) {
        try {
            return Settings.System.getInt(contentResolver, str, i7);
        } catch (RuntimeException e5) {
            Logger.e(TAG, "Settings System getInt throwFromSystemServer:", e5);
            return i7;
        }
    }
}
