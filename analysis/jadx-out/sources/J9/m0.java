package J9;

import A0.AbstractC0055b;
import E9.C0398i0;
import android.view.View;
import com.remote.proto.ClipboardTextChangedRecvReq;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.SecureDesktopState;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m0 extends p028be.a implements p243qc.d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f8474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z9.Z f8475e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile String f8476f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p246qf.c f8477g;

    public m0(View view, Z9.Z z) {
        Qe.k.e(z, "viewModel");
        this.f8474d = view;
        this.f8475e = z;
        this.f8476f = "";
        this.f8477g = new p246qf.c();
    }

    public static final Object l(m0 m0Var, Ca.n nVar) {
        SecureDesktopState secureDesktopState;
        Object objO;
        Z9.Z z = m0Var.f8475e;
        return (((Boolean) z.n0().getValue()).booleanValue() && U3.f.G(z.S().l(), p155kc.a.f40372w) && ((Boolean) z.S().f48434h.getValue()).booleanValue() && ((secureDesktopState = (SecureDesktopState) z.f16762Y0.d()) == null || !secureDesktopState.f28903c) && (objO = p104gf.D.o(new l0(m0Var, z, (Ee.e) null), nVar)) == Fe.a.f6699a) ? objO : Ae.C.f1672a;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        Z9.Z z = this.f8475e;
        z.S().c(this);
        z.f16762Y0.e(this, new C0398i0(4, new M(1, this)));
        p179m5.d.X(androidx.lifecycle.S.j(this), new l0(z, this, (Ee.e) null));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        this.f8475e.S().v(this);
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        p179m5.d.X(androidx.lifecycle.S.j(this), new Ca.n(this, (Ee.e) null, 3));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        Qe.k.e(recvRpcRequest, "rpcRequest");
        if (recvRpcRequest instanceof ClipboardTextChangedRecvReq) {
            if (!((Boolean) this.f8475e.n0().getValue()).booleanValue()) {
                Z9.Z z = this.f8475e;
                if (z.u0() || !U3.f.G(z.Y(), p155kc.a.f40372w) || ((Boolean) z.n0().getValue()).booleanValue()) {
                    return;
                }
                F8.q qVar = (F8.q) z.q0();
                if (((Boolean) qVar.f6643P.b(qVar, F8.q.f6625P0[43])).booleanValue()) {
                    return;
                }
                this.f8474d.post(new A.d(14, this));
                return;
            }
            String str = ((ClipboardTextChangedRecvReq) recvRpcRequest).f28757d;
            if (Qe.k.a(this.f8476f, str)) {
                return;
            }
            p140ja.e.u(p140ja.e.f39816c, str);
            this.f8476f = str;
            this.f8475e.f16840t2++;
            String strConcat = "Receive Clipboard text to Copy: ".concat(str);
            Qe.k.e(strConcat, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TextClipboardPresenter]", strConcat);
        }
    }
}
