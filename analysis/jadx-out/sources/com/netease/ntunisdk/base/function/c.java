package com.netease.ntunisdk.base.function;

import android.content.Context;
import android.os.LocaleList;
import android.text.TextUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkMgr;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f27928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f27929b;

    public static String a() {
        if (TextUtils.isEmpty(f27928a)) {
            f27928a = b();
        }
        if (TextUtils.isEmpty(f27928a)) {
            Locale locale = LocaleList.getDefault().get(0);
            f27928a = locale != null ? locale.getCountry() : null;
        }
        return f27928a;
    }

    private static String b() {
        try {
            return new JSONObject(SdkMgr.getInst().getPropStr(ConstProp.JF_AIM_INFO)).optString("country");
        } catch (Exception unused) {
            return null;
        }
    }

    public static String a(Context context) {
        String strA = a();
        if (TextUtils.isEmpty(strA)) {
            return null;
        }
        if (TextUtils.isEmpty(f27929b)) {
            int identifier = context.getResources().getIdentifier("unisdk_country_codes", "array", context.getPackageName());
            if (identifier <= 0) {
                return null;
            }
            for (String str : context.getResources().getStringArray(identifier)) {
                String[] strArrSplit = str.split(",");
                if (strArrSplit[1].trim().equals(strA)) {
                    f27929b = strArrSplit[0];
                    break;
                }
            }
        }
        return f27929b;
    }
}
