package p310v9;

import Dd.b;
import com.remote.app.ui.floatwindow.ControlledFloatingBall;
import com.remote.app.ui.floatwindow.ControlledFloatingDrawView;
import com.remote.app.ui.floatwindow.ControlledFloatingOptionView;
import com.remote.proto.RecvRpcRequest;
import ef.D;
import ef.O;
import ef.z0;
import p111ha.f;
import p114he.c;
import p159kf.n;
import p179m5.a;
import p199nc.e;
import p269sd.C2517e0;
import p296u9.m;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f47715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public z0 f47716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public z0 f47717c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f47718d = a.K(new C2517e0(24));

    public static void h() {
        ControlledFloatingDrawView controlledFloatingDrawView = c.f37049d;
        if (controlledFloatingDrawView != null) {
            controlledFloatingDrawView.f29186b.a();
        }
        ControlledFloatingDrawView controlledFloatingDrawView2 = c.f37049d;
        if (controlledFloatingDrawView2 != null) {
            controlledFloatingDrawView2.setVisibility(8);
        }
        if (c.f37050e) {
            ControlledFloatingBall controlledFloatingBall = c.f37047b;
            if (controlledFloatingBall != null) {
                Yd.c.d(controlledFloatingBall);
            }
            c.f37047b = null;
            ControlledFloatingOptionView controlledFloatingOptionView = c.f37048c;
            if (controlledFloatingOptionView != null) {
                Yd.c.d(controlledFloatingOptionView);
            }
            c.f37048c = null;
            ControlledFloatingDrawView controlledFloatingDrawView3 = c.f37049d;
            if (controlledFloatingDrawView3 != null) {
                Yd.c.d(controlledFloatingDrawView3);
            }
            c.f37049d = null;
            c.f37050e = false;
        }
    }

    @Override // p199nc.e
    public final void b(p199nc.a aVar) {
        g();
        z0 z0Var = this.f47715a;
        z0 z0Var2 = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p159kf.d dVar = aVar.f42336h;
        this.f47715a = dVar != null ? c.I(dVar, new a(this, z0Var2, 0)) : null;
        z0 z0Var3 = this.f47716b;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
        p159kf.d dVar2 = aVar.f42336h;
        this.f47716b = dVar2 != null ? c.I(dVar2, new a(this, z0Var2, 1)) : null;
        z0 z0Var4 = this.f47717c;
        if (z0Var4 != null) {
            z0Var4.d(null);
        }
        p159kf.d dVar3 = aVar.f42336h;
        this.f47717c = dVar3 != null ? c.I(dVar3, new a(this, z0Var2, 2)) : null;
    }

    @Override // p199nc.e
    public final void c(p199nc.a aVar) {
        z0 z0Var = this.f47715a;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f47715a = null;
        z0 z0Var2 = this.f47716b;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f47716b = null;
        z0 z0Var3 = this.f47717c;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
        this.f47717c = null;
        h();
    }

    @Override // p199nc.e
    public final void f(p199nc.a aVar, RecvRpcRequest recvRpcRequest) {
        p159kf.d dVar = aVar.f42336h;
        if (dVar != null) {
            p187mf.e eVar = O.f34832a;
            D.F(dVar, n.f40813a.f36058f, null, new b(recvRpcRequest, this, aVar, (Ce.d) null, 22), 2);
        }
    }

    public final void g() {
        c.h();
        if (((Boolean) f.f36995b.getValue()).booleanValue()) {
            c.u();
            ControlledFloatingBall controlledFloatingBall = c.f37047b;
            if (controlledFloatingBall != null) {
                controlledFloatingBall.setVisibility(8);
            }
        } else {
            ControlledFloatingBall controlledFloatingBall2 = c.f37047b;
            if (controlledFloatingBall2 != null) {
                controlledFloatingBall2.setVisibility(0);
            }
        }
        m mVar = new m(4, this);
        ControlledFloatingOptionView controlledFloatingOptionView = c.f37048c;
        if (controlledFloatingOptionView != null) {
            controlledFloatingOptionView.setOnExitClick(mVar);
        }
        C2517e0 c2517e0 = new C2517e0(25);
        ControlledFloatingOptionView controlledFloatingOptionView2 = c.f37048c;
        if (controlledFloatingOptionView2 != null) {
            controlledFloatingOptionView2.setOnOpenAppClick(c2517e0);
        }
    }
}
