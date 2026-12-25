package io.sentry;

import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class A2 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f37723a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D2 f37724b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D2 f37725c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public transient p295u8.a f37726d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f37727e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f37728f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public E2 f37729g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ConcurrentHashMap f37730h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f37731i;
    public Map j;
    public ConcurrentHashMap k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public EnumC2094n0 f37732l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C2049c f37733m;

    public A2(io.sentry.protocol.t tVar, D2 d9, String str, D2 d10) {
        this(tVar, d9, d10, str, null, null, null, "manual");
    }

    public final void a(p295u8.a aVar) {
        this.f37726d = aVar;
        C2049c c2049c = this.f37733m;
        if (c2049c == null || aVar == null) {
            return;
        }
        Boolean bool = (Boolean) aVar.f46996b;
        Charset charset = io.sentry.util.j.f39246a;
        c2049c.b("sentry-sampled", bool == null ? null : bool.toString());
        Double d9 = (Double) aVar.f46998d;
        if (d9 != null && c2049c.f38630e) {
            c2049c.f38629d = d9;
        }
        Double d10 = (Double) aVar.f46997c;
        if (d10 != null) {
            c2049c.f38628c = d10;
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
        return this.f37723a.equals(a10.f37723a) && this.f37724b.equals(a10.f37724b) && p000a.a.l(this.f37725c, a10.f37725c) && this.f37727e.equals(a10.f37727e) && p000a.a.l(this.f37728f, a10.f37728f) && this.f37729g == a10.f37729g;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f37723a, this.f37724b, this.f37725c, this.f37727e, this.f37728f, this.f37729g});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("trace_id");
        this.f37723a.serialize(wVar, s10);
        wVar.f("span_id");
        this.f37724b.serialize(wVar, s10);
        D2 d9 = this.f37725c;
        if (d9 != null) {
            wVar.f("parent_span_id");
            d9.serialize(wVar, s10);
        }
        wVar.f("op");
        wVar.q(this.f37727e);
        if (this.f37728f != null) {
            wVar.f(com.heytap.mcssdk.constant.b.f25281i);
            wVar.q(this.f37728f);
        }
        if (this.f37729g != null) {
            wVar.f("status");
            wVar.m(s10, this.f37729g);
        }
        if (this.f37731i != null) {
            wVar.f("origin");
            wVar.m(s10, this.f37731i);
        }
        if (!this.f37730h.isEmpty()) {
            wVar.f("tags");
            wVar.m(s10, this.f37730h);
        }
        if (!this.j.isEmpty()) {
            wVar.f("data");
            wVar.m(s10, this.j);
        }
        ConcurrentHashMap concurrentHashMap = this.k;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.k, str, wVar, str, s10);
            }
        }
        wVar.c();
    }

    public A2(io.sentry.protocol.t tVar, D2 d9, D2 d10, String str, String str2, p295u8.a aVar, E2 e5, String str3) {
        this.f37730h = new ConcurrentHashMap();
        this.f37731i = "manual";
        this.j = new ConcurrentHashMap();
        this.f37732l = EnumC2094n0.SENTRY;
        p000a.a.y(tVar, "traceId is required");
        this.f37723a = tVar;
        p000a.a.y(d9, "spanId is required");
        this.f37724b = d9;
        p000a.a.y(str, "operation is required");
        this.f37727e = str;
        this.f37725c = d10;
        this.f37728f = str2;
        this.f37729g = e5;
        this.f37731i = str3;
        a(aVar);
        io.sentry.util.thread.a threadChecker = A1.e().h().getThreadChecker();
        this.j.put("thread.id", String.valueOf(threadChecker.b()));
        this.j.put("thread.name", threadChecker.a());
    }

    public A2(A2 a10) {
        this.f37730h = new ConcurrentHashMap();
        this.f37731i = "manual";
        this.j = new ConcurrentHashMap();
        this.f37732l = EnumC2094n0.SENTRY;
        this.f37723a = a10.f37723a;
        this.f37724b = a10.f37724b;
        this.f37725c = a10.f37725c;
        a(a10.f37726d);
        this.f37727e = a10.f37727e;
        this.f37728f = a10.f37728f;
        this.f37729g = a10.f37729g;
        ConcurrentHashMap concurrentHashMapU = Of.l.U(a10.f37730h);
        if (concurrentHashMapU != null) {
            this.f37730h = concurrentHashMapU;
        }
        ConcurrentHashMap concurrentHashMapU2 = Of.l.U(a10.k);
        if (concurrentHashMapU2 != null) {
            this.k = concurrentHashMapU2;
        }
        this.f37733m = a10.f37733m;
        ConcurrentHashMap concurrentHashMapU3 = Of.l.U(a10.j);
        if (concurrentHashMapU3 != null) {
            this.j = concurrentHashMapU3;
        }
    }
}
