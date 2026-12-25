package p234q1;

import H.b;
import N1.j;
import N1.m;
import Pe.d;
import Qe.k;
import X.G;
import java.util.LinkedHashMap;
import p204o1.InterfaceC2284y;
import p204o1.N;
import p204o1.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q extends P implements O {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final e0 f43727o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public LinkedHashMap f43729q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public p204o1.Q f43731s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final G f43732t;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f43728p = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final N f43730r = new N(this);

    public Q(e0 e0Var) {
        this.f43727o = e0Var;
        G g10 = X.O.f15326a;
        this.f43732t = new G();
    }

    public static final void O0(Q q2, p204o1.Q q7) {
        LinkedHashMap linkedHashMap;
        if (q7 != null) {
            q2.n0((((long) q7.l()) & 4294967295L) | (((long) q7.m()) << 32));
        } else {
            q2.n0(0L);
        }
        if (!k.a(q2.f43731s, q7) && q7 != null && ((((linkedHashMap = q2.f43729q) != null && !linkedHashMap.isEmpty()) || !q7.a().isEmpty()) && !k.a(q7.a(), q2.f43729q))) {
            V v5 = q2.f43727o.f43837o.t().f43705q;
            k.b(v5);
            v5.f43753s.f();
            LinkedHashMap linkedHashMap2 = q2.f43729q;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                q2.f43729q = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(q7.a());
        }
        q2.f43731s = q7;
    }

    @Override // p234q1.P
    public final P C0() {
        e0 e0Var = this.f43727o.f43838p;
        if (e0Var != null) {
            return e0Var.X0();
        }
        return null;
    }

    @Override // p204o1.c0, p204o1.O
    public final Object D() {
        return this.f43727o.D();
    }

    @Override // p234q1.P
    public final InterfaceC2284y D0() {
        return this.f43730r;
    }

    @Override // p234q1.P
    public final boolean F0() {
        return this.f43731s != null;
    }

    @Override // p234q1.P
    public final H G0() {
        return this.f43727o.f43837o;
    }

    @Override // p234q1.P
    public final p204o1.Q H0() {
        p204o1.Q q2 = this.f43731s;
        if (q2 != null) {
            return q2;
        }
        throw b.b("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // p234q1.P
    public final P I0() {
        e0 e0Var = this.f43727o.f43839q;
        if (e0Var != null) {
            return e0Var.X0();
        }
        return null;
    }

    @Override // p234q1.P
    public final long J0() {
        return this.f43728p;
    }

    @Override // p234q1.P
    public final void N0() {
        e0(this.f43728p, 0.0f, null);
    }

    public void P0() {
        H0().b();
    }

    public final void Q0(long j) {
        if (!j.b(this.f43728p, j)) {
            this.f43728p = j;
            e0 e0Var = this.f43727o;
            V v5 = e0Var.f43837o.t().f43705q;
            if (v5 != null) {
                v5.z0();
            }
            P.L0(e0Var);
        }
        if (this.k) {
            return;
        }
        A0(H0());
    }

    public final long R0(Q q2, boolean z) {
        long jD = 0;
        Q qX0 = this;
        while (!qX0.equals(q2)) {
            if (!qX0.f43723i || !z) {
                jD = j.d(jD, qX0.f43728p);
            }
            e0 e0Var = qX0.f43727o.f43839q;
            k.b(e0Var);
            qX0 = e0Var.X0();
            k.b(qX0);
        }
        return jD;
    }

    @Override // N1.c
    public final float c0() {
        return this.f43727o.c0();
    }

    @Override // p204o1.c0
    public final void e0(long j, float f10, d dVar) {
        Q0(j);
        if (this.j) {
            return;
        }
        P0();
    }

    @Override // p234q1.P, p204o1.InterfaceC2279t
    public final boolean f0() {
        return true;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f43727o.getDensity();
    }

    @Override // p204o1.InterfaceC2279t
    public final m getLayoutDirection() {
        return this.f43727o.f43837o.f43678y;
    }
}
