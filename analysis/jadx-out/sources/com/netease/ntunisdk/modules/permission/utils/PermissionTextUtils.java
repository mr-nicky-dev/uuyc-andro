package com.netease.ntunisdk.modules.permission.utils;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PermissionTextUtils {
    private static final HashMap<String, Resources> sCachedRes = new HashMap<>();
    private static String language = null;
    private static String region = null;

    private static Locale changeLocale() {
        Locale locale = getLocale();
        return locale == null ? Locale.getDefault() : locale;
    }

    private static String getKey() {
        return language + "_" + region;
    }

    private static Locale getLocale() {
        return language == null ? Locale.getDefault() : new Locale(language, region);
    }

    public static String getString(Context context, int i7) {
        return language == null ? context.getResources().getString(i7) : getStringByLocale(context, i7);
    }

    public static String getStringByLocale(Context context, int i7) {
        Resources resources;
        String key = getKey();
        if (language == null) {
            resources = context.getResources();
        } else {
            HashMap<String, Resources> map = sCachedRes;
            if (map.containsKey(key)) {
                resources = map.get(key);
            } else {
                Configuration configuration = new Configuration(context.getResources().getConfiguration());
                configuration.setLocale(changeLocale());
                Resources resources2 = context.createConfigurationContext(configuration).getResources();
                resources = resources2 == null ? context.getResources() : resources2;
                map.put(key, resources);
            }
        }
        return resources.getString(i7);
    }

    public static void setLanguageAndRegion(String str, String str2) {
        language = str;
        region = str2;
    }
}
