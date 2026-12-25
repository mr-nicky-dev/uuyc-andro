package com.alipay.apmobilesecuritysdk.d;

import U3.f;
import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static synchronized Map<String, String> a(Context context, Map<String, String> map) {
        HashMap map2;
        String str;
        String strK = f.k(map, "appchannel");
        map2 = new HashMap();
        map2.put("AA1", context.getPackageName());
        try {
            str = context.getPackageManager().getPackageInfo(context.getPackageName(), 16).versionName;
        } catch (Exception unused) {
            str = "0.0.0";
        }
        map2.put("AA2", str);
        map2.put("AA3", "APPSecuritySDK-ALIPAYSDK");
        map2.put("AA4", "3.4.0.202311031119");
        map2.put("AA6", strK);
        return map2;
    }
}
