package io.sentry.profilemeasurements;

import io.sentry.A0;
import io.sentry.C2022a2;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import p112h8.e;
import p121i1.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ConcurrentHashMap f39172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Double f39173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39174c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f39175d;

    public b(Long l10, Number number, C2022a2 c2022a2) {
        this.f39174c = l10.toString();
        this.f39175d = number.doubleValue();
        this.f39173b = Double.valueOf(c2022a2.d() / 1.0E9d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return c.z(this.f39172a, bVar.f39172a) && this.f39174c.equals(bVar.f39174c) && this.f39175d == bVar.f39175d && c.z(this.f39173b, bVar.f39173b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39172a, this.f39174c, Double.valueOf(this.f39175d)});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("value");
        aVar.w(s10, Double.valueOf(this.f39175d));
        aVar.q("elapsed_since_start_ns");
        aVar.w(s10, this.f39174c);
        if (this.f39173b != null) {
            aVar.q("timestamp");
            aVar.w(s10, BigDecimal.valueOf(this.f39173b.doubleValue()).setScale(6, RoundingMode.DOWN));
        }
        ConcurrentHashMap concurrentHashMap = this.f39172a;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                e.n(this.f39172a, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
