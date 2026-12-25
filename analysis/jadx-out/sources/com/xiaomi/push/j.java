package com.xiaomi.push;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile int f31847a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static Map<String, m> f664a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static int f31848b = -1;

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m670a() {
        return a() == 1;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static boolean m674b() {
        return a() == 2;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public static boolean m675c() {
        if (f31848b < 0) {
            f31848b = !m677e() ? 1 : 0;
        }
        return f31848b > 0;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public static boolean m676d() {
        return !m.China.name().equalsIgnoreCase(a(b()).name());
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public static boolean m677e() {
        String strA = "";
        try {
            strA = q.a("ro.miui.ui.version.code", "");
        } catch (Exception unused) {
        }
        return !TextUtils.isEmpty(strA);
    }

    public static int a() {
        if (f31847a == 0) {
            try {
                f31847a = (TextUtils.isEmpty(m668a("ro.miui.ui.version.code")) && TextUtils.isEmpty(m668a("ro.miui.ui.version.name"))) ? 2 : 1;
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.b.a("get isMIUI failed", th);
                f31847a = 0;
            }
            com.xiaomi.channel.commonutils.logger.b.b("isMIUI's value is: " + f31847a);
        }
        return f31847a;
    }

    public static String b() {
        String strA = q.a("ro.miui.region", "");
        if (TextUtils.isEmpty(strA)) {
            strA = q.a("persist.sys.oppo.region", "");
        }
        if (TextUtils.isEmpty(strA)) {
            strA = q.a("ro.oppo.regionmark", "");
        }
        if (TextUtils.isEmpty(strA)) {
            strA = q.a("ro.vendor.oplus.regionmark", "");
        }
        if (TextUtils.isEmpty(strA)) {
            strA = q.a("ro.hw.country", "");
        }
        if (TextUtils.isEmpty(strA)) {
            strA = q.a("ro.csc.countryiso_code", "");
        }
        if (TextUtils.isEmpty(strA)) {
            strA = m673b(q.a("ro.product.country.region", ""));
        }
        if (TextUtils.isEmpty(strA)) {
            strA = q.a("gsm.vivo.countrycode", "");
        }
        if (TextUtils.isEmpty(strA)) {
            strA = q.a("persist.sys.oem.region", "");
        }
        if (TextUtils.isEmpty(strA)) {
            strA = q.a("ro.product.locale.region", "");
        }
        if (TextUtils.isEmpty(strA)) {
            strA = q.a("persist.sys.country", "");
        }
        if (!TextUtils.isEmpty(strA)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("get region from system, region = " + strA);
        }
        if (!TextUtils.isEmpty(strA)) {
            return strA;
        }
        String country = Locale.getDefault().getCountry();
        com.xiaomi.channel.commonutils.logger.b.m165a("locale.default.country = " + country);
        return country;
    }

    public static String d() {
        return m668a("ro.build.characteristics");
    }

    public static String e() {
        return m668a("ro.product.manufacturer");
    }

    public static String c() {
        return m668a("ro.miui.ui.version.name");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static String m667a() {
        int iA = C1620r.a();
        if (!m670a() || iA <= 0) {
            return "";
        }
        if (iA < 2) {
            return "alpha";
        }
        if (iA < 3) {
            return "development";
        }
        return "stable";
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static String m668a(String str) {
        try {
            try {
                return (String) bj.a("android.os.SystemProperties", "get", str, "");
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.d("fail to get property. " + e5);
                return null;
            }
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m671a(Context context) {
        return context != null && m672a(context.getPackageName());
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m672a(String str) {
        return "com.xiaomi.xmsf".equals(str);
    }

    public static m a(String str) {
        m mVarB = b(str);
        return mVarB == null ? m.Global : mVarB;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static void m669a() {
        if (f664a != null) {
            return;
        }
        HashMap map = new HashMap();
        f664a = map;
        map.put(ConstProp.GAME_REGION_CN, m.China);
        Map<String, m> map2 = f664a;
        m mVar = m.Europe;
        map2.put("FI", mVar);
        f664a.put("SE", mVar);
        f664a.put("NO", mVar);
        f664a.put("FO", mVar);
        f664a.put("EE", mVar);
        f664a.put("LV", mVar);
        f664a.put("LT", mVar);
        f664a.put("BY", mVar);
        f664a.put("MD", mVar);
        f664a.put("UA", mVar);
        f664a.put("PL", mVar);
        f664a.put("CZ", mVar);
        f664a.put("SK", mVar);
        f664a.put("HU", mVar);
        f664a.put(ConstProp.LANGUAGE_CODE_DE, mVar);
        f664a.put("AT", mVar);
        f664a.put("CH", mVar);
        f664a.put("LI", mVar);
        f664a.put("GB", mVar);
        f664a.put("IE", mVar);
        f664a.put(ConstProp.LANGUAGE_CODE_NL, mVar);
        f664a.put("BE", mVar);
        f664a.put("LU", mVar);
        f664a.put(ConstProp.LANGUAGE_CODE_FR, mVar);
        f664a.put("RO", mVar);
        f664a.put("BG", mVar);
        f664a.put("RS", mVar);
        f664a.put("MK", mVar);
        f664a.put("AL", mVar);
        f664a.put("GR", mVar);
        f664a.put("SI", mVar);
        f664a.put("HR", mVar);
        f664a.put(ConstProp.LANGUAGE_CODE_IT, mVar);
        f664a.put("SM", mVar);
        f664a.put("MT", mVar);
        f664a.put(ConstProp.LANGUAGE_CODE_ES, mVar);
        f664a.put(ConstProp.LANGUAGE_CODE_PT, mVar);
        f664a.put("AD", mVar);
        f664a.put("CY", mVar);
        f664a.put("DK", mVar);
        f664a.put("IS", mVar);
        f664a.put("UK", mVar);
        f664a.put("EL", mVar);
        f664a.put(ConstProp.LANGUAGE_CODE_RU, m.Russia);
        f664a.put(ConstProp.LANGUAGE_CODE_IN, m.India);
    }

    private static m b(String str) {
        m669a();
        return f664a.get(str.toUpperCase());
    }

    public static int b(Context context) {
        try {
            return context.getPackageManager().getPackageInfo("com.xiaomi.xmsf", 0).versionCode;
        } catch (Exception unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    private static String m673b(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        String[] strArrSplit = str.split(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
        return strArrSplit.length > 0 ? strArrSplit[0] : str;
    }

    public static int a(Context context) {
        String strM668a = m668a("ro.miui.ui.version.code");
        if (TextUtils.isEmpty(strM668a) || !TextUtils.isDigitsOnly(strM668a)) {
            return 0;
        }
        return Integer.parseInt(strM668a);
    }

    public static String a(Intent intent) {
        if (intent == null) {
            return null;
        }
        return intent.toString() + " " + a(intent.getExtras());
    }

    public static String a(Bundle bundle) {
        StringBuilder sb2 = new StringBuilder("Bundle[");
        if (bundle == null) {
            sb2.append("null");
        } else {
            boolean z = true;
            for (String str : bundle.keySet()) {
                if (!z) {
                    sb2.append(", ");
                }
                sb2.append(str);
                sb2.append('=');
                Object obj = bundle.get(str);
                if (obj instanceof int[]) {
                    sb2.append(Arrays.toString((int[]) obj));
                } else if (obj instanceof byte[]) {
                    sb2.append(Arrays.toString((byte[]) obj));
                } else if (obj instanceof boolean[]) {
                    sb2.append(Arrays.toString((boolean[]) obj));
                } else if (obj instanceof short[]) {
                    sb2.append(Arrays.toString((short[]) obj));
                } else if (obj instanceof long[]) {
                    sb2.append(Arrays.toString((long[]) obj));
                } else if (obj instanceof float[]) {
                    sb2.append(Arrays.toString((float[]) obj));
                } else if (obj instanceof double[]) {
                    sb2.append(Arrays.toString((double[]) obj));
                } else if (obj instanceof String[]) {
                    sb2.append(Arrays.toString((String[]) obj));
                } else if (obj instanceof CharSequence[]) {
                    sb2.append(Arrays.toString((CharSequence[]) obj));
                } else if (obj instanceof Parcelable[]) {
                    sb2.append(Arrays.toString((Parcelable[]) obj));
                } else if (obj instanceof Bundle) {
                    sb2.append(a((Bundle) obj));
                } else {
                    sb2.append(obj);
                }
                z = false;
            }
        }
        sb2.append("]");
        return sb2.toString();
    }
}
