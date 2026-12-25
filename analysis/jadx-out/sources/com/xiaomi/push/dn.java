package com.xiaomi.push;

import android.content.Context;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class dn {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f30378a = "disconnection_event";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f30379b = "count";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f30380c = "host";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f30381d = "network_state";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f30382e = "reason";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f30383f = "ping_interval";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f30384g = "network_type";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f30385h = "wifi_digest";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f30386i = "duration";
    private final String j = "disconnect_time";
    private final String k = "connect_time";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final String f30387l = "xmsf_vc";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final String f30388m = "android_vc";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f30389n = "uuid";

    public void a(Context context, List<dm> list) {
        if (list == null || list.size() == 0) {
            return;
        }
        dl.a("upload size = " + list.size());
        String strM871a = com.xiaomi.push.service.w.m871a(context);
        for (dm dmVar : list) {
            HashMap map = new HashMap();
            map.put("count", Integer.valueOf(dmVar.a()));
            map.put("host", dmVar.m358a());
            map.put("network_state", Integer.valueOf(dmVar.b()));
            map.put("reason", Integer.valueOf(dmVar.c()));
            map.put("ping_interval", Long.valueOf(dmVar.m357a()));
            map.put("network_type", Integer.valueOf(dmVar.d()));
            map.put("wifi_digest", dmVar.m360b());
            map.put("connected_network_type", Integer.valueOf(dmVar.e()));
            map.put("duration", Long.valueOf(dmVar.m359b()));
            map.put("disconnect_time", Long.valueOf(dmVar.m361c()));
            map.put("connect_time", Long.valueOf(dmVar.m362d()));
            map.put("xmsf_vc", Integer.valueOf(dmVar.f()));
            map.put("android_vc", Integer.valueOf(dmVar.g()));
            map.put("uuid", strM871a);
            fq.a().a("disconnection_event", map);
        }
    }
}
