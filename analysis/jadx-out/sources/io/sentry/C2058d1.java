package io.sentry;

import io.sentry.protocol.C2108d;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.d1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2058d1 implements A0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public io.sentry.protocol.t f38991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public io.sentry.protocol.t f38992c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public io.sentry.protocol.r f38993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map f38994e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f38995f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f38996g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f38997h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f38998i;
    public double j;
    public final File k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ConcurrentHashMap f39000m;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f38999l = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C2108d f38990a = null;

    public C2058d1(io.sentry.protocol.t tVar, io.sentry.protocol.t tVar2, File file, Map map, Double d9, o2 o2Var) {
        this.f38991b = tVar;
        this.f38992c = tVar2;
        this.k = file;
        this.f38994e = map;
        this.f38993d = o2Var.getSdkVersion();
        this.f38996g = o2Var.getRelease() != null ? o2Var.getRelease() : "";
        this.f38997h = o2Var.getEnvironment();
        this.f38995f = "android";
        this.f38998i = "2";
        this.j = d9.doubleValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2058d1)) {
            return false;
        }
        C2058d1 c2058d1 = (C2058d1) obj;
        return Objects.equals(this.f38990a, c2058d1.f38990a) && Objects.equals(this.f38991b, c2058d1.f38991b) && Objects.equals(this.f38992c, c2058d1.f38992c) && Objects.equals(this.f38993d, c2058d1.f38993d) && Objects.equals(this.f38994e, c2058d1.f38994e) && Objects.equals(this.f38995f, c2058d1.f38995f) && Objects.equals(this.f38996g, c2058d1.f38996g) && Objects.equals(this.f38997h, c2058d1.f38997h) && Objects.equals(this.f38998i, c2058d1.f38998i) && Objects.equals(this.f38999l, c2058d1.f38999l) && Objects.equals(this.f39000m, c2058d1.f39000m);
    }

    public final int hashCode() {
        return Objects.hash(this.f38990a, this.f38991b, this.f38992c, this.f38993d, this.f38994e, this.f38995f, this.f38996g, this.f38997h, this.f38998i, this.f38999l, this.f39000m);
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f38990a != null) {
            aVar.q("debug_meta");
            aVar.w(s10, this.f38990a);
        }
        aVar.q("profiler_id");
        aVar.w(s10, this.f38991b);
        aVar.q("chunk_id");
        aVar.w(s10, this.f38992c);
        if (this.f38993d != null) {
            aVar.q("client_sdk");
            aVar.w(s10, this.f38993d);
        }
        Map map = this.f38994e;
        if (!map.isEmpty()) {
            String str = ((io.sentry.vendor.gson.stream.c) aVar.f45642b).f39571d;
            aVar.r("");
            aVar.q("measurements");
            aVar.w(s10, map);
            aVar.r(str);
        }
        aVar.q("platform");
        aVar.w(s10, this.f38995f);
        aVar.q("release");
        aVar.w(s10, this.f38996g);
        if (this.f38997h != null) {
            aVar.q("environment");
            aVar.w(s10, this.f38997h);
        }
        aVar.q("version");
        aVar.w(s10, this.f38998i);
        if (this.f38999l != null) {
            aVar.q("sampled_profile");
            aVar.w(s10, this.f38999l);
        }
        aVar.q("timestamp");
        aVar.w(s10, Double.valueOf(this.j));
        ConcurrentHashMap concurrentHashMap = this.f39000m;
        if (concurrentHashMap != null) {
            for (String str2 : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39000m, str2, aVar, str2, s10);
            }
        }
        aVar.k();
    }
}
