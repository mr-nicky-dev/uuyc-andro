package p323w9;

import Ae.q;
import Se.b;
import U3.f;
import com.remote.app.ui.floatwindow.ControlledFloatingBall;
import com.remote.app.ui.floatwindow.ControlledFloatingDrawView;
import com.remote.app.ui.floatwindow.ControlledFloatingOptionView;
import com.remote.proto.RecvRpcRequest;
import p104gf.D;
import p104gf.O;
import p104gf.z0;
import p189mf.n;
import p228pc.a;
import p228pc.e;
import p282t9.D2;
import p297u9.C2573l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f48090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public z0 f48091b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public z0 f48092c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f48093d = f.J(new D2(26));

    public static void h() {
        ControlledFloatingDrawView controlledFloatingDrawView = b.f13394i;
        if (controlledFloatingDrawView != null) {
            controlledFloatingDrawView.f28401b.a();
        }
        ControlledFloatingDrawView controlledFloatingDrawView2 = b.f13394i;
        if (controlledFloatingDrawView2 != null) {
            controlledFloatingDrawView2.setVisibility(8);
        }
        if (b.j) {
            ControlledFloatingBall controlledFloatingBall = b.f13392g;
            if (controlledFloatingBall != null) {
                p013ae.b.d(controlledFloatingBall);
            }
            b.f13392g = null;
            ControlledFloatingOptionView controlledFloatingOptionView = b.f13393h;
            if (controlledFloatingOptionView != null) {
                p013ae.b.d(controlledFloatingOptionView);
            }
            b.f13393h = null;
            ControlledFloatingDrawView controlledFloatingDrawView3 = b.f13394i;
            if (controlledFloatingDrawView3 != null) {
                p013ae.b.d(controlledFloatingDrawView3);
            }
            b.f13394i = null;
            b.j = false;
        }
    }

    @Override // p228pc.e
    public final void a(a aVar, RecvRpcRequest recvRpcRequest) {
        p189mf.d dVar = aVar.f43553h;
        if (dVar != null) {
            p215of.e eVar = O.f36813a;
            D.F(dVar, n.f42119a.f37490f, null, new Fd.a(recvRpcRequest, this, aVar, (Ee.e) null, 21), 2);
        }
    }

    @Override // p228pc.e
    public final void b(a aVar) {
        g();
        z0 z0Var = this.f48090a;
        z0 z0Var2 = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p189mf.d dVar = aVar.f43553h;
        this.f48090a = dVar != null ? p179m5.d.X(dVar, new a(this, z0Var2, 0)) : null;
        z0 z0Var3 = this.f48091b;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
        p189mf.d dVar2 = aVar.f43553h;
        this.f48091b = dVar2 != null ? p179m5.d.X(dVar2, new a(this, z0Var2, 1)) : null;
        z0 z0Var4 = this.f48092c;
        if (z0Var4 != null) {
            z0Var4.d(null);
        }
        p189mf.d dVar3 = aVar.f43553h;
        this.f48092c = dVar3 != null ? p179m5.d.X(dVar3, new a(this, z0Var2, 2)) : null;
    }

    @Override // p228pc.e
    public final void e(a aVar) {
        z0 z0Var = this.f48090a;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f48090a = null;
        z0 z0Var2 = this.f48091b;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f48091b = null;
        z0 z0Var3 = this.f48092c;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
        this.f48092c = null;
        h();
    }

    public final void g() {
        b.d();
        if (((Boolean) p140ja.f.f39819b.getValue()).booleanValue()) {
            b.m();
            ControlledFloatingBall controlledFloatingBall = b.f13392g;
            if (controlledFloatingBall != null) {
                controlledFloatingBall.setVisibility(8);
            }
        } else {
            ControlledFloatingBall controlledFloatingBall2 = b.f13392g;
            if (controlledFloatingBall2 != null) {
                controlledFloatingBall2.setVisibility(0);
            }
        }
        C2573l c2573l = new C2573l(9, this);
        ControlledFloatingOptionView controlledFloatingOptionView = b.f13393h;
        if (controlledFloatingOptionView != null) {
            controlledFloatingOptionView.setOnExitClick(c2573l);
        }
        D2 d9 = new D2(27);
        ControlledFloatingOptionView controlledFloatingOptionView2 = b.f13393h;
        if (controlledFloatingOptionView2 != null) {
            controlledFloatingOptionView2.setOnOpenAppClick(d9);
        }
    }
}
