package com.netease.ntunisdk.modules.permission.utils;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    public static String getString(Context context, int i10) {
        return language == null ? context.getResources().getString(i10) : getStringByLocale(context, i10);
    }

    public static String getStringByLocale(Context context, int i10) {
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
        return resources.getString(i10);
    }

    public static void setLanguageAndRegion(String str, String str2) {
        language = str;
        region = str2;
    }
}
