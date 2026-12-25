package io.sentry;

import io.sentry.protocol.C2111g;

/* JADX INFO: renamed from: io.sentry.v1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2128v1 implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2128v1 f39548a = new C2128v1();

    @Override // io.sentry.Z
    public final Z A(String str) {
        return A1.e().A("getCurrentScopes");
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t B(C2111g c2111g) {
        return A1.e().B(c2111g);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t C(O1 o5, G g10) {
        return A1.e().C(o5, g10);
    }

    @Override // io.sentry.Z
    public final void a(boolean z) {
        A1.b();
    }

    @Override // io.sentry.Z
    public final InterfaceC2069g0 b() {
        return A1.e().b();
    }

    @Override // io.sentry.Z
    public final void c(Throwable th, z2 z2Var, String str) {
        A1.e().c(th, z2Var, str);
    }

    @Override // io.sentry.Z
    public final void d(C2060e c2060e, G g10) {
        A1.e().d(c2060e, g10);
    }

    @Override // io.sentry.Z
    public final X e() {
        return A1.e().e();
    }

    @Override // io.sentry.Z
    public final void f(long j) {
        A1.d(j);
    }

    public final void g(C2060e c2060e) {
        d(c2060e, new G());
    }

    @Override // io.sentry.Z
    public final o2 h() {
        return A1.e().h();
    }

    @Override // io.sentry.Z
    public final boolean isEnabled() {
        return A1.k();
    }

    @Override // io.sentry.Z
    public final InterfaceC2077i0 j() {
        return A1.e().j();
    }

    @Override // io.sentry.Z
    public final void l() {
        A1.e().l();
    }

    @Override // io.sentry.Z
    public final void m() {
        A1.e().m();
    }

    @Override // io.sentry.Z
    public final io.sentry.transport.p n() {
        return A1.e().n();
    }

    @Override // io.sentry.Z
    public final boolean o() {
        return A1.e().o();
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t p(U3.e eVar, G g10) {
        return A1.e().p(eVar, g10);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t q(C2058d1 c2058d1) {
        return A1.e().q(c2058d1);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t r(C2111g c2111g) {
        return A1.e().r(c2111g);
    }

    @Override // io.sentry.Z
    public final InterfaceC2077i0 s(J2 j10, K2 k10) {
        return A1.e().s(j10, k10);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t t(String str, U1 u10, B.C c10) {
        return A1.a(str, u10, c10);
    }

    @Override // io.sentry.Z
    public final void u(InterfaceC2116r1 interfaceC2116r1) {
        A1.c(interfaceC2116r1);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t v(C2111g c2111g) {
        return A1.e().v(c2111g);
    }

    @Override // io.sentry.Z
    public final Boolean w() {
        return A1.j();
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t y(q2 q2Var, G g10) {
        return A1.e().y(q2Var, g10);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t z(io.sentry.protocol.A a10, H2 h5, G g10, C2070g1 c2070g1) {
        return A1.e().z(a10, h5, g10, c2070g1);
    }

    @Override // io.sentry.Z
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final Q m886clone() {
        return A1.e().m886clone();
    }
}
