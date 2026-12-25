package p204o1;

import N1.j;
import Oe.k;
import Y0.b;
import mg.c;
import p190n1.a;
import p236q1.Q;
import p236q1.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class N implements InterfaceC2258y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f42597a;

    public N(Q q2) {
        this.f42597a = q2;
    }

    @Override // p204o1.InterfaceC2258y
    public final long A(long j) {
        return this.f42597a.f43254o.A(b.h(0L, a()));
    }

    @Override // p204o1.InterfaceC2258y
    public final long G(long j) {
        return b.h(this.f42597a.f43254o.G(j), a());
    }

    @Override // p204o1.InterfaceC2258y
    public final InterfaceC2258y J() {
        Q qX0;
        if (!h()) {
            a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        e0 e0Var = ((e0) this.f42597a.f43254o.f43364o.f43173E.f36683e).f43366q;
        if (e0Var == null || (qX0 = e0Var.X0()) == null) {
            return null;
        }
        return qX0.f43257r;
    }

    @Override // p204o1.InterfaceC2258y
    public final long P(long j) {
        return b.h(this.f42597a.f43254o.P(j), a());
    }

    @Override // p204o1.InterfaceC2258y
    public final long Q(long j) {
        return this.f42597a.f43254o.Q(b.h(j, a()));
    }

    public final long a() {
        Q q2 = this.f42597a;
        Q qJ = k0.j(q2);
        return b.g(b(qJ.f43257r, 0L), q2.f43254o.i1(qJ.f43254o, 0L));
    }

    public final long b(InterfaceC2258y interfaceC2258y, long j) {
        boolean z = interfaceC2258y instanceof N;
        Q q2 = this.f42597a;
        if (!z) {
            Q qJ = k0.j(q2);
            e0 e0Var = qJ.f43254o;
            long jB = b(qJ.f43257r, j);
            long j10 = qJ.f43255p;
            long jG = b.g(jB, (4294967295L & ((long) Float.floatToRawIntBits((int) (j10 & 4294967295L)))) | (Float.floatToRawIntBits((int) (j10 >> 32)) << 32));
            if (!e0Var.Z0().f12611n) {
                a.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            e0Var.j1();
            e0 e0Var2 = e0Var.f43366q;
            if (e0Var2 != null) {
                e0Var = e0Var2;
            }
            return b.h(jG, e0Var.i1(interfaceC2258y, 0L));
        }
        Q q7 = ((N) interfaceC2258y).f42597a;
        e0 e0Var3 = q7.f43254o;
        e0Var3.j1();
        Q qX0 = q2.f43254o.V0(e0Var3).X0();
        if (qX0 != null) {
            long jC = j.c(j.d(q7.R0(qX0, false), c.B(j)), q2.R0(qX0, false));
            return (((long) Float.floatToRawIntBits((int) (jC >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC & 4294967295L))) & 4294967295L);
        }
        Q qJ2 = k0.j(q7);
        long jD = j.d(j.d(q7.R0(qJ2, false), qJ2.f43255p), c.B(j));
        Q qJ3 = k0.j(q2);
        long jC2 = j.c(jD, j.d(q2.R0(qJ3, false), qJ3.f43255p));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jC2 >> 32));
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((int) (jC2 & 4294967295L))) & 4294967295L;
        e0 e0Var4 = qJ3.f43254o.f43366q;
        k.b(e0Var4);
        e0 e0Var5 = qJ2.f43254o.f43366q;
        k.b(e0Var5);
        return e0Var4.i1(e0Var5, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
    }

    @Override // p204o1.InterfaceC2258y
    public final long c(long j) {
        return this.f42597a.f43254o.c(b.h(j, a()));
    }

    @Override // p204o1.InterfaceC2258y
    public final Y0.c e(InterfaceC2258y interfaceC2258y, boolean z) {
        return this.f42597a.f43254o.e(interfaceC2258y, z);
    }

    @Override // p204o1.InterfaceC2258y
    public final boolean h() {
        return this.f42597a.f43254o.Z0().f12611n;
    }

    @Override // p204o1.InterfaceC2258y
    public final void i(float[] fArr) {
        this.f42597a.f43254o.i(fArr);
    }

    @Override // p204o1.InterfaceC2258y
    public final long k(InterfaceC2258y interfaceC2258y, long j) {
        return b(interfaceC2258y, j);
    }

    @Override // p204o1.InterfaceC2258y
    public final long l() {
        Q q2 = this.f42597a;
        return (((long) q2.f42617a) << 32) | (((long) q2.f42618b) & 4294967295L);
    }

    @Override // p204o1.InterfaceC2258y
    public final void p(InterfaceC2258y interfaceC2258y, float[] fArr) {
        this.f42597a.f43254o.p(interfaceC2258y, fArr);
    }
}
