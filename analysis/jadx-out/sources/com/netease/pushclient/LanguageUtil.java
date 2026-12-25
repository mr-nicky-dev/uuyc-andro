package com.netease.pushclient;

import android.text.TextUtils;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class LanguageUtil {
    public static Locale createLocal(String str) {
        if ("zh-Hans".equalsIgnoreCase(str) || ConstProp.LANGUAGE_CODE_ZH_CN.equalsIgnoreCase(str)) {
            return Locale.SIMPLIFIED_CHINESE;
        }
        return ("zh-Hant".equalsIgnoreCase(str) || ConstProp.LANGUAGE_CODE_ZH_HK.equalsIgnoreCase(str) || ConstProp.LANGUAGE_CODE_ZH_TW.equalsIgnoreCase(str)) ? Locale.TRADITIONAL_CHINESE : new Locale(str);
    }

    public static String languageMap(String str) {
        if (TextUtils.isEmpty(str) || ConstProp.LANGUAGE_CODE_AUTO.equalsIgnoreCase(str)) {
            return null;
        }
        if ("id".equalsIgnoreCase(str)) {
            return "in";
        }
        if (ConstProp.LANGUAGE_CODE_ES_EUR.equalsIgnoreCase(str)) {
            return ConstProp.LANGUAGE_CODE_ES;
        }
        return ConstProp.LANGUAGE_CODE_PT_EUR.equalsIgnoreCase(str) ? ConstProp.LANGUAGE_CODE_PT : str;
    }
}
