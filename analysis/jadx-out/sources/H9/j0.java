package H9;

import A0.AbstractC0055b;
import Aa.C0079u;
import D9.C0371j0;
import android.view.View;
import com.remote.proto.ClipboardTextChangedRecvReq;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.SecureDesktopState;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j0 extends Zd.a implements p214oc.d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f7277d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X9.Z f7278e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile String f7279f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p217of.c f7280g;

    public j0(View view, X9.Z z) {
        Oe.k.e(z, "viewModel");
        this.f7277d = view;
        this.f7278e = z;
        this.f7279f = "";
        this.f7280g = new p217of.c();
    }

    public static final Object m(j0 j0Var, C0079u c0079u) {
        SecureDesktopState secureDesktopState;
        Object objO;
        X9.Z z = j0Var.f7278e;
        return (((Boolean) z.n0().getValue()).booleanValue() && p179m5.a.H(z.S().m(), p129ic.a.f37686w) && ((Boolean) z.S().f47402h.getValue()).booleanValue() && ((secureDesktopState = (SecureDesktopState) z.f15467Y0.d()) == null || !secureDesktopState.f29689c) && (objO = ef.D.o(new i0(j0Var, z, (Ce.d) null), c0079u)) == De.a.f4909a) ? objO : p357ye.A.f48718a;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        X9.Z z = this.f7278e;
        z.S().d(this);
        z.f15467Y0.e(this, new C0371j0(4, new A0.E(26, this)));
        p114he.c.I(androidx.lifecycle.S.j(this), new i0(z, this, (Ce.d) null));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        this.f7278e.S().w(this);
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        p114he.c.I(androidx.lifecycle.S.j(this), new C0079u(this, (Ce.d) null, 3));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        Oe.k.e(recvRpcRequest, "rpcRequest");
        if (recvRpcRequest instanceof ClipboardTextChangedRecvReq) {
            if (!((Boolean) this.f7278e.n0().getValue()).booleanValue()) {
                X9.Z z = this.f7278e;
                if (z.u0() || !p179m5.a.H(z.Y(), p129ic.a.f37686w) || ((Boolean) z.n0().getValue()).booleanValue()) {
                    return;
                }
                F8.q qVar = (F8.q) z.q0();
                if (((Boolean) qVar.f5961P.b(qVar, F8.q.f5943P0[43])).booleanValue()) {
                    return;
                }
                this.f7277d.post(new A.d(14, this));
                return;
            }
            String str = ((ClipboardTextChangedRecvReq) recvRpcRequest).f29542d;
            if (Oe.k.a(this.f7279f, str)) {
                return;
            }
            p111ha.e.u(p111ha.e.f36992c, str);
            this.f7279f = str;
            this.f7278e.f15545t2++;
            String strConcat = "Receive Clipboard text to Copy: ".concat(str);
            Oe.k.e(strConcat, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TextClipboardPresenter]", strConcat);
        }
    }
}
