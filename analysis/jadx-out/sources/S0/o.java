package S0;

import Bg.C0160n;
import p032c0.C1267l;
import p104gf.B;
import p104gf.C1950j0;
import p104gf.C1967y;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2299l;
import p234q1.e0;
import p234q1.j0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o implements InterfaceC2299l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p189mf.d f12648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12649c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public o f12651e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public o f12652f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public j0 f12653g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public e0 f12654h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f12655i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f12656l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0160n f12657m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f12658n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f12647a = this;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12650d = -1;

    public final B G0() {
        p189mf.d dVar = this.f12648b;
        if (dVar != null) {
            return dVar;
        }
        p189mf.d dVarC = D.c(AbstractC2293f.w(this).getCoroutineContext().Z(new C1950j0((InterfaceC1946h0) AbstractC2293f.w(this).getCoroutineContext().i0(C1967y.f36909b))));
        this.f12648b = dVarC;
        return dVarC;
    }

    public boolean H0() {
        return !(this instanceof C1267l);
    }

    public void I0() {
        if (this.f12658n) {
            p192n1.a.b("node attached multiple times");
        }
        if (this.f12654h == null) {
            p192n1.a.b("attach invoked on a node without a coordinator");
        }
        this.f12658n = true;
        this.k = true;
    }

    public void J0() {
        if (!this.f12658n) {
            p192n1.a.b("Cannot detach a node that is not attached");
        }
        if (this.k) {
            p192n1.a.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.f12656l) {
            p192n1.a.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.f12658n = false;
        p189mf.d dVar = this.f12648b;
        if (dVar != null) {
            D.l(dVar, new q("The Modifier.Node was detached", 2));
            this.f12648b = null;
        }
    }

    public void N0() {
        if (!this.f12658n) {
            p192n1.a.b("reset() called on an unattached node");
        }
        M0();
    }

    public void O0() {
        if (!this.f12658n) {
            p192n1.a.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.k) {
            p192n1.a.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.k = false;
        K0();
        this.f12656l = true;
    }

    public void P0() {
        if (!this.f12658n) {
            p192n1.a.b("node detached multiple times");
        }
        if (this.f12654h == null) {
            p192n1.a.b("detach invoked on a node without a coordinator");
        }
        if (!this.f12656l) {
            p192n1.a.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.f12656l = false;
        C0160n c0160n = this.f12657m;
        if (c0160n != null) {
            c0160n.invoke();
        }
        L0();
    }

    public void Q0(o oVar) {
        this.f12647a = oVar;
    }

    public void R0(e0 e0Var) {
        this.f12654h = e0Var;
    }

    public void K0() {
    }

    public void L0() {
    }

    public void M0() {
    }
}
