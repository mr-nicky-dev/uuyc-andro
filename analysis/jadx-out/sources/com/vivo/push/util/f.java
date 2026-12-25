package com.vivo.push.util;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {
    public static boolean a(long j, long j10) {
        StringBuilder sbN = H.b.n(j, "report message: ", ", reportType: ");
        sbN.append(j10);
        t.d("ClientReportUtil", sbN.toString());
        com.vivo.push.b.x xVar = new com.vivo.push.b.x(j10);
        HashMap<String, String> map = new HashMap<>();
        map.put(com.heytap.mcssdk.constant.b.f25275c, String.valueOf(j));
        String strA = com.vivo.push.restructure.a.a().e().a();
        if (!TextUtils.isEmpty(strA)) {
            map.put("remoteAppId", strA);
        }
        xVar.a(map);
        com.vivo.push.m.a().a(xVar);
        return true;
    }

    public static boolean a(long j, HashMap<String, String> map) {
        if (map == null) {
            t.a("ClientReportUtil", "reportParams is null");
            return false;
        }
        com.vivo.push.b.x xVar = new com.vivo.push.b.x(j);
        xVar.a(map);
        xVar.d();
        com.vivo.push.m.a().a(xVar);
        return true;
    }
}
