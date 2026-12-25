package com.alipay.apmobilesecuritysdk.d;

import U3.f;
import android.content.Context;
import com.alipay.apmobilesecuritysdk.e.h;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static synchronized Map<String, String> a(Context context, Map<String, String> map) {
        HashMap map2;
        map2 = new HashMap();
        String strK = f.k(map, "tid");
        String strK2 = f.k(map, "utdid");
        String strK3 = f.k(map, "userId");
        String strK4 = f.k(map, "appName");
        String strK5 = f.k(map, "appKeyClient");
        String strK6 = f.k(map, "tmxSessionId");
        String strF = h.f(context);
        String strK7 = f.k(map, "sessionId");
        map2.put("AC1", strK);
        map2.put("AC2", strK2);
        map2.put("AC3", "");
        map2.put("AC4", strF);
        map2.put("AC5", strK3);
        map2.put("AC6", strK6);
        map2.put("AC7", "");
        map2.put("AC8", strK4);
        map2.put("AC9", strK5);
        if (f.y(strK7)) {
            map2.put("AC10", strK7);
        }
        return map2;
    }
}
