package io.sentry;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L2 extends io.sentry.hints.c implements io.sentry.hints.h, io.sentry.hints.k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReference f37885d;

    public L2(long j, S s10) {
        super(j, s10);
        this.f37885d = new AtomicReference();
    }

    @Override // io.sentry.hints.c
    public final boolean f(io.sentry.protocol.t tVar) {
        io.sentry.protocol.t tVar2 = (io.sentry.protocol.t) this.f37885d.get();
        return tVar2 != null && tVar2.equals(tVar);
    }

    @Override // io.sentry.hints.c
    public final void g(io.sentry.protocol.t tVar) {
        this.f37885d.set(tVar);
    }
}
