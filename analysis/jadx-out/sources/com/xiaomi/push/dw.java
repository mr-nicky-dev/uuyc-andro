package com.xiaomi.push;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class dw {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f30407a = "power_consumption_stats";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f30408b = "off_up_ct";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f30409c = "off_dn_ct";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f30410d = "off_ping_ct";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f30411e = "off_pong_ct";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f30412f = "off_dur";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f30413g = "on_up_ct";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f30414h = "on_dn_ct";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f30415i = "on_ping_ct";
    private final String j = "on_pong_ct";
    private final String k = "on_dur";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final String f30416l = "start_time";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final String f30417m = "end_time";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f30418n = "xmsf_vc";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final String f30419o = "android_vc";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final String f30420p = "uuid";

    public void a(Context context, dv dvVar) {
        if (dvVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("off_up_ct", Integer.valueOf(dvVar.a()));
        map.put("off_dn_ct", Integer.valueOf(dvVar.b()));
        map.put("off_ping_ct", Integer.valueOf(dvVar.c()));
        map.put("off_pong_ct", Integer.valueOf(dvVar.d()));
        map.put("off_dur", Long.valueOf(dvVar.m368a()));
        map.put("on_up_ct", Integer.valueOf(dvVar.e()));
        map.put("on_dn_ct", Integer.valueOf(dvVar.f()));
        map.put("on_ping_ct", Integer.valueOf(dvVar.g()));
        map.put("on_pong_ct", Integer.valueOf(dvVar.h()));
        map.put("on_dur", Long.valueOf(dvVar.m369b()));
        map.put("start_time", Long.valueOf(dvVar.m370c()));
        map.put("end_time", Long.valueOf(dvVar.m371d()));
        map.put("xmsf_vc", Integer.valueOf(dvVar.i()));
        map.put("android_vc", Integer.valueOf(dvVar.j()));
        map.put("uuid", com.xiaomi.push.service.w.m871a(context));
        fq.a().a("power_consumption_stats", map);
    }
}
