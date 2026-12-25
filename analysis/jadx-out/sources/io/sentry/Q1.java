package io.sentry;

import java.time.Instant;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q1 extends G1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Instant f38219a = Instant.now();

    @Override // io.sentry.G1
    public final long d() {
        Instant instant = this.f38219a;
        return (instant.getEpochSecond() * 1000000000) + ((long) instant.getNano());
    }
}
