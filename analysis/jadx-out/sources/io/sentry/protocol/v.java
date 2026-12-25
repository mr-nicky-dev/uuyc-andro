package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39343c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ConcurrentHashMap f39344d;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39341a != null) {
            aVar.q("name");
            aVar.z(this.f39341a);
        }
        if (this.f39342b != null) {
            aVar.q("version");
            aVar.z(this.f39342b);
        }
        if (this.f39343c != null) {
            aVar.q("raw_description");
            aVar.z(this.f39343c);
        }
        ConcurrentHashMap concurrentHashMap = this.f39344d;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39344d, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
