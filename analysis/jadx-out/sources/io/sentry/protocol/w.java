package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.A2;
import io.sentry.D2;
import io.sentry.E2;
import io.sentry.G1;
import io.sentry.S;
import io.sentry.Y0;
import io.sentry.z2;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Double f39345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Double f39346b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t f39347c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D2 f39348d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final D2 f39349e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f39350f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f39351g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final E2 f39352h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f39353i;
    public final Map j;
    public Map k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Map f39354l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ConcurrentHashMap f39355m;

    public w(Double d9, Double d10, t tVar, D2 d11, D2 d12, String str, String str2, E2 e5, String str3, Map map, Map map2, Map map3) {
        this.f39345a = d9;
        this.f39346b = d10;
        this.f39347c = tVar;
        this.f39348d = d11;
        this.f39349e = d12;
        this.f39350f = str;
        this.f39351g = str2;
        this.f39352h = e5;
        this.f39353i = str3;
        this.j = map;
        this.f39354l = map2;
        this.k = map3;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("start_timestamp");
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(this.f39345a.doubleValue());
        RoundingMode roundingMode = RoundingMode.DOWN;
        aVar.w(s10, bigDecimalValueOf.setScale(6, roundingMode));
        Double d9 = this.f39346b;
        if (d9 != null) {
            aVar.q("timestamp");
            aVar.w(s10, BigDecimal.valueOf(d9.doubleValue()).setScale(6, roundingMode));
        }
        aVar.q("trace_id");
        aVar.w(s10, this.f39347c);
        aVar.q("span_id");
        aVar.w(s10, this.f39348d);
        D2 d10 = this.f39349e;
        if (d10 != null) {
            aVar.q("parent_span_id");
            aVar.w(s10, d10);
        }
        aVar.q("op");
        aVar.z(this.f39350f);
        String str = this.f39351g;
        if (str != null) {
            aVar.q(com.heytap.mcssdk.constant.b.f24514i);
            aVar.z(str);
        }
        E2 e5 = this.f39352h;
        if (e5 != null) {
            aVar.q("status");
            aVar.w(s10, e5);
        }
        String str2 = this.f39353i;
        if (str2 != null) {
            aVar.q("origin");
            aVar.w(s10, str2);
        }
        Map map = this.j;
        if (!map.isEmpty()) {
            aVar.q("tags");
            aVar.w(s10, map);
        }
        if (this.k != null) {
            aVar.q("data");
            aVar.w(s10, this.k);
        }
        Map map2 = this.f39354l;
        if (!map2.isEmpty()) {
            aVar.q("measurements");
            aVar.w(s10, map2);
        }
        ConcurrentHashMap concurrentHashMap = this.f39355m;
        if (concurrentHashMap != null) {
            for (String str3 : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39355m, str3, aVar, str3, s10);
            }
        }
        aVar.k();
    }

    public w(z2 z2Var) {
        ConcurrentHashMap concurrentHashMap = z2Var.k;
        A2 a10 = z2Var.f39624c;
        this.f39351g = a10.f38020f;
        this.f39350f = a10.f38019e;
        this.f39348d = a10.f38016b;
        this.f39349e = a10.f38017c;
        this.f39347c = a10.f38015a;
        this.f39352h = a10.f38021g;
        this.f39353i = a10.f38023i;
        ConcurrentHashMap concurrentHashMapG = p000a.a.G(a10.f38022h);
        this.j = concurrentHashMapG == null ? new ConcurrentHashMap() : concurrentHashMapG;
        ConcurrentHashMap concurrentHashMapG2 = p000a.a.G(z2Var.f39631l);
        this.f39354l = concurrentHashMapG2 == null ? new ConcurrentHashMap() : concurrentHashMapG2;
        G1 g10 = z2Var.f39623b;
        this.f39346b = g10 == null ? null : Double.valueOf(z2Var.f39622a.c(g10) / 1.0E9d);
        this.f39345a = Double.valueOf(z2Var.f39622a.d() / 1.0E9d);
        this.k = concurrentHashMap;
    }
}
