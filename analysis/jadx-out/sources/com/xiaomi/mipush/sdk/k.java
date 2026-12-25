package com.xiaomi.mipush.sdk;

import com.xiaomi.push.ig;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static HashMap<d, a> f30202a = new HashMap<>();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f30203a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f30204b;

        public a(String str, String str2) {
            this.f30203a = str;
            this.f30204b = str2;
        }
    }

    static {
        a(d.ASSEMBLE_PUSH_HUAWEI, new a("com.xiaomi.assemble.control.HmsPushManager", "newInstance"));
        a(d.ASSEMBLE_PUSH_FCM, new a("com.xiaomi.assemble.control.FCMPushManager", "newInstance"));
        a(d.ASSEMBLE_PUSH_COS, new a("com.xiaomi.assemble.control.COSPushManager", "newInstance"));
        a(d.ASSEMBLE_PUSH_FTOS, new a("com.xiaomi.assemble.control.FTOSPushManager", "newInstance"));
    }

    private static void a(d dVar, a aVar) {
        if (aVar != null) {
            f30202a.put(dVar, aVar);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static a m238a(d dVar) {
        return f30202a.get(dVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static ig m239a(d dVar) {
        return ig.AggregatePushSwitch;
    }

    public static aq a(d dVar) {
        int i7 = l.f30205a[dVar.ordinal()];
        if (i7 == 1) {
            return aq.UPLOAD_HUAWEI_TOKEN;
        }
        if (i7 == 2) {
            return aq.UPLOAD_FCM_TOKEN;
        }
        if (i7 == 3) {
            return aq.UPLOAD_COS_TOKEN;
        }
        if (i7 != 4) {
            return null;
        }
        return aq.UPLOAD_FTOS_TOKEN;
    }
}
