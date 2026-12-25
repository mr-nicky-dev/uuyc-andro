package S0;

import ef.B;
import ef.C1867j0;
import ef.C1884y;
import ef.D;
import ef.InterfaceC1863h0;
import p032c0.C1467l;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2290l;
import p236q1.e0;
import p236q1.j0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o implements InterfaceC2290l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p159kf.d f12601b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12602c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public o f12604e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public o f12605f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public j0 f12606g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public e0 f12607h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f12608i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f12609l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public F3.i f12610m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f12611n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f12600a = this;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12603d = -1;

    public final B G0() {
        p159kf.d dVar = this.f12601b;
        if (dVar != null) {
            return dVar;
        }
        p159kf.d dVarC = D.c(AbstractC2284f.w(this).getCoroutineContext().x(new C1867j0((InterfaceC1863h0) AbstractC2284f.w(this).getCoroutineContext().e0(C1884y.f34928b))));
        this.f12601b = dVarC;
        return dVarC;
    }

    public boolean H0() {
        return !(this instanceof C1467l);
    }

    public void I0() {
        if (this.f12611n) {
            p190n1.a.b("node attached multiple times");
        }
        if (this.f12607h == null) {
            p190n1.a.b("attach invoked on a node without a coordinator");
        }
        this.f12611n = true;
        this.k = true;
    }

    public void J0() {
        if (!this.f12611n) {
            p190n1.a.b("Cannot detach a node that is not attached");
        }
        if (this.k) {
            p190n1.a.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.f12609l) {
            p190n1.a.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.f12611n = false;
        p159kf.d dVar = this.f12601b;
        if (dVar != null) {
            D.l(dVar, new q("The Modifier.Node was detached", 2));
            this.f12601b = null;
        }
    }

    public void N0() {
        if (!this.f12611n) {
            p190n1.a.b("reset() called on an unattached node");
        }
        M0();
    }

    public void O0() {
        if (!this.f12611n) {
            p190n1.a.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.k) {
            p190n1.a.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.k = false;
        K0();
        this.f12609l = true;
    }

    public void P0() {
        if (!this.f12611n) {
            p190n1.a.b("node detached multiple times");
        }
        if (this.f12607h == null) {
            p190n1.a.b("detach invoked on a node without a coordinator");
        }
        if (!this.f12609l) {
            p190n1.a.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.f12609l = false;
        F3.i iVar = this.f12610m;
        if (iVar != null) {
            iVar.invoke();
        }
        L0();
    }

    public void Q0(o oVar) {
        this.f12600a = oVar;
    }

    public void R0(e0 e0Var) {
        this.f12607h = e0Var;
    }

    public void K0() {
    }

    public void L0() {
    }

    public void M0() {
    }
}
