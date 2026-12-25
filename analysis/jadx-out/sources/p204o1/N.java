package p204o1;

import N1.j;
import Qe.k;
import Qf.d;
import Y0.b;
import Y0.c;
import p192n1.a;
import p234q1.Q;
import p234q1.e0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N implements InterfaceC2284y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f42995a;

    public N(Q q2) {
        this.f42995a = q2;
    }

    @Override // p204o1.InterfaceC2284y
    public final InterfaceC2284y E() {
        Q qX0;
        if (!h()) {
            a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        e0 e0Var = ((e0) this.f42995a.f43727o.f43837o.f43646E.f37933e).f43839q;
        if (e0Var == null || (qX0 = e0Var.X0()) == null) {
            return null;
        }
        return qX0.f43730r;
    }

    @Override // p204o1.InterfaceC2284y
    public final long O(long j) {
        return b.h(this.f42995a.f43727o.O(j), a());
    }

    @Override // p204o1.InterfaceC2284y
    public final long R(long j) {
        return this.f42995a.f43727o.R(b.h(j, a()));
    }

    public final long a() {
        Q q2 = this.f42995a;
        Q qJ = k0.j(q2);
        return b.g(b(qJ.f43730r, 0L), q2.f43727o.i1(qJ.f43727o, 0L));
    }

    public final long b(InterfaceC2284y interfaceC2284y, long j) {
        boolean z = interfaceC2284y instanceof N;
        Q q2 = this.f42995a;
        if (!z) {
            Q qJ = k0.j(q2);
            e0 e0Var = qJ.f43727o;
            long jB = b(qJ.f43730r, j);
            long j10 = qJ.f43728p;
            long jG = b.g(jB, (4294967295L & ((long) Float.floatToRawIntBits((int) (j10 & 4294967295L)))) | (Float.floatToRawIntBits((int) (j10 >> 32)) << 32));
            if (!e0Var.Z0().f12658n) {
                a.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            e0Var.j1();
            e0 e0Var2 = e0Var.f43839q;
            if (e0Var2 != null) {
                e0Var = e0Var2;
            }
            return b.h(jG, e0Var.i1(interfaceC2284y, 0L));
        }
        Q q7 = ((N) interfaceC2284y).f42995a;
        e0 e0Var3 = q7.f43727o;
        e0Var3.j1();
        Q qX0 = q2.f43727o.V0(e0Var3).X0();
        if (qX0 != null) {
            long jC = j.c(j.d(q7.R0(qX0, false), d.B(j)), q2.R0(qX0, false));
            return (((long) Float.floatToRawIntBits((int) (jC >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC & 4294967295L))) & 4294967295L);
        }
        Q qJ2 = k0.j(q7);
        long jD = j.d(j.d(q7.R0(qJ2, false), qJ2.f43728p), d.B(j));
        Q qJ3 = k0.j(q2);
        long jC2 = j.c(jD, j.d(q2.R0(qJ3, false), qJ3.f43728p));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jC2 >> 32));
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((int) (jC2 & 4294967295L))) & 4294967295L;
        e0 e0Var4 = qJ3.f43727o.f43839q;
        k.b(e0Var4);
        e0 e0Var5 = qJ2.f43727o.f43839q;
        k.b(e0Var5);
        return e0Var4.i1(e0Var5, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
    }

    @Override // p204o1.InterfaceC2284y
    public final long c(long j) {
        return this.f42995a.f43727o.c(b.h(j, a()));
    }

    @Override // p204o1.InterfaceC2284y
    public final c e(InterfaceC2284y interfaceC2284y, boolean z) {
        return this.f42995a.f43727o.e(interfaceC2284y, z);
    }

    @Override // p204o1.InterfaceC2284y
    public final boolean h() {
        return this.f42995a.f43727o.Z0().f12658n;
    }

    @Override // p204o1.InterfaceC2284y
    public final void i(float[] fArr) {
        this.f42995a.f43727o.i(fArr);
    }

    @Override // p204o1.InterfaceC2284y
    public final long j(InterfaceC2284y interfaceC2284y, long j) {
        return b(interfaceC2284y, j);
    }

    @Override // p204o1.InterfaceC2284y
    public final long k() {
        Q q2 = this.f42995a;
        return (((long) q2.f43015a) << 32) | (((long) q2.f43016b) & 4294967295L);
    }

    @Override // p204o1.InterfaceC2284y
    public final void m(InterfaceC2284y interfaceC2284y, float[] fArr) {
        this.f42995a.f43727o.m(interfaceC2284y, fArr);
    }

    @Override // p204o1.InterfaceC2284y
    public final long u(long j) {
        return this.f42995a.f43727o.u(b.h(0L, a()));
    }

    @Override // p204o1.InterfaceC2284y
    public final long y(long j) {
        return b.h(this.f42995a.f43727o.y(j), a());
    }
}
