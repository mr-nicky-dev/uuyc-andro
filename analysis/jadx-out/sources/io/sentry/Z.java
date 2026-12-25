package io.sentry;

import io.sentry.protocol.C2111g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface Z {
    Z A(String str);

    io.sentry.protocol.t B(C2111g c2111g);

    io.sentry.protocol.t C(O1 o5, G g10);

    void a(boolean z);

    InterfaceC2069g0 b();

    void c(Throwable th, z2 z2Var, String str);

    Q clone();

    void d(C2060e c2060e, G g10);

    X e();

    void f(long j);

    o2 h();

    boolean isEnabled();

    InterfaceC2077i0 j();

    void l();

    void m();

    io.sentry.transport.p n();

    boolean o();

    io.sentry.protocol.t p(U3.e eVar, G g10);

    io.sentry.protocol.t q(C2058d1 c2058d1);

    default io.sentry.protocol.t r(C2111g c2111g) {
        return B(c2111g);
    }

    InterfaceC2077i0 s(J2 j10, K2 k10);

    io.sentry.protocol.t t(String str, U1 u10, B.C c10);

    void u(InterfaceC2116r1 interfaceC2116r1);

    default io.sentry.protocol.t v(C2111g c2111g) {
        return r(c2111g);
    }

    Boolean w();

    default boolean x() {
        return false;
    }

    io.sentry.protocol.t y(q2 q2Var, G g10);

    io.sentry.protocol.t z(io.sentry.protocol.A a10, H2 h5, G g10, C2070g1 c2070g1);
}
