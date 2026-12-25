package io.sentry;

import io.sentry.protocol.C2108g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2122u1 f37868a;

    public K(C2122u1 c2122u1) {
        this.f37868a = c2122u1;
    }

    @Override // io.sentry.Z
    public final Z A(String str) {
        return this.f37868a.A("getCurrentScopes");
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t B(C2108g c2108g) {
        return this.f37868a.B(c2108g);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t C(O1 o5, G g10) {
        return this.f37868a.C(o5, g10);
    }

    @Override // io.sentry.Z
    public final void a(boolean z) {
        this.f37868a.a(z);
    }

    @Override // io.sentry.Z
    public final InterfaceC2066g0 b() {
        return this.f37868a.b();
    }

    @Override // io.sentry.Z
    public final void c(Throwable th, z2 z2Var, String str) {
        this.f37868a.c(th, z2Var, str);
    }

    @Override // io.sentry.Z
    /* JADX INFO: renamed from: clone */
    public final Q m886clone() {
        return this.f37868a.m886clone();
    }

    @Override // io.sentry.Z
    public final void d(C2057e c2057e, G g10) {
        this.f37868a.d(c2057e, g10);
    }

    @Override // io.sentry.Z
    public final X e() {
        return this.f37868a.f39227a;
    }

    @Override // io.sentry.Z
    public final void f(long j) {
        this.f37868a.f(j);
    }

    @Override // io.sentry.Z
    public final o2 h() {
        return this.f37868a.h();
    }

    @Override // io.sentry.Z
    public final boolean isEnabled() {
        return this.f37868a.isEnabled();
    }

    @Override // io.sentry.Z
    public final InterfaceC2074i0 j() {
        return this.f37868a.j();
    }

    @Override // io.sentry.Z
    public final void l() {
        this.f37868a.l();
    }

    @Override // io.sentry.Z
    public final void m() {
        this.f37868a.m();
    }

    @Override // io.sentry.Z
    public final io.sentry.transport.p n() {
        return this.f37868a.n();
    }

    @Override // io.sentry.Z
    public final boolean o() {
        return this.f37868a.o();
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t p(U3.l lVar, G g10) {
        return this.f37868a.p(lVar, g10);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t q(C2055d1 c2055d1) {
        return this.f37868a.q(c2055d1);
    }

    @Override // io.sentry.Z
    public final InterfaceC2074i0 s(J2 j10, K2 k10) {
        return this.f37868a.s(j10, k10);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t t(String str, U1 u10, B.C c10) {
        return this.f37868a.t(str, u10, c10);
    }

    @Override // io.sentry.Z
    public final void u(InterfaceC2113r1 interfaceC2113r1) {
        this.f37868a.u(interfaceC2113r1);
    }

    @Override // io.sentry.Z
    public final Boolean w() {
        return this.f37868a.w();
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t y(q2 q2Var, G g10) {
        return this.f37868a.y(q2Var, g10);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t z(io.sentry.protocol.A a10, H2 h5, G g10, C2067g1 c2067g1) {
        return this.f37868a.z(a10, h5, g10, c2067g1);
    }

    /* JADX INFO: renamed from: clone, reason: collision with other method in class */
    public final Object m881clone() {
        return this.f37868a.m886clone();
    }
}
