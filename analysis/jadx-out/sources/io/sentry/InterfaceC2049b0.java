package io.sentry;

import io.sentry.protocol.C2111g;

/* JADX INFO: renamed from: io.sentry.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2049b0 {
    void a(boolean z);

    void b(y2 y2Var, G g10);

    io.sentry.protocol.t c(q2 q2Var, X x10, G g10);

    io.sentry.protocol.t d(io.sentry.protocol.A a10, H2 h5, X x10, G g10, C2070g1 c2070g1);

    io.sentry.protocol.t e(C2111g c2111g, X x10);

    void f(long j);

    io.sentry.protocol.t g(O1 o5, X x10, G g10);

    boolean isEnabled();

    io.sentry.transport.p n();

    default boolean o() {
        return true;
    }

    io.sentry.protocol.t p(U3.e eVar, G g10);

    io.sentry.protocol.t q(C2058d1 c2058d1);
}
