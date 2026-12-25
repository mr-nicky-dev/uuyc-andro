package io.sentry;

import io.sentry.protocol.C2102a;
import io.sentry.protocol.C2103b;
import io.sentry.protocol.C2104c;
import io.sentry.protocol.C2107f;
import java.io.IOException;
import java.util.Enumeration;
import java.util.Set;

/* JADX INFO: renamed from: io.sentry.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2073i extends C2104c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2104c f38776c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2104c f38777d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C2104c f38778e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC2119t1 f38779f;

    public C2073i(C2104c c2104c, C2104c c2104c2, C2104c c2104c3, EnumC2119t1 enumC2119t1) {
        this.f38776c = c2104c;
        this.f38777d = c2104c2;
        this.f38778e = c2104c3;
        this.f38779f = enumC2119t1;
    }

    @Override // io.sentry.protocol.C2104c
    public final boolean a(Object obj) {
        throw null;
    }

    @Override // io.sentry.protocol.C2104c
    public final Set b() {
        return w().f38933a.entrySet();
    }

    @Override // io.sentry.protocol.C2104c
    public final Object c(Object obj) {
        Object objC = this.f38778e.c(obj);
        if (objC != null) {
            return objC;
        }
        Object objC2 = this.f38777d.c(obj);
        return objC2 != null ? objC2 : this.f38776c.c(obj);
    }

    @Override // io.sentry.protocol.C2104c
    public final C2102a d() {
        C2102a c2102aD = this.f38778e.d();
        if (c2102aD != null) {
            return c2102aD;
        }
        C2102a c2102aD2 = this.f38777d.d();
        return c2102aD2 != null ? c2102aD2 : this.f38776c.d();
    }

    @Override // io.sentry.protocol.C2104c
    public final C2107f e() {
        C2107f c2107fE = this.f38778e.e();
        if (c2107fE != null) {
            return c2107fE;
        }
        C2107f c2107fE2 = this.f38777d.e();
        return c2107fE2 != null ? c2107fE2 : this.f38776c.e();
    }

    @Override // io.sentry.protocol.C2104c
    public final io.sentry.protocol.m f() {
        io.sentry.protocol.m mVarF = this.f38778e.f();
        if (mVarF != null) {
            return mVarF;
        }
        io.sentry.protocol.m mVarF2 = this.f38777d.f();
        return mVarF2 != null ? mVarF2 : this.f38776c.f();
    }

    @Override // io.sentry.protocol.C2104c
    public final io.sentry.protocol.v g() {
        io.sentry.protocol.v vVarG = this.f38778e.g();
        if (vVarG != null) {
            return vVarG;
        }
        io.sentry.protocol.v vVarG2 = this.f38777d.g();
        return vVarG2 != null ? vVarG2 : this.f38776c.g();
    }

    @Override // io.sentry.protocol.C2104c
    public final A2 h() {
        A2 a2H = this.f38778e.h();
        if (a2H != null) {
            return a2H;
        }
        A2 a2H2 = this.f38777d.h();
        return a2H2 != null ? a2H2 : this.f38776c.h();
    }

    @Override // io.sentry.protocol.C2104c
    public final Enumeration i() {
        return w().f38933a.keys();
    }

    @Override // io.sentry.protocol.C2104c
    public final Object j(Object obj, String str) {
        return v().j(obj, str);
    }

    @Override // io.sentry.protocol.C2104c
    public final void k(C2104c c2104c) {
        throw null;
    }

    @Override // io.sentry.protocol.C2104c
    public final void l(C2102a c2102a) {
        v().l(c2102a);
    }

    @Override // io.sentry.protocol.C2104c
    public final void m(C2103b c2103b) {
        v().m(c2103b);
    }

    @Override // io.sentry.protocol.C2104c
    public final void n(C2107f c2107f) {
        v().n(c2107f);
    }

    @Override // io.sentry.protocol.C2104c
    public final void o(io.sentry.protocol.i iVar) {
        v().o(iVar);
    }

    @Override // io.sentry.protocol.C2104c
    public final void p(io.sentry.protocol.m mVar) {
        v().p(mVar);
    }

    @Override // io.sentry.protocol.C2104c
    public final void q(io.sentry.protocol.p pVar) {
        v().q(pVar);
    }

    @Override // io.sentry.protocol.C2104c
    public final void r(io.sentry.protocol.v vVar) {
        v().r(vVar);
    }

    @Override // io.sentry.protocol.C2104c
    public final void s(io.sentry.protocol.B b4) {
        v().s(b4);
    }

    @Override // io.sentry.protocol.C2104c, io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        w().serialize(y6, s10);
    }

    @Override // io.sentry.protocol.C2104c
    public final void t(A2 a10) {
        v().t(a10);
    }

    public final C2104c v() {
        int i10 = AbstractC2069h.f38760a[this.f38779f.ordinal()];
        C2104c c2104c = this.f38778e;
        if (i10 == 1) {
            return c2104c;
        }
        if (i10 != 2) {
            return i10 != 3 ? c2104c : this.f38776c;
        }
        return this.f38777d;
    }

    public final C2104c w() {
        C2104c c2104c = new C2104c();
        c2104c.k(this.f38776c);
        c2104c.k(this.f38777d);
        c2104c.k(this.f38778e);
        return c2104c;
    }
}
