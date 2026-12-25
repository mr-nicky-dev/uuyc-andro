package io.sentry;

import java.time.Instant;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q1 extends G1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Instant f37927a = Instant.now();

    @Override // io.sentry.G1
    public final long d() {
        Instant instant = this.f37927a;
        return (instant.getEpochSecond() * 1000000000) + ((long) instant.getNano());
    }
}
