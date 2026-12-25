package io.sentry;

import io.sentry.protocol.C2108g;

/* JADX INFO: renamed from: io.sentry.v1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2125v1 implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2125v1 f39257a = new C2125v1();

    @Override // io.sentry.Z
    public final Z A(String str) {
        return A1.e().A("getCurrentScopes");
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t B(C2108g c2108g) {
        return A1.e().B(c2108g);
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
    public final InterfaceC2066g0 b() {
        return A1.e().b();
    }

    @Override // io.sentry.Z
    public final void c(Throwable th, z2 z2Var, String str) {
        A1.e().c(th, z2Var, str);
    }

    @Override // io.sentry.Z
    public final void d(C2057e c2057e, G g10) {
        A1.e().d(c2057e, g10);
    }

    @Override // io.sentry.Z
    public final X e() {
        return A1.e().e();
    }

    @Override // io.sentry.Z
    public final void f(long j) {
        A1.d(j);
    }

    public final void g(C2057e c2057e) {
        d(c2057e, new G());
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
    public final InterfaceC2074i0 j() {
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
    public final io.sentry.protocol.t p(U3.l lVar, G g10) {
        return A1.e().p(lVar, g10);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t q(C2055d1 c2055d1) {
        return A1.e().q(c2055d1);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t r(C2108g c2108g) {
        return A1.e().r(c2108g);
    }

    @Override // io.sentry.Z
    public final InterfaceC2074i0 s(J2 j10, K2 k10) {
        return A1.e().s(j10, k10);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t t(String str, U1 u10, B.C c10) {
        return A1.a(str, u10, c10);
    }

    @Override // io.sentry.Z
    public final void u(InterfaceC2113r1 interfaceC2113r1) {
        A1.c(interfaceC2113r1);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t v(C2108g c2108g) {
        return A1.e().v(c2108g);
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
    public final io.sentry.protocol.t z(io.sentry.protocol.A a10, H2 h5, G g10, C2067g1 c2067g1) {
        return A1.e().z(a10, h5, g10, c2067g1);
    }

    @Override // io.sentry.Z
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final Q m887clone() {
        return A1.e().m887clone();
    }
}
