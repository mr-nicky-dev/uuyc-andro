package com.xiaomi.push;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class dw {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f31190a = "power_consumption_stats";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f31191b = "off_up_ct";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f31192c = "off_dn_ct";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f31193d = "off_ping_ct";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f31194e = "off_pong_ct";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f31195f = "off_dur";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f31196g = "on_up_ct";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f31197h = "on_dn_ct";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f31198i = "on_ping_ct";
    private final String j = "on_pong_ct";
    private final String k = "on_dur";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final String f31199l = "start_time";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final String f31200m = "end_time";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f31201n = "xmsf_vc";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final String f31202o = "android_vc";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final String f31203p = "uuid";

    public void a(Context context, dv dvVar) {
        if (dvVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("off_up_ct", Integer.valueOf(dvVar.a()));
        map.put("off_dn_ct", Integer.valueOf(dvVar.b()));
        map.put("off_ping_ct", Integer.valueOf(dvVar.c()));
        map.put("off_pong_ct", Integer.valueOf(dvVar.d()));
        map.put("off_dur", Long.valueOf(dvVar.m369a()));
        map.put("on_up_ct", Integer.valueOf(dvVar.e()));
        map.put("on_dn_ct", Integer.valueOf(dvVar.f()));
        map.put("on_ping_ct", Integer.valueOf(dvVar.g()));
        map.put("on_pong_ct", Integer.valueOf(dvVar.h()));
        map.put("on_dur", Long.valueOf(dvVar.m370b()));
        map.put("start_time", Long.valueOf(dvVar.m371c()));
        map.put("end_time", Long.valueOf(dvVar.m372d()));
        map.put("xmsf_vc", Integer.valueOf(dvVar.i()));
        map.put("android_vc", Integer.valueOf(dvVar.j()));
        map.put("uuid", com.xiaomi.push.service.w.m872a(context));
        fq.a().a("power_consumption_stats", map);
    }
}
