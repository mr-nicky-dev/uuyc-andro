package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String[] f39183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ConcurrentHashMap f39184b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || B.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f39183a, ((B) obj).f39183a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f39183a);
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39183a != null) {
            aVar.q("active_profiles");
            aVar.w(s10, this.f39183a);
        }
        ConcurrentHashMap concurrentHashMap = this.f39184b;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39184b, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
