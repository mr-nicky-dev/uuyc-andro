package io.sentry.profilemeasurements;

import A0.w;
import io.sentry.A0;
import io.sentry.C2019a2;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ConcurrentHashMap f38883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Double f38884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38885c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f38886d;

    public b(Long l10, Number number, C2019a2 c2019a2) {
        this.f38885c = l10.toString();
        this.f38886d = number.doubleValue();
        this.f38884b = Double.valueOf(c2019a2.d() / 1.0E9d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return p000a.a.l(this.f38883a, bVar.f38883a) && this.f38885c.equals(bVar.f38885c) && this.f38886d == bVar.f38886d && p000a.a.l(this.f38884b, bVar.f38884b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38883a, this.f38885c, Double.valueOf(this.f38886d)});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        w wVar = (w) y6;
        wVar.b();
        wVar.f("value");
        wVar.m(s10, Double.valueOf(this.f38886d));
        wVar.f("elapsed_since_start_ns");
        wVar.m(s10, this.f38885c);
        if (this.f38884b != null) {
            wVar.f("timestamp");
            wVar.m(s10, BigDecimal.valueOf(this.f38884b.doubleValue()).setScale(6, RoundingMode.DOWN));
        }
        ConcurrentHashMap concurrentHashMap = this.f38883a;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                e.n(this.f38883a, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
