package p068e9;

import A0.AbstractC0055b;
import Aa.C0078t;
import Oe.k;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.remote.proto.RecvSystemMetricsResponse;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import com.tencent.mars.xlog.Log;
import ef.D;
import ef.z0;
import p027bc.EnumC1443y4;
import p027bc.K6;
import p115hf.Z;
import p214oc.c;
import p214oc.d;
import p257rb.a;
import p299uc.p;

/* JADX INFO: renamed from: e9.s2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1795s2 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1802t2 f34552a;

    public C1795s2(C1802t2 c1802t2) {
        this.f34552a = c1802t2;
    }

    @Override // p214oc.d
    public final void b() {
        C1802t2 c1802t2 = this.f34552a;
        p pVar = c1802t2.f34581t;
        Integer numValueOf = pVar != null ? Integer.valueOf(pVar.hashCode()) : null;
        p pVar2 = c1802t2.f34581t;
        String str = "onRoomReconnect, room=" + numValueOf + ", peerConnected=" + (pVar2 != null ? Boolean.valueOf(pVar2.s()) : null);
        k.e(str, "message");
        AbstractC0055b.u("[", a.f44651b, "][FileTransferConnectPresenter]", str);
    }

    @Override // p214oc.d
    public final void c(c cVar) {
        C1802t2 c1802t2 = this.f34552a;
        Z z = c1802t2.f34574m;
        p pVar = c1802t2.f34581t;
        Ce.d dVar = null;
        Boolean boolValueOf = pVar != null ? Boolean.valueOf(pVar.s()) : null;
        p pVar2 = c1802t2.f34581t;
        String str = "onRoomConnectState " + cVar + ", peerConnected=" + boolValueOf + ", room=" + (pVar2 != null ? Integer.valueOf(pVar2.hashCode()) : null);
        k.e(str, "message");
        Log.i("[" + a.f44651b + "][FileTransferConnectPresenter]", str);
        int iOrdinal = cVar.ordinal();
        if (iOrdinal == 0) {
            z0 z0Var = c1802t2.f34580s;
            if (z0Var != null) {
                z0Var.d(null);
            }
            F5 f10 = F5.f33487b;
            z.getClass();
            z.m(null, f10);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new K4.a();
            }
            return;
        }
        z0 z0Var2 = c1802t2.f34580s;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        F5 f11 = F5.f33488c;
        z.getClass();
        z.m(null, f11);
        c1802t2.f34580s = D.F(S.i(c1802t2.f16613c), null, null, new C1788r2(c1802t2, dVar, 2), 3);
    }

    @Override // p214oc.d
    public final void j(int i10, String str) {
        String str2 = "onRoomQuit, errorCode: " + i10 + ", errorMsg: " + str;
        k.e(str2, "message");
        AbstractC0055b.u("[", a.f44651b, "][FileTransferConnectPresenter]", str2);
        this.f34552a.n();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        k.e(peerConnectionState, "state");
        k.e(peerUnavailableReason, "reason");
        C1802t2 c1802t2 = this.f34552a;
        C1220x c1220x = c1802t2.f16613c;
        p pVar = c1802t2.f34581t;
        Ce.d dVar = null;
        String str = "onConnectionState " + peerConnectionState + ", reason: " + peerUnavailableReason + ", room=" + (pVar != null ? Integer.valueOf(pVar.hashCode()) : null);
        k.e(str, "message");
        AbstractC0055b.u("[", a.f44651b, "][FileTransferConnectPresenter]", str);
        if (peerConnectionState == PeerConnectionState.kPeerUnavailable) {
            c1802t2.n();
            int i10 = AbstractC1782q2.f34511a[peerUnavailableReason.ordinal()];
            if (i10 == 1) {
                D.F(S.i(c1220x), null, null, new C1788r2(c1802t2, dVar, 0), 3);
                return;
            }
            int i11 = 2;
            if (i10 != 2) {
                D.F(S.i(c1220x), null, null, new C0078t(i11, dVar, 22), 3);
            } else {
                D.F(S.i(c1220x), null, null, new C1788r2(c1802t2, dVar, 1), 3);
            }
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        K6 k10;
        k.e(kVar, "data");
        if ((kVar instanceof RecvSystemMetricsResponse) && (k10 = ((RecvSystemMetricsResponse) kVar).f29679d) != null && k10.f20858m == EnumC1443y4.PERMISSION_STATE_REJECT) {
            Z z = this.f34552a.f34576o;
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
        }
    }
}
