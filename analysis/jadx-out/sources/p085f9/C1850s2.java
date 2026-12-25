package p085f9;

import A0.AbstractC0055b;
import Ad.C0066a;
import Ae.g;
import Ee.e;
import Qe.k;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.remote.proto.RecvSystemMetricsResponse;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import com.tencent.mars.xlog.Log;
import p057dc.EnumC1633y4;
import p057dc.K6;
import p104gf.D;
import p104gf.z0;
import p158kf.Z;
import p243qc.c;
import p243qc.d;
import p284tb.a;
import p326wc.n;

/* JADX INFO: renamed from: f9.s2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1850s2 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1857t2 f35981a;

    public C1850s2(C1857t2 c1857t2) {
        this.f35981a = c1857t2;
    }

    @Override // p243qc.d
    public final void b() {
        C1857t2 c1857t2 = this.f35981a;
        n nVar = c1857t2.f36009t;
        Integer numValueOf = nVar != null ? Integer.valueOf(nVar.hashCode()) : null;
        n nVar2 = c1857t2.f36009t;
        String str = "onRoomReconnect, room=" + numValueOf + ", peerConnected=" + (nVar2 != null ? Boolean.valueOf(nVar2.r()) : null);
        k.e(str, "message");
        AbstractC0055b.u("[", a.f46656b, "][FileTransferConnectPresenter]", str);
    }

    @Override // p243qc.d
    public final void i(int i7, String str) {
        String str2 = "onRoomQuit, errorCode: " + i7 + ", errorMsg: " + str;
        k.e(str2, "message");
        AbstractC0055b.u("[", a.f46656b, "][FileTransferConnectPresenter]", str2);
        this.f35981a.m();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        k.e(peerConnectionState, "state");
        k.e(peerUnavailableReason, "reason");
        C1857t2 c1857t2 = this.f35981a;
        C1252x c1252x = c1857t2.f21129c;
        n nVar = c1857t2.f36009t;
        e eVar = null;
        String str = "onConnectionState " + peerConnectionState + ", reason: " + peerUnavailableReason + ", room=" + (nVar != null ? Integer.valueOf(nVar.hashCode()) : null);
        k.e(str, "message");
        AbstractC0055b.u("[", a.f46656b, "][FileTransferConnectPresenter]", str);
        if (peerConnectionState == PeerConnectionState.kPeerUnavailable) {
            c1857t2.m();
            int i7 = AbstractC1837q2.f35939a[peerUnavailableReason.ordinal()];
            if (i7 == 1) {
                D.F(S.i(c1252x), null, null, new C1843r2(c1857t2, eVar, 0), 3);
                return;
            }
            int i10 = 2;
            if (i7 != 2) {
                D.F(S.i(c1252x), null, null, new C0066a(i10, eVar, 26), 3);
            } else {
                D.F(S.i(c1252x), null, null, new C1843r2(c1857t2, eVar, 1), 3);
            }
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        K6 k10;
        k.e(kVar, "data");
        if ((kVar instanceof RecvSystemMetricsResponse) && (k10 = ((RecvSystemMetricsResponse) kVar).f28893d) != null && k10.f32082m == EnumC1633y4.PERMISSION_STATE_REJECT) {
            Z z = this.f35981a.f36004o;
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
        }
    }

    @Override // p243qc.d
    public final void w(c cVar) {
        C1857t2 c1857t2 = this.f35981a;
        Z z = c1857t2.f36002m;
        n nVar = c1857t2.f36009t;
        e eVar = null;
        Boolean boolValueOf = nVar != null ? Boolean.valueOf(nVar.r()) : null;
        n nVar2 = c1857t2.f36009t;
        String str = "onRoomConnectState " + cVar + ", peerConnected=" + boolValueOf + ", room=" + (nVar2 != null ? Integer.valueOf(nVar2.hashCode()) : null);
        k.e(str, "message");
        Log.i("[" + a.f46656b + "][FileTransferConnectPresenter]", str);
        int iOrdinal = cVar.ordinal();
        if (iOrdinal == 0) {
            z0 z0Var = c1857t2.f36008s;
            if (z0Var != null) {
                z0Var.d(null);
            }
            F5 f10 = F5.f34913b;
            z.getClass();
            z.m(null, f10);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new g();
            }
            return;
        }
        z0 z0Var2 = c1857t2.f36008s;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        F5 f11 = F5.f34914c;
        z.getClass();
        z.m(null, f11);
        c1857t2.f36008s = D.F(S.i(c1857t2.f21129c), null, null, new C1843r2(c1857t2, eVar, 2), 3);
    }
}
