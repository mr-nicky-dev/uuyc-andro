package io.sentry;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L2 extends io.sentry.hints.c implements io.sentry.hints.h, io.sentry.hints.k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReference f38177d;

    public L2(long j, S s10) {
        super(j, s10);
        this.f38177d = new AtomicReference();
    }

    @Override // io.sentry.hints.c
    public final boolean f(io.sentry.protocol.t tVar) {
        io.sentry.protocol.t tVar2 = (io.sentry.protocol.t) this.f38177d.get();
        return tVar2 != null && tVar2.equals(tVar);
    }

    @Override // io.sentry.hints.c
    public final void g(io.sentry.protocol.t tVar) {
        this.f38177d.set(tVar);
    }
}
