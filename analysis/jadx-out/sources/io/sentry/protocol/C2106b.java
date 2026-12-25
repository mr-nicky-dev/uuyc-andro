package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.protocol.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2106b implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ConcurrentHashMap f39221c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C2106b.class == obj.getClass()) {
            C2106b c2106b = (C2106b) obj;
            if (p121i1.c.z(this.f39219a, c2106b.f39219a) && p121i1.c.z(this.f39220b, c2106b.f39220b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39219a, this.f39220b});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39219a != null) {
            aVar.q("name");
            aVar.z(this.f39219a);
        }
        if (this.f39220b != null) {
            aVar.q("version");
            aVar.z(this.f39220b);
        }
        ConcurrentHashMap concurrentHashMap = this.f39221c;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39221c, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
