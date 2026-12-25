package io.sentry;

import io.sentry.protocol.C2108g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface Z {
    Z A(String str);

    io.sentry.protocol.t B(C2108g c2108g);

    io.sentry.protocol.t C(O1 o5, G g10);

    void a(boolean z);

    InterfaceC2066g0 b();

    void c(Throwable th, z2 z2Var, String str);

    Q clone();

    void d(C2057e c2057e, G g10);

    X e();

    void f(long j);

    o2 h();

    boolean isEnabled();

    InterfaceC2074i0 j();

    void l();

    void m();

    io.sentry.transport.p n();

    boolean o();

    io.sentry.protocol.t p(U3.l lVar, G g10);

    io.sentry.protocol.t q(C2055d1 c2055d1);

    default io.sentry.protocol.t r(C2108g c2108g) {
        return B(c2108g);
    }

    InterfaceC2074i0 s(J2 j10, K2 k10);

    io.sentry.protocol.t t(String str, U1 u10, B.C c10);

    void u(InterfaceC2113r1 interfaceC2113r1);

    default io.sentry.protocol.t v(C2108g c2108g) {
        return r(c2108g);
    }

    Boolean w();

    default boolean x() {
        return false;
    }

    io.sentry.protocol.t y(q2 q2Var, G g10);

    io.sentry.protocol.t z(io.sentry.protocol.A a10, H2 h5, G g10, C2067g1 c2067g1);
}
