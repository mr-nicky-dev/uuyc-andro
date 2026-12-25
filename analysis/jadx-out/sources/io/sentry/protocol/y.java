package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f39375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ConcurrentHashMap f39376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Boolean f39377c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ConcurrentHashMap f39378d;

    public y(List list) {
        this.f39375a = list;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39375a != null) {
            aVar.q("frames");
            aVar.w(s10, this.f39375a);
        }
        if (this.f39376b != null) {
            aVar.q("registers");
            aVar.w(s10, this.f39376b);
        }
        if (this.f39377c != null) {
            aVar.q("snapshot");
            aVar.x(this.f39377c);
        }
        ConcurrentHashMap concurrentHashMap = this.f39378d;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39378d, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
