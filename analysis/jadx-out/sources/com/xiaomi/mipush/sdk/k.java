package com.xiaomi.mipush.sdk;

import com.xiaomi.push.ig;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static HashMap<d, a> f30985a = new HashMap<>();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f30986a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f30987b;

        public a(String str, String str2) {
            this.f30986a = str;
            this.f30987b = str2;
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
            f30985a.put(dVar, aVar);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static a m239a(d dVar) {
        return f30985a.get(dVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static ig m240a(d dVar) {
        return ig.AggregatePushSwitch;
    }

    public static aq a(d dVar) {
        int i10 = l.f30988a[dVar.ordinal()];
        if (i10 == 1) {
            return aq.UPLOAD_HUAWEI_TOKEN;
        }
        if (i10 == 2) {
            return aq.UPLOAD_FCM_TOKEN;
        }
        if (i10 == 3) {
            return aq.UPLOAD_COS_TOKEN;
        }
        if (i10 != 4) {
            return null;
        }
        return aq.UPLOAD_FTOS_TOKEN;
    }
}
