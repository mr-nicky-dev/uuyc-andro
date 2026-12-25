package io.sentry;

import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2062e1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public io.sentry.protocol.t f39010a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ConcurrentHashMap f39011b;

    public C2062e1(io.sentry.protocol.t tVar) {
        this.f39010a = tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2062e1) {
            return this.f39010a.equals(((C2062e1) obj).f39010a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39010a});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("profiler_id");
        aVar.w(s10, this.f39010a);
        ConcurrentHashMap concurrentHashMap = this.f39011b;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39011b, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
