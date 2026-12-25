package io.sentry;

import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2059e1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public io.sentry.protocol.t f38719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ConcurrentHashMap f38720b;

    public C2059e1(io.sentry.protocol.t tVar) {
        this.f38719a = tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2059e1) {
            return this.f38719a.equals(((C2059e1) obj).f38719a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38719a});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("profiler_id");
        wVar.m(s10, this.f38719a);
        ConcurrentHashMap concurrentHashMap = this.f38720b;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f38720b, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
