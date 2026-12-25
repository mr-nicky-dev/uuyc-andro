package io.sentry;

import io.sentry.protocol.C2108g;

/* JADX INFO: renamed from: io.sentry.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2046b0 {
    void a(boolean z);

    void b(y2 y2Var, G g10);

    io.sentry.protocol.t c(q2 q2Var, X x10, G g10);

    io.sentry.protocol.t d(io.sentry.protocol.A a10, H2 h5, X x10, G g10, C2067g1 c2067g1);

    io.sentry.protocol.t e(C2108g c2108g, X x10);

    void f(long j);

    io.sentry.protocol.t g(O1 o5, X x10, G g10);

    boolean isEnabled();

    io.sentry.transport.p n();

    default boolean o() {
        return true;
    }

    io.sentry.protocol.t p(U3.l lVar, G g10);

    io.sentry.protocol.t q(C2055d1 c2055d1);
}
