package io.sentry;

import io.sentry.protocol.C2111g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2125u1 f38160a;

    public K(C2125u1 c2125u1) {
        this.f38160a = c2125u1;
    }

    @Override // io.sentry.Z
    public final Z A(String str) {
        return this.f38160a.A("getCurrentScopes");
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t B(C2111g c2111g) {
        return this.f38160a.B(c2111g);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t C(O1 o5, G g10) {
        return this.f38160a.C(o5, g10);
    }

    @Override // io.sentry.Z
    public final void a(boolean z) {
        this.f38160a.a(z);
    }

    @Override // io.sentry.Z
    public final InterfaceC2069g0 b() {
        return this.f38160a.b();
    }

    @Override // io.sentry.Z
    public final void c(Throwable th, z2 z2Var, String str) {
        this.f38160a.c(th, z2Var, str);
    }

    @Override // io.sentry.Z
    /* JADX INFO: renamed from: clone */
    public final Q m885clone() {
        return this.f38160a.m885clone();
    }

    @Override // io.sentry.Z
    public final void d(C2060e c2060e, G g10) {
        this.f38160a.d(c2060e, g10);
    }

    @Override // io.sentry.Z
    public final X e() {
        return this.f38160a.f39518a;
    }

    @Override // io.sentry.Z
    public final void f(long j) {
        this.f38160a.f(j);
    }

    @Override // io.sentry.Z
    public final o2 h() {
        return this.f38160a.h();
    }

    @Override // io.sentry.Z
    public final boolean isEnabled() {
        return this.f38160a.isEnabled();
    }

    @Override // io.sentry.Z
    public final InterfaceC2077i0 j() {
        return this.f38160a.j();
    }

    @Override // io.sentry.Z
    public final void l() {
        this.f38160a.l();
    }

    @Override // io.sentry.Z
    public final void m() {
        this.f38160a.m();
    }

    @Override // io.sentry.Z
    public final io.sentry.transport.p n() {
        return this.f38160a.n();
    }

    @Override // io.sentry.Z
    public final boolean o() {
        return this.f38160a.o();
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t p(U3.e eVar, G g10) {
        return this.f38160a.p(eVar, g10);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t q(C2058d1 c2058d1) {
        return this.f38160a.q(c2058d1);
    }

    @Override // io.sentry.Z
    public final InterfaceC2077i0 s(J2 j10, K2 k10) {
        return this.f38160a.s(j10, k10);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t t(String str, U1 u10, B.C c10) {
        return this.f38160a.t(str, u10, c10);
    }

    @Override // io.sentry.Z
    public final void u(InterfaceC2116r1 interfaceC2116r1) {
        this.f38160a.u(interfaceC2116r1);
    }

    @Override // io.sentry.Z
    public final Boolean w() {
        return this.f38160a.w();
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t y(q2 q2Var, G g10) {
        return this.f38160a.y(q2Var, g10);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t z(io.sentry.protocol.A a10, H2 h5, G g10, C2070g1 c2070g1) {
        return this.f38160a.z(a10, h5, g10, c2070g1);
    }

    /* JADX INFO: renamed from: clone, reason: collision with other method in class */
    public final Object m880clone() {
        return this.f38160a.m885clone();
    }
}
