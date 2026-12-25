package io.sentry;

import io.sentry.protocol.C2105a;
import io.sentry.protocol.C2106b;
import io.sentry.protocol.C2107c;
import io.sentry.protocol.C2110f;
import java.io.IOException;
import java.util.Enumeration;
import java.util.Set;

/* JADX INFO: renamed from: io.sentry.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2076i extends C2107c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2107c f39064c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2107c f39065d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C2107c f39066e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC2122t1 f39067f;

    public C2076i(C2107c c2107c, C2107c c2107c2, C2107c c2107c3, EnumC2122t1 enumC2122t1) {
        this.f39064c = c2107c;
        this.f39065d = c2107c2;
        this.f39066e = c2107c3;
        this.f39067f = enumC2122t1;
    }

    @Override // io.sentry.protocol.C2107c
    public final boolean a(Object obj) {
        throw null;
    }

    @Override // io.sentry.protocol.C2107c
    public final Set b() {
        return w().f39222a.entrySet();
    }

    @Override // io.sentry.protocol.C2107c
    public final Object c(Object obj) {
        Object objC = this.f39066e.c(obj);
        if (objC != null) {
            return objC;
        }
        Object objC2 = this.f39065d.c(obj);
        return objC2 != null ? objC2 : this.f39064c.c(obj);
    }

    @Override // io.sentry.protocol.C2107c
    public final C2105a d() {
        C2105a c2105aD = this.f39066e.d();
        if (c2105aD != null) {
            return c2105aD;
        }
        C2105a c2105aD2 = this.f39065d.d();
        return c2105aD2 != null ? c2105aD2 : this.f39064c.d();
    }

    @Override // io.sentry.protocol.C2107c
    public final C2110f e() {
        C2110f c2110fE = this.f39066e.e();
        if (c2110fE != null) {
            return c2110fE;
        }
        C2110f c2110fE2 = this.f39065d.e();
        return c2110fE2 != null ? c2110fE2 : this.f39064c.e();
    }

    @Override // io.sentry.protocol.C2107c
    public final io.sentry.protocol.m f() {
        io.sentry.protocol.m mVarF = this.f39066e.f();
        if (mVarF != null) {
            return mVarF;
        }
        io.sentry.protocol.m mVarF2 = this.f39065d.f();
        return mVarF2 != null ? mVarF2 : this.f39064c.f();
    }

    @Override // io.sentry.protocol.C2107c
    public final io.sentry.protocol.v g() {
        io.sentry.protocol.v vVarG = this.f39066e.g();
        if (vVarG != null) {
            return vVarG;
        }
        io.sentry.protocol.v vVarG2 = this.f39065d.g();
        return vVarG2 != null ? vVarG2 : this.f39064c.g();
    }

    @Override // io.sentry.protocol.C2107c
    public final A2 h() {
        A2 a2H = this.f39066e.h();
        if (a2H != null) {
            return a2H;
        }
        A2 a2H2 = this.f39065d.h();
        return a2H2 != null ? a2H2 : this.f39064c.h();
    }

    @Override // io.sentry.protocol.C2107c
    public final Enumeration i() {
        return w().f39222a.keys();
    }

    @Override // io.sentry.protocol.C2107c
    public final Object j(Object obj, String str) {
        return v().j(obj, str);
    }

    @Override // io.sentry.protocol.C2107c
    public final void k(C2107c c2107c) {
        throw null;
    }

    @Override // io.sentry.protocol.C2107c
    public final void l(C2105a c2105a) {
        v().l(c2105a);
    }

    @Override // io.sentry.protocol.C2107c
    public final void m(C2106b c2106b) {
        v().m(c2106b);
    }

    @Override // io.sentry.protocol.C2107c
    public final void n(C2110f c2110f) {
        v().n(c2110f);
    }

    @Override // io.sentry.protocol.C2107c
    public final void o(io.sentry.protocol.i iVar) {
        v().o(iVar);
    }

    @Override // io.sentry.protocol.C2107c
    public final void p(io.sentry.protocol.m mVar) {
        v().p(mVar);
    }

    @Override // io.sentry.protocol.C2107c
    public final void q(io.sentry.protocol.p pVar) {
        v().q(pVar);
    }

    @Override // io.sentry.protocol.C2107c
    public final void r(io.sentry.protocol.v vVar) {
        v().r(vVar);
    }

    @Override // io.sentry.protocol.C2107c
    public final void s(io.sentry.protocol.B b4) {
        v().s(b4);
    }

    @Override // io.sentry.protocol.C2107c, io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        w().serialize(y6, s10);
    }

    @Override // io.sentry.protocol.C2107c
    public final void t(A2 a10) {
        v().t(a10);
    }

    public final C2107c v() {
        int i7 = AbstractC2072h.f39051a[this.f39067f.ordinal()];
        C2107c c2107c = this.f39066e;
        if (i7 == 1) {
            return c2107c;
        }
        if (i7 != 2) {
            return i7 != 3 ? c2107c : this.f39064c;
        }
        return this.f39065d;
    }

    public final C2107c w() {
        C2107c c2107c = new C2107c();
        c2107c.k(this.f39064c);
        c2107c.k(this.f39065d);
        c2107c.k(this.f39066e);
        return c2107c;
    }
}
