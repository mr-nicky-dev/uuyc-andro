package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f39294c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ConcurrentHashMap f39295d;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39292a != null) {
            aVar.q("formatted");
            aVar.z(this.f39292a);
        }
        if (this.f39293b != null) {
            aVar.q("message");
            aVar.z(this.f39293b);
        }
        List list = this.f39294c;
        if (list != null && !list.isEmpty()) {
            aVar.q(com.heytap.mcssdk.constant.b.f24504D);
            aVar.w(s10, this.f39294c);
        }
        ConcurrentHashMap concurrentHashMap = this.f39295d;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39295d, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
