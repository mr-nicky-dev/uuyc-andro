package io.sentry.rrweb;

import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.math.BigDecimal;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends b implements A0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39437e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f39438f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f39439g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ConcurrentHashMap f39440h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public HashMap f39441i;
    public ConcurrentHashMap j;
    public ConcurrentHashMap k;

    public l() {
        super(c.Custom);
        this.f39435c = "performanceSpan";
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q(com.heytap.mcssdk.constant.b.f24507b);
        aVar.w(s10, this.f39411a);
        aVar.q("timestamp");
        aVar.v(this.f39412b);
        aVar.q("data");
        aVar.h();
        aVar.q(RemoteMessageConst.Notification.TAG);
        aVar.z(this.f39435c);
        aVar.q("payload");
        aVar.h();
        if (this.f39436d != null) {
            aVar.q("op");
            aVar.z(this.f39436d);
        }
        if (this.f39437e != null) {
            aVar.q(com.heytap.mcssdk.constant.b.f24514i);
            aVar.z(this.f39437e);
        }
        aVar.q("startTimestamp");
        aVar.w(s10, BigDecimal.valueOf(this.f39438f));
        aVar.q("endTimestamp");
        aVar.w(s10, BigDecimal.valueOf(this.f39439g));
        if (this.f39440h != null) {
            aVar.q("data");
            aVar.w(s10, this.f39440h);
        }
        ConcurrentHashMap concurrentHashMap = this.j;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.j, str, aVar, str, s10);
            }
        }
        aVar.k();
        ConcurrentHashMap concurrentHashMap2 = this.k;
        if (concurrentHashMap2 != null) {
            for (String str2 : concurrentHashMap2.keySet()) {
                p112h8.e.n(this.k, str2, aVar, str2, s10);
            }
        }
        aVar.k();
        HashMap map = this.f39441i;
        if (map != null) {
            for (String str3 : map.keySet()) {
                p112h8.e.m(this.f39441i, str3, aVar, str3, s10);
            }
        }
        aVar.k();
    }
}
