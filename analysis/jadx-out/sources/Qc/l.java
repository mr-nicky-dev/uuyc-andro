package Qc;

import Be.u;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile Object f12205e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(String str, String str2, int i7, String str3) {
        super(i.event_control_start);
        Qe.k.e(str, "sessionId");
        Qe.k.e(str2, "deviceId");
        Qe.k.e(str3, "source");
        this.f12205e = u.f2605a;
        ((LinkedHashMap) this.f12207b).put(p.content_string, str);
        ((LinkedHashMap) this.f12207b).put(p.device_id, str2);
        ((LinkedHashMap) this.f12207b).put(p.source, str3);
        ((LinkedHashMap) this.f12207b).put(p.controlled_platform, Integer.valueOf(i7));
    }

    @Override // Qc.m
    public final void a() {
        ((LinkedHashMap) this.f12207b).putAll(this.f12205e);
        super.a();
    }
}
