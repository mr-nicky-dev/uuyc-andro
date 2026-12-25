package p236q1;

import H.b;
import N1.j;
import N1.m;
import Ne.d;
import Oe.k;
import X.G;
import java.util.LinkedHashMap;
import p204o1.InterfaceC2258y;
import p204o1.N;
import p204o1.O;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q extends P implements O {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final e0 f43254o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public LinkedHashMap f43256q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public p204o1.Q f43258s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final G f43259t;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f43255p = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final N f43257r = new N(this);

    public Q(e0 e0Var) {
        this.f43254o = e0Var;
        G g10 = X.O.f15067a;
        this.f43259t = new G();
    }

    public static final void O0(Q q2, p204o1.Q q7) {
        LinkedHashMap linkedHashMap;
        if (q7 != null) {
            q2.n0((((long) q7.l()) & 4294967295L) | (((long) q7.m()) << 32));
        } else {
            q2.n0(0L);
        }
        if (!k.a(q2.f43258s, q7) && q7 != null && ((((linkedHashMap = q2.f43256q) != null && !linkedHashMap.isEmpty()) || !q7.a().isEmpty()) && !k.a(q7.a(), q2.f43256q))) {
            V v5 = q2.f43254o.f43364o.t().f43232q;
            k.b(v5);
            v5.f43280s.f();
            LinkedHashMap linkedHashMap2 = q2.f43256q;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                q2.f43256q = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(q7.a());
        }
        q2.f43258s = q7;
    }

    @Override // p236q1.P
    public final P C0() {
        e0 e0Var = this.f43254o.f43365p;
        if (e0Var != null) {
            return e0Var.X0();
        }
        return null;
    }

    @Override // p236q1.P
    public final InterfaceC2258y D0() {
        return this.f43257r;
    }

    @Override // p236q1.P
    public final boolean F0() {
        return this.f43258s != null;
    }

    @Override // p236q1.P
    public final H G0() {
        return this.f43254o.f43364o;
    }

    @Override // p204o1.c0, p204o1.O
    public final Object H() {
        return this.f43254o.H();
    }

    @Override // p236q1.P
    public final p204o1.Q H0() {
        p204o1.Q q2 = this.f43258s;
        if (q2 != null) {
            return q2;
        }
        throw b.b("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // p236q1.P
    public final P I0() {
        e0 e0Var = this.f43254o.f43366q;
        if (e0Var != null) {
            return e0Var.X0();
        }
        return null;
    }

    @Override // p236q1.P
    public final long J0() {
        return this.f43255p;
    }

    @Override // p236q1.P
    public final void N0() {
        e0(this.f43255p, 0.0f, null);
    }

    public void P0() {
        H0().b();
    }

    public final void Q0(long j) {
        if (!j.b(this.f43255p, j)) {
            this.f43255p = j;
            e0 e0Var = this.f43254o;
            V v5 = e0Var.f43364o.t().f43232q;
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
            if (!qX0.f43250i || !z) {
                jD = j.d(jD, qX0.f43255p);
            }
            e0 e0Var = qX0.f43254o.f43366q;
            k.b(e0Var);
            qX0 = e0Var.X0();
            k.b(qX0);
        }
        return jD;
    }

    @Override // N1.c
    public final float c0() {
        return this.f43254o.c0();
    }

    @Override // p204o1.c0
    public final void e0(long j, float f10, d dVar) {
        Q0(j);
        if (this.j) {
            return;
        }
        P0();
    }

    @Override // p236q1.P, p204o1.InterfaceC2253t
    public final boolean f0() {
        return true;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f43254o.getDensity();
    }

    @Override // p204o1.InterfaceC2253t
    public final m getLayoutDirection() {
        return this.f43254o.f43364o.f43205y;
    }
}
