package k1;

import java.util.Collection;
import p234q1.AbstractC2293f;
import p234q1.C2291d;
import p234q1.C2301n;
import p234q1.InterfaceC2298k;
import p234q1.r0;
import p234q1.x0;
import p234q1.z0;

/* JADX INFO: renamed from: k1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2146f extends S0.o implements z0, r0, InterfaceC2298k {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C2301n f40099o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C2141a f40100p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f40101q;

    public AbstractC2146f(C2141a c2141a, C2301n c2301n) {
        this.f40099o = c2301n;
        this.f40100p = c2141a;
    }

    @Override // p234q1.r0
    public final void L() {
        W0();
    }

    @Override // S0.o
    public final void L0() {
        W0();
    }

    public final void S0() {
        C2141a c2141a;
        Qe.v vVar = new Qe.v();
        AbstractC2293f.z(this, new C2145e(1));
        AbstractC2146f abstractC2146f = (AbstractC2146f) vVar.f12326a;
        if (abstractC2146f == null || (c2141a = abstractC2146f.f40100p) == null) {
            c2141a = this.f40100p;
        }
        T0(c2141a);
    }

    public abstract void T0(p pVar);

    public final void U0() {
        Qe.r rVar = new Qe.r();
        rVar.f12322a = true;
        AbstractC2293f.A(this, new V0.d(rVar));
        if (rVar.f12322a) {
            S0();
        }
    }

    public abstract boolean V0(int i7);

    public final void W0() {
        if (this.f40101q) {
            this.f40101q = false;
            if (this.f12658n) {
                Qe.v vVar = new Qe.v();
                AbstractC2293f.z(this, new p132j1.h(vVar, 1));
                AbstractC2146f abstractC2146f = (AbstractC2146f) vVar.f12326a;
                if (abstractC2146f != null) {
                    abstractC2146f.S0();
                } else {
                    T0(null);
                }
            }
        }
    }

    @Override // p234q1.r0
    public final long k() {
        C2301n c2301n = this.f40099o;
        if (c2301n == null) {
            return x0.f43913a;
        }
        N1.c cVar = AbstractC2293f.v(this).f43677x;
        int i7 = x0.f43914b;
        return C2291d.d(cVar.r0(c2301n.f43875a), cVar.r0(c2301n.f43876b), cVar.r0(c2301n.f43877c), cVar.r0(c2301n.f43878d));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    @Override // p234q1.r0
    public final void w(k kVar, l lVar, long j) {
        if (lVar == l.f40123b) {
            ?? r4 = kVar.f40117a;
            int size = ((Collection) r4).size();
            for (int i7 = 0; i7 < size; i7++) {
                if (V0(((t) r4.get(i7)).f40141i)) {
                    int i10 = kVar.f40121e;
                    if (i10 == 4) {
                        this.f40101q = true;
                        U0();
                        return;
                    } else {
                        if (i10 == 5) {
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
