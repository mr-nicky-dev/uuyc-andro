package io.sentry;

import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class A2 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f38015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D2 f38016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D2 f38017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public transient p296u8.a f38018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f38019e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f38020f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public E2 f38021g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ConcurrentHashMap f38022h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f38023i;
    public Map j;
    public ConcurrentHashMap k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public EnumC2097n0 f38024l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C2052c f38025m;

    public A2(io.sentry.protocol.t tVar, D2 d9, String str, D2 d10) {
        this(tVar, d9, d10, str, null, null, null, "manual");
    }

    public final void a(p296u8.a aVar) {
        this.f38018d = aVar;
        C2052c c2052c = this.f38025m;
        if (c2052c == null || aVar == null) {
            return;
        }
        Boolean bool = (Boolean) aVar.f47154b;
        Charset charset = io.sentry.util.j.f39537a;
        c2052c.b("sentry-sampled", bool == null ? null : bool.toString());
        Double d9 = (Double) aVar.f47156d;
        if (d9 != null && c2052c.f38922e) {
            c2052c.f38921d = d9;
        }
        Double d10 = (Double) aVar.f47155c;
        if (d10 != null) {
            c2052c.f38920c = d10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A2)) {
            return false;
        }
        A2 a10 = (A2) obj;
        return this.f38015a.equals(a10.f38015a) && this.f38016b.equals(a10.f38016b) && p121i1.c.z(this.f38017c, a10.f38017c) && this.f38019e.equals(a10.f38019e) && p121i1.c.z(this.f38020f, a10.f38020f) && this.f38021g == a10.f38021g;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38015a, this.f38016b, this.f38017c, this.f38019e, this.f38020f, this.f38021g});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("trace_id");
        this.f38015a.serialize(aVar, s10);
        aVar.q("span_id");
        this.f38016b.serialize(aVar, s10);
        D2 d9 = this.f38017c;
        if (d9 != null) {
            aVar.q("parent_span_id");
            d9.serialize(aVar, s10);
        }
        aVar.q("op");
        aVar.z(this.f38019e);
        if (this.f38020f != null) {
            aVar.q(com.heytap.mcssdk.constant.b.f24514i);
            aVar.z(this.f38020f);
        }
        if (this.f38021g != null) {
            aVar.q("status");
            aVar.w(s10, this.f38021g);
        }
        if (this.f38023i != null) {
            aVar.q("origin");
            aVar.w(s10, this.f38023i);
        }
        if (!this.f38022h.isEmpty()) {
            aVar.q("tags");
            aVar.w(s10, this.f38022h);
        }
        if (!this.j.isEmpty()) {
            aVar.q("data");
            aVar.w(s10, this.j);
        }
        ConcurrentHashMap concurrentHashMap = this.k;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.k, str, aVar, str, s10);
            }
        }
        aVar.k();
    }

    public A2(io.sentry.protocol.t tVar, D2 d9, D2 d10, String str, String str2, p296u8.a aVar, E2 e5, String str3) {
        this.f38022h = new ConcurrentHashMap();
        this.f38023i = "manual";
        this.j = new ConcurrentHashMap();
        this.f38024l = EnumC2097n0.SENTRY;
        p121i1.c.R(tVar, "traceId is required");
        this.f38015a = tVar;
        p121i1.c.R(d9, "spanId is required");
        this.f38016b = d9;
        p121i1.c.R(str, "operation is required");
        this.f38019e = str;
        this.f38017c = d10;
        this.f38020f = str2;
        this.f38021g = e5;
        this.f38023i = str3;
        a(aVar);
        io.sentry.util.thread.a threadChecker = A1.e().h().getThreadChecker();
        this.j.put("thread.id", String.valueOf(threadChecker.b()));
        this.j.put("thread.name", threadChecker.a());
    }

    public A2(A2 a10) {
        this.f38022h = new ConcurrentHashMap();
        this.f38023i = "manual";
        this.j = new ConcurrentHashMap();
        this.f38024l = EnumC2097n0.SENTRY;
        this.f38015a = a10.f38015a;
        this.f38016b = a10.f38016b;
        this.f38017c = a10.f38017c;
        a(a10.f38018d);
        this.f38019e = a10.f38019e;
        this.f38020f = a10.f38020f;
        this.f38021g = a10.f38021g;
        ConcurrentHashMap concurrentHashMapG = p000a.a.G(a10.f38022h);
        if (concurrentHashMapG != null) {
            this.f38022h = concurrentHashMapG;
        }
        ConcurrentHashMap concurrentHashMapG2 = p000a.a.G(a10.k);
        if (concurrentHashMapG2 != null) {
            this.k = concurrentHashMapG2;
        }
        this.f38025m = a10.f38025m;
        ConcurrentHashMap concurrentHashMapG3 = p000a.a.G(a10.j);
        if (concurrentHashMapG3 != null) {
            this.j = concurrentHashMapG3;
        }
    }
}
