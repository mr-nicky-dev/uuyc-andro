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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Double f39056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Double f39057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t f39058c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D2 f39059d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final D2 f39060e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f39061f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f39062g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final E2 f39063h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f39064i;
    public final Map j;
    public Map k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Map f39065l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ConcurrentHashMap f39066m;

    public w(Double d9, Double d10, t tVar, D2 d11, D2 d12, String str, String str2, E2 e5, String str3, Map map, Map map2, Map map3) {
        this.f39056a = d9;
        this.f39057b = d10;
        this.f39058c = tVar;
        this.f39059d = d11;
        this.f39060e = d12;
        this.f39061f = str;
        this.f39062g = str2;
        this.f39063h = e5;
        this.f39064i = str3;
        this.j = map;
        this.f39065l = map2;
        this.k = map3;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("start_timestamp");
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(this.f39056a.doubleValue());
        RoundingMode roundingMode = RoundingMode.DOWN;
        wVar.m(s10, bigDecimalValueOf.setScale(6, roundingMode));
        Double d9 = this.f39057b;
        if (d9 != null) {
            wVar.f("timestamp");
            wVar.m(s10, BigDecimal.valueOf(d9.doubleValue()).setScale(6, roundingMode));
        }
        wVar.f("trace_id");
        wVar.m(s10, this.f39058c);
        wVar.f("span_id");
        wVar.m(s10, this.f39059d);
        D2 d10 = this.f39060e;
        if (d10 != null) {
            wVar.f("parent_span_id");
            wVar.m(s10, d10);
        }
        wVar.f("op");
        wVar.q(this.f39061f);
        String str = this.f39062g;
        if (str != null) {
            wVar.f(com.heytap.mcssdk.constant.b.f25281i);
            wVar.q(str);
        }
        E2 e5 = this.f39063h;
        if (e5 != null) {
            wVar.f("status");
            wVar.m(s10, e5);
        }
        String str2 = this.f39064i;
        if (str2 != null) {
            wVar.f("origin");
            wVar.m(s10, str2);
        }
        Map map = this.j;
        if (!map.isEmpty()) {
            wVar.f("tags");
            wVar.m(s10, map);
        }
        if (this.k != null) {
            wVar.f("data");
            wVar.m(s10, this.k);
        }
        Map map2 = this.f39065l;
        if (!map2.isEmpty()) {
            wVar.f("measurements");
            wVar.m(s10, map2);
        }
        ConcurrentHashMap concurrentHashMap = this.f39066m;
        if (concurrentHashMap != null) {
            for (String str3 : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f39066m, str3, wVar, str3, s10);
            }
        }
        wVar.c();
    }

    public w(z2 z2Var) {
        ConcurrentHashMap concurrentHashMap = z2Var.k;
        A2 a10 = z2Var.f39333c;
        this.f39062g = a10.f37728f;
        this.f39061f = a10.f37727e;
        this.f39059d = a10.f37724b;
        this.f39060e = a10.f37725c;
        this.f39058c = a10.f37723a;
        this.f39063h = a10.f37729g;
        this.f39064i = a10.f37731i;
        ConcurrentHashMap concurrentHashMapU = Of.l.U(a10.f37730h);
        this.j = concurrentHashMapU == null ? new ConcurrentHashMap() : concurrentHashMapU;
        ConcurrentHashMap concurrentHashMapU2 = Of.l.U(z2Var.f39340l);
        this.f39065l = concurrentHashMapU2 == null ? new ConcurrentHashMap() : concurrentHashMapU2;
        G1 g10 = z2Var.f39332b;
        this.f39057b = g10 == null ? null : Double.valueOf(z2Var.f39331a.c(g10) / 1.0E9d);
        this.f39056a = Double.valueOf(z2Var.f39331a.d() / 1.0E9d);
        this.k = concurrentHashMap;
    }
}
