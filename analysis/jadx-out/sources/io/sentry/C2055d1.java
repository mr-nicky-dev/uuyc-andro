package io.sentry;

import io.sentry.protocol.C2105d;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.d1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2055d1 implements A0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public io.sentry.protocol.t f38700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public io.sentry.protocol.t f38701c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public io.sentry.protocol.r f38702d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map f38703e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f38704f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f38705g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f38706h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f38707i;
    public double j;
    public final File k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ConcurrentHashMap f38709m;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f38708l = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C2105d f38699a = null;

    public C2055d1(io.sentry.protocol.t tVar, io.sentry.protocol.t tVar2, File file, Map map, Double d9, o2 o2Var) {
        this.f38700b = tVar;
        this.f38701c = tVar2;
        this.k = file;
        this.f38703e = map;
        this.f38702d = o2Var.getSdkVersion();
        this.f38705g = o2Var.getRelease() != null ? o2Var.getRelease() : "";
        this.f38706h = o2Var.getEnvironment();
        this.f38704f = "android";
        this.f38707i = "2";
        this.j = d9.doubleValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2055d1)) {
            return false;
        }
        C2055d1 c2055d1 = (C2055d1) obj;
        return Objects.equals(this.f38699a, c2055d1.f38699a) && Objects.equals(this.f38700b, c2055d1.f38700b) && Objects.equals(this.f38701c, c2055d1.f38701c) && Objects.equals(this.f38702d, c2055d1.f38702d) && Objects.equals(this.f38703e, c2055d1.f38703e) && Objects.equals(this.f38704f, c2055d1.f38704f) && Objects.equals(this.f38705g, c2055d1.f38705g) && Objects.equals(this.f38706h, c2055d1.f38706h) && Objects.equals(this.f38707i, c2055d1.f38707i) && Objects.equals(this.f38708l, c2055d1.f38708l) && Objects.equals(this.f38709m, c2055d1.f38709m);
    }

    public final int hashCode() {
        return Objects.hash(this.f38699a, this.f38700b, this.f38701c, this.f38702d, this.f38703e, this.f38704f, this.f38705g, this.f38706h, this.f38707i, this.f38708l, this.f38709m);
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38699a != null) {
            wVar.f("debug_meta");
            wVar.m(s10, this.f38699a);
        }
        wVar.f("profiler_id");
        wVar.m(s10, this.f38700b);
        wVar.f("chunk_id");
        wVar.m(s10, this.f38701c);
        if (this.f38702d != null) {
            wVar.f("client_sdk");
            wVar.m(s10, this.f38702d);
        }
        Map map = this.f38703e;
        if (!map.isEmpty()) {
            String str = ((io.sentry.vendor.gson.stream.c) wVar.f1146b).f39280d;
            wVar.i("");
            wVar.f("measurements");
            wVar.m(s10, map);
            wVar.i(str);
        }
        wVar.f("platform");
        wVar.m(s10, this.f38704f);
        wVar.f("release");
        wVar.m(s10, this.f38705g);
        if (this.f38706h != null) {
            wVar.f("environment");
            wVar.m(s10, this.f38706h);
        }
        wVar.f("version");
        wVar.m(s10, this.f38707i);
        if (this.f38708l != null) {
            wVar.f("sampled_profile");
            wVar.m(s10, this.f38708l);
        }
        wVar.f("timestamp");
        wVar.m(s10, Double.valueOf(this.j));
        ConcurrentHashMap concurrentHashMap = this.f38709m;
        if (concurrentHashMap != null) {
            for (String str2 : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f38709m, str2, wVar, str2, s10);
            }
        }
        wVar.c();
    }
}
