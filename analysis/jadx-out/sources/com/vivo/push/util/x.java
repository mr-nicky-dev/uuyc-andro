package com.vivo.push.util;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x {
    public static int a(com.vivo.push.b.c cVar) {
        ac acVarC = ac.c();
        int iB = cVar.b();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iB2 = acVarC.b("com.vivo.push_preferences.operate." + iB + "OPERATE_COUNT", 0);
        long jB = jCurrentTimeMillis - acVarC.b(AbstractC2552p.c(iB, "com.vivo.push_preferences.operate.", "START_TIME"), 0L);
        if (jB > com.heytap.mcssdk.constant.a.f24473f || jB < 0) {
            acVarC.a(AbstractC2552p.c(iB, "com.vivo.push_preferences.operate.", "START_TIME"), System.currentTimeMillis());
            acVarC.a("com.vivo.push_preferences.operate." + iB + "OPERATE_COUNT", 1);
        } else {
            if (iB2 >= cVar.d()) {
                return 1001;
            }
            acVarC.a(AbstractC2552p.c(iB, "com.vivo.push_preferences.operate.", "OPERATE_COUNT"), iB2 + 1);
        }
        return 0;
    }
}
