package com.alipay.apmobilesecuritysdk.d;

import android.content.Context;
import com.alipay.apmobilesecuritysdk.e.h;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static synchronized Map<String, String> a(Context context, Map<String, String> map) {
        HashMap map2;
        map2 = new HashMap();
        String strC = p143je.c.c(map, "tid");
        String strC2 = p143je.c.c(map, "utdid");
        String strC3 = p143je.c.c(map, "userId");
        String strC4 = p143je.c.c(map, "appName");
        String strC5 = p143je.c.c(map, "appKeyClient");
        String strC6 = p143je.c.c(map, "tmxSessionId");
        String strF = h.f(context);
        String strC7 = p143je.c.c(map, "sessionId");
        map2.put("AC1", strC);
        map2.put("AC2", strC2);
        map2.put("AC3", "");
        map2.put("AC4", strF);
        map2.put("AC5", strC3);
        map2.put("AC6", strC6);
        map2.put("AC7", "");
        map2.put("AC8", strC4);
        map2.put("AC9", strC5);
        if (p143je.c.l(strC7)) {
            map2.put("AC10", strC7);
        }
        return map2;
    }
}
