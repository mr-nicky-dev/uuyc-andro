package com.vivo.push.util;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x {
    public static int a(com.vivo.push.b.c cVar) {
        ac acVarC = ac.c();
        int iB = cVar.b();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iB2 = acVarC.b("com.vivo.push_preferences.operate." + iB + "OPERATE_COUNT", 0);
        long jB = jCurrentTimeMillis - acVarC.b(AbstractC2594p.c(iB, "com.vivo.push_preferences.operate.", "START_TIME"), 0L);
        if (jB > com.heytap.mcssdk.constant.a.f25240f || jB < 0) {
            acVarC.a(AbstractC2594p.c(iB, "com.vivo.push_preferences.operate.", "START_TIME"), System.currentTimeMillis());
            acVarC.a("com.vivo.push_preferences.operate." + iB + "OPERATE_COUNT", 1);
        } else {
            if (iB2 >= cVar.d()) {
                return 1001;
            }
            acVarC.a(AbstractC2594p.c(iB, "com.vivo.push_preferences.operate.", "OPERATE_COUNT"), iB2 + 1);
        }
        return 0;
    }
}
