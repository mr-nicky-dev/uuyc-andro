package p326wc;

import Ae.g;
import Ae.j;
import Ae.o;
import Ae.q;
import Be.m;
import Be.t;
import Df.C0369e;
import Df.s;
import Ee.e;
import L3.z;
import Sa.C0790q0;
import Sa.C0791r0;
import Ye.k;
import androidx.leanback.widget.AbstractC1210f0;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.BlinkApplication;
import com.remote.proto.FileTransferBlockSendReq;
import com.remote.proto.RecvEchoRequest;
import com.remote.proto.RecvEchoResponse;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.RecvRpcResponse;
import com.remote.proto.SendEchoResponse;
import com.remote.proto.SendRpcRequest;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.Streamer;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import com.remote.streamer.controller.StreamerControllerCallback;
import com.remote.streamer.controller.VideoContent;
import com.tencent.mars.xlog.Log;
import fa.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p046cf.a;
import p046cf.d;
import p085f9.C1830p2;
import p104gf.AbstractC1966x;
import p104gf.C1936c0;
import p104gf.C1955m;
import p104gf.D;
import p104gf.z0;
import p155kc.f;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p243qc.b;
import p282t9.C2458d2;
import p287u.AbstractC2552p;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements StreamerControllerCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f48427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48428b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p046cf.c f48429c = AbstractC1210f0.k(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f48430d = AbstractC1210f0.l(null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f48431e = AbstractC1210f0.l(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f48432f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f48433g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f48434h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f48435i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f48436l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f48437m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f48438n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f48439o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final a f48440p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final a f48441q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final a f48442r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final a f48443s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Object f48444t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final q f48445u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final LinkedHashSet f48446v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f48447w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public z0 f48448x;

    public n(c cVar) {
        f fVar;
        this.f48427a = cVar;
        this.f48428b = AbstractC2552p.d("ControllerRoom.", cVar.u());
        final int i7 = 0;
        this.f48432f = U3.f.J(new Pe.a(this) { // from class: wc.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ n f48409b;

            {
                this.f48409b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i7) {
                    case 0:
                        return new v(this.f48409b);
                    default:
                        n nVar = this.f48409b;
                        f fVar2 = new f(nVar.f48427a);
                        fVar2.f48399g = nVar;
                        return fVar2;
                }
            }
        });
        if (cVar instanceof p243qc.f) {
            p243qc.f fVar2 = (p243qc.f) cVar;
            fVar = new f(fVar2.f44048f, fVar2.f44049g);
        } else {
            fVar = new f(0, "0.0.0.0");
        }
        this.f48433g = N.c(fVar);
        Boolean bool = Boolean.FALSE;
        this.f48434h = N.c(bool);
        this.f48435i = N.c(-1);
        this.j = N.c(-1);
        t tVar = t.f2604a;
        this.k = N.c(tVar);
        this.f48436l = N.c(tVar);
        this.f48437m = N.c(null);
        Z zC = N.c(bool);
        this.f48438n = zC;
        this.f48439o = new I(zC);
        this.f48440p = AbstractC1210f0.i(false);
        this.f48441q = AbstractC1210f0.i(false);
        this.f48442r = AbstractC1210f0.i(false);
        this.f48443s = AbstractC1210f0.i(false);
        this.f48444t = U3.f.I(j.f1682a, new m(0));
        final int i10 = 1;
        this.f48445u = U3.f.J(new Pe.a(this) { // from class: wc.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ n f48409b;

            {
                this.f48409b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        return new v(this.f48409b);
                    default:
                        n nVar = this.f48409b;
                        f fVar3 = new f(nVar.f48427a);
                        fVar3.f48399g = nVar;
                        return fVar3;
                }
            }
        });
        this.f48446v = new LinkedHashSet();
        this.f48447w = new Object();
    }

    public final Object A(SendRpcRequest sendRpcRequest, e eVar) {
        C1955m c1955m = new C1955m(1, k.s(eVar));
        c1955m.s();
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new l(this, sendRpcRequest, c1955m, null, 1), 3);
        Object objP = c1955m.p();
        Fe.a aVar = Fe.a.f6699a;
        return objP;
    }

    public final void B(android.support.v4.media.session.f fVar) {
        Qe.k.e(fVar, "msg");
        if (this.f48441q.b()) {
            n().getControllerService().sendTextData(this.f48429c.f21873a, fVar.u());
        }
    }

    public final void C() {
        boolean zIsEmpty;
        String str = this.f48428b;
        String str2 = "try disconnect room, callbacks size: " + m();
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Qe.k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        synchronized (this.f48447w) {
            zIsEmpty = this.f48446v.isEmpty();
        }
        if (zIsEmpty) {
            e();
        }
    }

    public final void D() {
        boolean zIsEmpty;
        String str = this.f48428b;
        String str2 = "try exit room, callbacks size: " + m();
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Qe.k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        synchronized (this.f48447w) {
            zIsEmpty = this.f48446v.isEmpty();
        }
        if (zIsEmpty) {
            g();
        }
    }

    public final void c(p243qc.d dVar) {
        Qe.k.e(dVar, "callback");
        synchronized (this.f48447w) {
            this.f48446v.add(dVar);
        }
    }

    public final Object d(FileTransferBlockSendReq fileTransferBlockSendReq, C0790q0 c0790q0, C0791r0 c0791r0) {
        return q().b(new r(fileTransferBlockSendReq, new C2458d2(10, c0790q0)), c0791r0);
    }

    public final void e() {
        z0 z0Var = this.f48448x;
        e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
            this.f48448x = null;
        }
        k().x();
        f fVarK = k();
        e[] eVarArr = e.f48395a;
        z.r(fVarK, 12, 0, null, 6);
        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
        p102gc.a.a(new p257rc.a(p()));
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new C1830p2(this, eVar, 1), 3);
    }

    public final void g() {
        z0 z0Var = this.f48448x;
        if (z0Var != null) {
            z0Var.d(null);
            this.f48448x = null;
        }
        k().x();
        f fVarK = k();
        e[] eVarArr = e.f48395a;
        z.r(fVarK, 12, 0, null, 6);
        z.r(k(), 2, 0, null, 6);
        b[] bVarArr = b.f48388a;
        u(7, new Object[0]);
    }

    public final void h() {
        String str = this.f48428b;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "force disconnect room");
        e();
    }

    public final void j() {
        String str = this.f48428b;
        String str2 = "force reconnect room, roomState: " + this.f48430d.f21875a + ", peerState: " + this.f48431e.f21875a + ", handle: " + this.f48429c.f21873a;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Qe.k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        z0 z0Var = this.f48448x;
        e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
            this.f48448x = null;
        }
        k().t();
        k().x();
        f fVarK = k();
        e[] eVarArr = e.f48395a;
        z.r(fVarK, 12, 0, null, 6);
        z.r(k(), 2, 0, null, 6);
        z.r(k(), 7, 0, null, 6);
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new C1830p2(this, eVar, 2), 3);
    }

    public final f k() {
        return (f) this.f48445u.getValue();
    }

    public final f l() {
        return (f) this.f48433g.getValue();
    }

    public final List m() {
        List listX0;
        synchronized (this.f48447w) {
            listX0 = m.X0(this.f48446v);
        }
        return listX0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final IPluginStreamer n() {
        return (IPluginStreamer) this.f48444t.getValue();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionErrorCode(int i7) {
        if (i7 != 0) {
            b[] bVarArr = b.f48388a;
            u(3, new p243qc.a(b.f44035c, i7, null));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        Qe.k.e(peerConnectionState, "state");
        Qe.k.e(peerUnavailableReason, "reason");
        String str = this.f48428b;
        String str2 = "onConnectionState, state: " + peerConnectionState + ", reason: " + peerUnavailableReason;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Qe.k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        d dVar = this.f48431e;
        dVar.getClass();
        if (d.f21874b.getAndSet(dVar, peerConnectionState) == peerConnectionState) {
            return;
        }
        int i7 = h.f48411b[peerConnectionState.ordinal()];
        e eVar = null;
        if (i7 == 1) {
            f fVarK = k();
            fVarK.u(fVarK.f48405o.f37910a);
            f fVarK2 = k();
            e[] eVarArr = e.f48395a;
            z.r(fVarK2, 9, 0, null, 6);
            z.r(k(), 11, 0, null, 6);
        } else if (i7 == 2) {
            k().x();
            f fVarK3 = k();
            e[] eVarArr2 = e.f48395a;
            z.r(fVarK3, 2, 0, null, 6);
            z.r(k(), 7, 0, null, 6);
        } else if (i7 == 3) {
            k().x();
            f fVarK4 = k();
            e[] eVarArr3 = e.f48395a;
            z.r(fVarK4, 2, 0, null, 6);
        } else if (i7 == 4) {
            this.f48440p.f21869a = 0;
            this.f48441q.f21869a = 0;
            this.f48442r.f21869a = 0;
            this.f48443s.f21869a = 0;
            Z z = this.f48434h;
            Boolean bool = Boolean.FALSE;
            z.getClass();
            z.m(null, bool);
            Z z2 = this.f48435i;
            z2.getClass();
            z2.m(null, -1);
            Z z10 = this.j;
            z10.getClass();
            z10.m(null, -1);
        }
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.X(C1936c0.f36839a, new Fd.a(this, peerConnectionState, peerUnavailableReason, eVar, 22));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onControllerPush(String str) {
        Qe.k.e(str, "msg");
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onControllerPush(str);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onFrameChange(VideoContent videoContent) {
        Qe.k.e(videoContent, "videoContent");
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onFrameChange(videoContent);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onNatInfo(String str) {
        Qe.k.e(str, "natInfoJson");
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onNatInfo(str);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onNegotiateResult(String str) {
        Object objS;
        Object objB;
        Object objB2;
        Object objB3;
        Object objB4;
        Qe.k.e(str, "resultJson");
        try {
            s sVar = h.f36221a;
            try {
                if (str.length() == 0) {
                    objB4 = null;
                } else {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    objB4 = sVar2.b(Y4.b.A(Df.z.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", str, e5);
            }
            objS = (Df.z) objB4;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
        }
        if (objS instanceof Ae.n) {
            objS = null;
        }
        Df.z zVar = (Df.z) objS;
        if (zVar != null) {
            Df.m mVar = (Df.m) zVar.get("remote_display_info");
            if (mVar != null) {
                C0369e c0369eG = Df.n.g(mVar);
                ArrayList arrayList = new ArrayList();
                for (Df.m mVar2 : c0369eG.f4829a) {
                    s sVar3 = h.f36221a;
                    String string = mVar2.toString();
                    try {
                        if (string.length() == 0) {
                            objB3 = null;
                        } else {
                            s sVar4 = h.f36221a;
                            sVar4.getClass();
                            objB3 = sVar4.b(Y4.b.A(p285tc.z.Companion.serializer()), string);
                        }
                    } catch (Exception e8) {
                        p284tb.a.c("JsonIO", string, e8);
                    }
                    p285tc.z zVar2 = (p285tc.z) objB3;
                    if (zVar2 != null) {
                        arrayList.add(zVar2);
                    }
                }
                Z z = this.k;
                Qe.k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.room.api.model.ScreenDisplayInfo>>");
                z.m(null, arrayList);
            }
            Df.m mVar3 = (Df.m) zVar.get("local_display_info");
            if (mVar3 != null) {
                C0369e c0369eG2 = Df.n.g(mVar3);
                ArrayList arrayList2 = new ArrayList();
                for (Df.m mVar4 : c0369eG2.f4829a) {
                    s sVar5 = h.f36221a;
                    String string2 = mVar4.toString();
                    try {
                        if (string2.length() == 0) {
                            objB2 = null;
                        } else {
                            s sVar6 = h.f36221a;
                            sVar6.getClass();
                            objB2 = sVar6.b(Y4.b.A(p285tc.z.Companion.serializer()), string2);
                        }
                    } catch (Exception e10) {
                        p284tb.a.c("JsonIO", string2, e10);
                    }
                    p285tc.z zVar3 = (p285tc.z) objB2;
                    if (zVar3 != null) {
                        arrayList2.add(zVar3);
                    }
                }
                Z z2 = this.f48436l;
                Qe.k.c(z2, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.room.api.model.ScreenDisplayInfo>>");
                z2.m(null, arrayList2);
            }
            Df.m mVar5 = (Df.m) zVar.get("frame_quality_capability");
            if (mVar5 != null) {
                C0369e c0369eG3 = Df.n.g(mVar5);
                ArrayList arrayList3 = new ArrayList();
                for (Df.m mVar6 : c0369eG3.f4829a) {
                    s sVar7 = h.f36221a;
                    String string3 = mVar6.toString();
                    try {
                        if (string3.length() == 0) {
                            objB = null;
                        } else {
                            s sVar8 = h.f36221a;
                            sVar8.getClass();
                            objB = sVar8.b(Y4.b.A(p285tc.o.Companion.serializer()), string3);
                        }
                    } catch (Exception e11) {
                        p284tb.a.c("JsonIO", string3, e11);
                    }
                    p285tc.o oVar = (p285tc.o) objB;
                    if (oVar == null || oVar.f46700g != 0) {
                        oVar = null;
                    }
                    if (oVar != null) {
                        arrayList3.add(oVar);
                    }
                }
                Z z10 = this.f48437m;
                Qe.k.c(z10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.room.api.model.FrameQualityCapability>?>");
                z10.m(null, arrayList3);
            }
        }
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onNegotiateResult(str);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onQosStats(StatsInfo statsInfo) {
        Qe.k.e(statsInfo, "statsInfo");
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onQosStats(statsInfo);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveBinaryData(byte[] bArr) {
        Qe.k.e(bArr, "data");
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onReceiveBinaryData(bArr);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(String str) {
        Qe.k.e(str, "data");
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onReceiveControlData(str);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveDataChannel(String str) {
        Qe.k.e(str, "name");
        switch (str.hashCode()) {
            case -1993969392:
                if (str.equals(Streamer.DATA_CHANNEL_CONTROL)) {
                    this.f48440p.f21869a = 1;
                }
                break;
            case -71920847:
                if (str.equals(Streamer.DATA_CHANNEL_FILE)) {
                    this.f48443s.f21869a = 1;
                }
                break;
            case 1215660236:
                if (str.equals(Streamer.DATA_CHANNEL_BINARY)) {
                    this.f48442r.f21869a = 1;
                }
                break;
            case 1359022880:
                if (str.equals(Streamer.DATA_CHANNEL_TEXT)) {
                    this.f48441q.f21869a = 1;
                }
                break;
        }
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onReceiveDataChannel(str);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveMediaTrack(int i7, String str) {
        Qe.k.e(str, "mediaType");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.X(C1936c0.f36839a, new k(str, this, i7, (e) null));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        Qe.k.e(recvRpcRequest, "rpcRequest");
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onReceiveRpcRequest(recvRpcRequest);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcResponse(RecvRpcResponse recvRpcResponse) {
        Qe.k.e(recvRpcResponse, "rpcResponse");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new p254r9.k(this, recvRpcResponse, (e) null, 22), 3);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        Qe.k.e(kVar, "data");
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onReceiveTextData(kVar);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onRemoveMediaTrack(int i7, String str) {
        Qe.k.e(str, "mediaType");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.X(C1936c0.f36839a, new k(str, i7, this, (e) null));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onRoomState(ControllerRoomState controllerRoomState) {
        C1936c0 c1936c0 = C1936c0.f36839a;
        Qe.k.e(controllerRoomState, "state");
        String str = this.f48428b;
        String str2 = "onRoomState, state: " + controllerRoomState;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Qe.k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        d dVar = this.f48430d;
        dVar.getClass();
        if (d.f21874b.getAndSet(dVar, controllerRoomState) == controllerRoomState) {
            return;
        }
        int i7 = h.f48410a[controllerRoomState.ordinal()];
        int i10 = 6;
        e eVar = null;
        if (i7 != 1) {
            int i11 = 2;
            if (i7 == 2) {
                k().x();
                f fVarK = k();
                e[] eVarArr = e.f48395a;
                z.r(fVarK, 12, 0, null, 6);
                z.r(k(), 2, 0, null, 6);
                b[] bVarArr = b.f48388a;
                u(6, new Object[0]);
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                p179m5.d.X(c1936c0, new p212oa.f(i11, eVar, 24));
            } else if (i7 == 3) {
                k().x();
                f fVarK2 = k();
                e[] eVarArr2 = e.f48395a;
                z.r(fVarK2, 2, 0, null, 6);
                if (this.f48431e.f21875a != PeerConnectionState.kPeerUnavailable) {
                    z.r(k(), 7, 0, null, 6);
                }
            }
        } else {
            f fVarK3 = k();
            e[] eVarArr3 = e.f48395a;
            z.r(fVarK3, 3, 0, null, 6);
        }
        BlinkApplication blinkApplication2 = p140ja.f.f39818a;
        p179m5.d.X(c1936c0, new p311vc.e(this, controllerRoomState, eVar, i10));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onSignalData(p044cc.k kVar) {
        Qe.k.e(kVar, "data");
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onSignalData(kVar);
        }
    }

    public final String p() {
        c cVar = this.f48427a;
        if (cVar instanceof p243qc.f) {
            return ((p243qc.f) cVar).f44047e;
        }
        if (cVar instanceof p243qc.e) {
            return ((p243qc.e) cVar).f44043f;
        }
        throw new g();
    }

    public final v q() {
        return (v) this.f48432f.getValue();
    }

    public final boolean r() {
        return this.f48431e.f21875a == PeerConnectionState.kPeerConnected;
    }

    public final void s(boolean z) {
        k().t();
        if (!z) {
            if (this.f48430d.f21875a == ControllerRoomState.kControllerRoomLoggedIn) {
                return;
            }
            p284tb.a.f("login my device");
            f fVarK = k();
            e[] eVarArr = e.f48395a;
            z.r(fVarK, 0, 0, null, 6);
            return;
        }
        String str = this.f48428b;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "login my device, force join");
        k().x();
        f fVarK2 = k();
        e[] eVarArr2 = e.f48395a;
        z.r(fVarK2, 12, 0, null, 6);
        z.r(k(), 2, 0, null, 6);
        z.r(k(), 8, 0, null, 6);
    }

    public final void u(int i7, Object... objArr) {
        C1936c0 c1936c0 = C1936c0.f36839a;
        Qe.k.e(objArr, com.heytap.mcssdk.constant.b.f24504D);
        String str = this.f48428b;
        String str2 = "onAction, action: " + b.f48389b.get(i7) + ", params: " + objArr.length;
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Qe.k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        e eVar = null;
        if (i7 == 0) {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            p179m5.d.X(c1936c0, new i(objArr, this, null));
            return;
        }
        int i10 = 1;
        if (i7 == 1) {
            BlinkApplication blinkApplication2 = p140ja.f.f39818a;
            p179m5.d.X(c1936c0, new i(this, objArr, eVar, i10));
            return;
        }
        int i11 = 0;
        int i12 = 2;
        if (i7 == 2) {
            n().getControllerService().removeRoomCallback(this.f48429c.f21873a);
            p046cf.c cVar = this.f48429c;
            Object obj = objArr[0];
            Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Long");
            cVar.f21873a = ((Long) obj).longValue();
            n().getControllerService().setRoomCallback(this.f48429c.f21873a, this);
            BlinkApplication blinkApplication3 = p140ja.f.f39818a;
            p179m5.d.X(c1936c0, new j(this, eVar, i11));
            return;
        }
        int i13 = 3;
        if (i7 == 3) {
            BlinkApplication blinkApplication4 = p140ja.f.f39818a;
            p179m5.d.X(c1936c0, new i(this, objArr, eVar, i12));
            return;
        }
        if (i7 == 6) {
            BlinkApplication blinkApplication5 = p140ja.f.f39818a;
            p179m5.d.X(c1936c0, new j(this, eVar, i10));
            return;
        }
        if (i7 == 4) {
            BlinkApplication blinkApplication6 = p140ja.f.f39818a;
            p179m5.d.X(c1936c0, new j(this, eVar, i12));
            return;
        }
        if (i7 == 7) {
            BlinkApplication blinkApplication7 = p140ja.f.f39818a;
            p179m5.d.X(c1936c0, new i(this, objArr, eVar, i13));
            return;
        }
        if (i7 == 5) {
            n().getControllerService().removeRoomCallback(this.f48429c.f21873a);
            this.f48429c.f21873a = 0L;
            this.f48440p.f21869a = 0;
            this.f48441q.f21869a = 0;
            this.f48442r.f21869a = 0;
            this.f48443s.f21869a = 0;
            Z z = this.f48434h;
            Boolean bool = Boolean.FALSE;
            z.getClass();
            z.m(null, bool);
            Z z2 = this.f48435i;
            z2.getClass();
            z2.m(null, -1);
            Z z10 = this.j;
            z10.getClass();
            z10.m(null, -1);
            this.f48430d.f21875a = ControllerRoomState.kControllerRoomLogOut;
            this.f48431e.f21875a = PeerConnectionState.kPeerDisconnected;
        }
    }

    public final void v(p243qc.d dVar) {
        Qe.k.e(dVar, "callback");
        synchronized (this.f48447w) {
            this.f48446v.remove(dVar);
        }
    }

    public final Object x(SendRpcRequest sendRpcRequest, Ge.j jVar) {
        C1955m c1955m = new C1955m(1, k.s(jVar));
        c1955m.s();
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new l(this, sendRpcRequest, c1955m, null, 0), 3);
        Object objP = c1955m.p();
        Fe.a aVar = Fe.a.f6699a;
        return objP;
    }

    public final void y(android.support.v4.media.session.f fVar) {
        Qe.k.e(fVar, "msg");
        if (this.f48440p.b()) {
            n().getControllerService().sendControlData(this.f48429c.f21873a, fVar.u());
        }
    }

    public final void z(String str) {
        Qe.k.e(str, "action");
        if (str.length() != 0 && this.f48440p.b()) {
            n().getControllerService().sendControlEvent(this.f48429c.f21873a, str);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveBinaryData(p044cc.k kVar) {
        Qe.k.e(kVar, "data");
        if (kVar instanceof RecvRpcResponse) {
            onReceiveRpcResponse((RecvRpcResponse) kVar);
            return;
        }
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onReceiveBinaryData(kVar);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        Qe.k.e(kVar, "data");
        if (kVar instanceof RecvEchoRequest) {
            y(new SendEchoResponse(kVar.f21839b));
            return;
        }
        if (kVar instanceof RecvEchoResponse) {
            Z z = this.f48434h;
            if (((Boolean) z.getValue()).booleanValue()) {
                return;
            }
            f fVarK = k();
            e[] eVarArr = e.f48395a;
            z.r(fVarK, 10, 0, null, 6);
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
            return;
        }
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onReceiveControlData(kVar);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onSignalData(byte[] bArr) {
        Qe.k.e(bArr, "data");
        Iterator it = m().iterator();
        while (it.hasNext()) {
            ((p243qc.d) it.next()).onSignalData(bArr);
        }
    }
}
