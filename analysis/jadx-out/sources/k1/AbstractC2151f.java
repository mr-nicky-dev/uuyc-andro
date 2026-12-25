package k1;

import java.util.Collection;
import p236q1.AbstractC2284f;
import p236q1.C2282d;
import p236q1.C2292n;
import p236q1.InterfaceC2289k;
import p236q1.r0;
import p236q1.x0;
import p236q1.z0;

/* JADX INFO: renamed from: k1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2151f extends S0.o implements z0, r0, InterfaceC2289k {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C2292n f39982o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C2146a f39983p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f39984q;

    public AbstractC2151f(C2146a c2146a, C2292n c2292n) {
        this.f39982o = c2292n;
        this.f39983p = c2146a;
    }

    @Override // p236q1.r0
    public final void J() {
        W0();
    }

    @Override // S0.o
    public final void L0() {
        W0();
    }

    public final void S0() {
        C2146a c2146a;
        Oe.v vVar = new Oe.v();
        AbstractC2284f.z(this, new C2150e(1));
        AbstractC2151f abstractC2151f = (AbstractC2151f) vVar.f11156a;
        if (abstractC2151f == null || (c2146a = abstractC2151f.f39983p) == null) {
            c2146a = this.f39983p;
        }
        T0(c2146a);
    }

    public abstract void T0(p pVar);

    public final void U0() {
        Oe.r rVar = new Oe.r();
        rVar.f11152a = true;
        AbstractC2284f.A(this, new V0.d(rVar));
        if (rVar.f11152a) {
            S0();
        }
    }

    public abstract boolean V0(int i10);

    public final void W0() {
        if (this.f39984q) {
            this.f39984q = false;
            if (this.f12611n) {
                Oe.v vVar = new Oe.v();
                AbstractC2284f.z(this, new p133j1.h(vVar, 1));
                AbstractC2151f abstractC2151f = (AbstractC2151f) vVar.f11156a;
                if (abstractC2151f != null) {
                    abstractC2151f.S0();
                } else {
                    T0(null);
                }
            }
        }
    }

    @Override // p236q1.r0
    public final long i() {
        C2292n c2292n = this.f39982o;
        if (c2292n == null) {
            return x0.f43440a;
        }
        N1.c cVar = AbstractC2284f.v(this).f43204x;
        int i10 = x0.f43441b;
        return C2282d.d(cVar.r0(c2292n.f43402a), cVar.r0(c2292n.f43403b), cVar.r0(c2292n.f43404c), cVar.r0(c2292n.f43405d));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    @Override // p236q1.r0
    public final void u(k kVar, l lVar, long j) {
        if (lVar == l.f40006b) {
            ?? r4 = kVar.f40000a;
            int size = ((Collection) r4).size();
            for (int i10 = 0; i10 < size; i10++) {
                if (V0(((t) r4.get(i10)).f40024i)) {
                    int i11 = kVar.f40004e;
                    if (i11 == 4) {
                        this.f39984q = true;
                        U0();
                        return;
                    } else {
                        if (i11 == 5) {
                            W0();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }
}
