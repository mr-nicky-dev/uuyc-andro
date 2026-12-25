package p299uc;

import B.AbstractC0111e;
import Bf.C0247e;
import L3.z;
import Oe.k;
import Qa.C0743r0;
import Qa.C0747t0;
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
import da.h;
import ef.AbstractC1883x;
import ef.C1853c0;
import ef.C1872m;
import ef.D;
import ef.z0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p014af.a;
import p014af.c;
import p014af.d;
import p068e9.C1775p2;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p129ic.f;
import p214oc.b;
import p214oc.e;
import p258rc.o;
import p286u.AbstractC2594p;
import p357ye.i;
import p357ye.m;
import p357ye.n;
import p370ze.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements StreamerControllerCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0111e f47395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f47397c = p322w7.c.o(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f47398d = p322w7.c.p(null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f47399e = p322w7.c.p(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p357ye.p f47400f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f47401g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f47402h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f47403i;
    public final Z j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f47404l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f47405m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f47406n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f47407o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final a f47408p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final a f47409q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final a f47410r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final a f47411s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Object f47412t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final p357ye.p f47413u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final LinkedHashSet f47414v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f47415w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public z0 f47416x;

    public p(AbstractC0111e abstractC0111e) {
        f fVar;
        this.f47395a = abstractC0111e;
        this.f47396b = AbstractC2594p.d("ControllerRoom.", abstractC0111e.n());
        final int i10 = 0;
        this.f47400f = p179m5.a.K(new Ne.a(this) { // from class: uc.i

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ p f47374b;

            {
                this.f47374b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        return new x(this.f47374b);
                    default:
                        p pVar = this.f47374b;
                        h hVar = new h(pVar.f47395a);
                        hVar.f47364g = pVar;
                        return hVar;
                }
            }
        });
        if (abstractC0111e instanceof p214oc.f) {
            p214oc.f fVar2 = (p214oc.f) abstractC0111e;
            fVar = new f(fVar2.f42826b, fVar2.f42827c);
        } else {
            fVar = new f(0, "0.0.0.0");
        }
        this.f47401g = N.c(fVar);
        Boolean bool = Boolean.FALSE;
        this.f47402h = N.c(bool);
        this.f47403i = N.c(-1);
        this.j = N.c(-1);
        s sVar = s.f49141a;
        this.k = N.c(sVar);
        this.f47404l = N.c(sVar);
        this.f47405m = N.c(null);
        Z zC = N.c(bool);
        this.f47406n = zC;
        this.f47407o = new I(zC);
        this.f47408p = p322w7.c.m(false);
        this.f47409q = p322w7.c.m(false);
        this.f47410r = p322w7.c.m(false);
        this.f47411s = p322w7.c.m(false);
        this.f47412t = p179m5.a.J(i.f48728a, new p098g9.I(26));
        final int i11 = 1;
        this.f47413u = p179m5.a.K(new Ne.a(this) { // from class: uc.i

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ p f47374b;

            {
                this.f47374b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        return new x(this.f47374b);
                    default:
                        p pVar = this.f47374b;
                        h hVar = new h(pVar.f47395a);
                        hVar.f47364g = pVar;
                        return hVar;
                }
            }
        });
        this.f47414v = new LinkedHashSet();
        this.f47415w = new Object();
    }

    public final Object A(SendRpcRequest sendRpcRequest, Ce.d dVar) {
        C1872m c1872m = new C1872m(1, Yf.a.q(dVar));
        c1872m.s();
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new o(this, sendRpcRequest, c1872m, null, 1), 3);
        Object objR = c1872m.r();
        De.a aVar = De.a.f4909a;
        return objR;
    }

    public final void B(p277t5.a aVar) {
        k.e(aVar, "msg");
        if (this.f47409q.b()) {
            o().getControllerService().sendTextData(this.f47397c.f17413a, aVar.q());
        }
    }

    public final void C() {
        boolean zIsEmpty;
        String str = this.f47396b;
        String str2 = "try disconnect room, callbacks size: " + n();
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        synchronized (this.f47415w) {
            zIsEmpty = this.f47414v.isEmpty();
        }
        if (zIsEmpty) {
            f();
        }
    }

    public final void D() {
        boolean zIsEmpty;
        String str = this.f47396b;
        String str2 = "try exit room, callbacks size: " + n();
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        synchronized (this.f47415w) {
            zIsEmpty = this.f47414v.isEmpty();
        }
        if (zIsEmpty) {
            h();
        }
    }

    public final void d(p214oc.d dVar) {
        k.e(dVar, "callback");
        synchronized (this.f47415w) {
            this.f47414v.add(dVar);
        }
    }

    public final Object e(FileTransferBlockSendReq fileTransferBlockSendReq, C0743r0 c0743r0, C0747t0 c0747t0) {
        return r().b(new t(fileTransferBlockSendReq, new p276t4.i(4, c0743r0)), c0747t0);
    }

    public final void f() {
        z0 z0Var = this.f47416x;
        Ce.d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
            this.f47416x = null;
        }
        l().x();
        h hVarL = l();
        g[] gVarArr = g.f47360a;
        z.r(hVarL, 12, 0, null, 6);
        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
        p071ec.a.a(new p230pc.a(q()));
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new C1775p2(this, dVar, 1), 3);
    }

    public final void h() {
        z0 z0Var = this.f47416x;
        if (z0Var != null) {
            z0Var.d(null);
            this.f47416x = null;
        }
        l().x();
        h hVarL = l();
        g[] gVarArr = g.f47360a;
        z.r(hVarL, 12, 0, null, 6);
        z.r(l(), 2, 0, null, 6);
        b[] bVarArr = b.f47346a;
        v(7, new Object[0]);
    }

    public final void i() {
        String str = this.f47396b;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "force disconnect room");
        f();
    }

    public final void k() {
        String str = this.f47396b;
        String str2 = "force reconnect room, roomState: " + this.f47398d.f17415a + ", peerState: " + this.f47399e.f17415a + ", handle: " + this.f47397c.f17413a;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        z0 z0Var = this.f47416x;
        Ce.d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
            this.f47416x = null;
        }
        l().t();
        l().x();
        h hVarL = l();
        g[] gVarArr = g.f47360a;
        z.r(hVarL, 12, 0, null, 6);
        z.r(l(), 2, 0, null, 6);
        z.r(l(), 7, 0, null, 6);
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new C1775p2(this, dVar, 2), 3);
    }

    public final h l() {
        return (h) this.f47413u.getValue();
    }

    public final f m() {
        return (f) this.f47401g.getValue();
    }

    public final List n() {
        List listO0;
        synchronized (this.f47415w) {
            listO0 = l.O0(this.f47414v);
        }
        return listO0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final IPluginStreamer o() {
        return (IPluginStreamer) this.f47412t.getValue();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionErrorCode(int i10) {
        if (i10 != 0) {
            b[] bVarArr = b.f47346a;
            v(3, new p214oc.a(b.f42812c, i10, null));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        k.e(peerConnectionState, "state");
        k.e(peerUnavailableReason, "reason");
        String str = this.f47396b;
        String str2 = "onConnectionState, state: " + peerConnectionState + ", reason: " + peerUnavailableReason;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        d dVar = this.f47399e;
        dVar.getClass();
        if (d.f17414b.getAndSet(dVar, peerConnectionState) == peerConnectionState) {
            return;
        }
        int i10 = j.f47376b[peerConnectionState.ordinal()];
        Ce.d dVar2 = null;
        if (i10 == 1) {
            h hVarL = l();
            hVarL.u(hVarL.f47370o.f36660a);
            h hVarL2 = l();
            g[] gVarArr = g.f47360a;
            z.r(hVarL2, 9, 0, null, 6);
            z.r(l(), 11, 0, null, 6);
        } else if (i10 == 2) {
            l().x();
            h hVarL3 = l();
            g[] gVarArr2 = g.f47360a;
            z.r(hVarL3, 2, 0, null, 6);
            z.r(l(), 7, 0, null, 6);
        } else if (i10 == 3) {
            l().x();
            h hVarL4 = l();
            g[] gVarArr3 = g.f47360a;
            z.r(hVarL4, 2, 0, null, 6);
        } else if (i10 == 4) {
            this.f47408p.f17409a = 0;
            this.f47409q.f17409a = 0;
            this.f47410r.f17409a = 0;
            this.f47411s.f17409a = 0;
            Z z = this.f47402h;
            Boolean bool = Boolean.FALSE;
            z.getClass();
            z.m(null, bool);
            Z z2 = this.f47403i;
            z2.getClass();
            z2.m(null, -1);
            Z z10 = this.j;
            z10.getClass();
            z10.m(null, -1);
        }
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p114he.c.I(C1853c0.f34858a, new Dd.b(this, peerConnectionState, peerUnavailableReason, dVar2, 21));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onControllerPush(String str) {
        k.e(str, "msg");
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onControllerPush(str);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onFrameChange(VideoContent videoContent) {
        k.e(videoContent, "videoContent");
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onFrameChange(videoContent);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onNatInfo(String str) {
        k.e(str, "natInfoJson");
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onNatInfo(str);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onNegotiateResult(String str) {
        Object objP;
        Object objB;
        Object objB2;
        Object objB3;
        Object objB4;
        k.e(str, "resultJson");
        try {
            Bf.s sVar = h.f32575a;
            try {
                if (str.length() == 0) {
                    objB4 = null;
                } else {
                    Bf.s sVar2 = h.f32575a;
                    sVar2.getClass();
                    objB4 = sVar2.b(Of.l.K(Bf.z.Companion.serializer()), str);
                }
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", str, e5);
            }
            objP = (Bf.z) objB4;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
        }
        if (objP instanceof m) {
            objP = null;
        }
        Bf.z zVar = (Bf.z) objP;
        if (zVar != null) {
            Bf.m mVar = (Bf.m) zVar.get("remote_display_info");
            if (mVar != null) {
                C0247e c0247eG = Bf.n.g(mVar);
                ArrayList arrayList = new ArrayList();
                for (Bf.m mVar2 : c0247eG.f3043a) {
                    Bf.s sVar3 = h.f32575a;
                    String string = mVar2.toString();
                    try {
                        if (string.length() == 0) {
                            objB3 = null;
                        } else {
                            Bf.s sVar4 = h.f32575a;
                            sVar4.getClass();
                            objB3 = sVar4.b(Of.l.K(p258rc.z.Companion.serializer()), string);
                        }
                    } catch (Exception e8) {
                        p257rb.a.c("JsonIO", string, e8);
                    }
                    p258rc.z zVar2 = (p258rc.z) objB3;
                    if (zVar2 != null) {
                        arrayList.add(zVar2);
                    }
                }
                Z z = this.k;
                k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.room.api.model.ScreenDisplayInfo>>");
                z.m(null, arrayList);
            }
            Bf.m mVar3 = (Bf.m) zVar.get("local_display_info");
            if (mVar3 != null) {
                C0247e c0247eG2 = Bf.n.g(mVar3);
                ArrayList arrayList2 = new ArrayList();
                for (Bf.m mVar4 : c0247eG2.f3043a) {
                    Bf.s sVar5 = h.f32575a;
                    String string2 = mVar4.toString();
                    try {
                        if (string2.length() == 0) {
                            objB2 = null;
                        } else {
                            Bf.s sVar6 = h.f32575a;
                            sVar6.getClass();
                            objB2 = sVar6.b(Of.l.K(p258rc.z.Companion.serializer()), string2);
                        }
                    } catch (Exception e10) {
                        p257rb.a.c("JsonIO", string2, e10);
                    }
                    p258rc.z zVar3 = (p258rc.z) objB2;
                    if (zVar3 != null) {
                        arrayList2.add(zVar3);
                    }
                }
                Z z2 = this.f47404l;
                k.c(z2, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.room.api.model.ScreenDisplayInfo>>");
                z2.m(null, arrayList2);
            }
            Bf.m mVar5 = (Bf.m) zVar.get("frame_quality_capability");
            if (mVar5 != null) {
                C0247e c0247eG3 = Bf.n.g(mVar5);
                ArrayList arrayList3 = new ArrayList();
                for (Bf.m mVar6 : c0247eG3.f3043a) {
                    Bf.s sVar7 = h.f32575a;
                    String string3 = mVar6.toString();
                    try {
                        if (string3.length() == 0) {
                            objB = null;
                        } else {
                            Bf.s sVar8 = h.f32575a;
                            sVar8.getClass();
                            objB = sVar8.b(Of.l.K(o.Companion.serializer()), string3);
                        }
                    } catch (Exception e11) {
                        p257rb.a.c("JsonIO", string3, e11);
                    }
                    o oVar = (o) objB;
                    if (oVar == null || oVar.f44695g != 0) {
                        oVar = null;
                    }
                    if (oVar != null) {
                        arrayList3.add(oVar);
                    }
                }
                Z z10 = this.f47405m;
                k.c(z10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.room.api.model.FrameQualityCapability>?>");
                z10.m(null, arrayList3);
            }
        }
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onNegotiateResult(str);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onQosStats(StatsInfo statsInfo) {
        k.e(statsInfo, "statsInfo");
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onQosStats(statsInfo);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveBinaryData(byte[] bArr) {
        k.e(bArr, "data");
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onReceiveBinaryData(bArr);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(String str) {
        k.e(str, "data");
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onReceiveControlData(str);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveDataChannel(String str) {
        k.e(str, "name");
        switch (str.hashCode()) {
            case -1993969392:
                if (str.equals(Streamer.DATA_CHANNEL_CONTROL)) {
                    this.f47408p.f17409a = 1;
                }
                break;
            case -71920847:
                if (str.equals(Streamer.DATA_CHANNEL_FILE)) {
                    this.f47411s.f17409a = 1;
                }
                break;
            case 1215660236:
                if (str.equals(Streamer.DATA_CHANNEL_BINARY)) {
                    this.f47410r.f17409a = 1;
                }
                break;
            case 1359022880:
                if (str.equals(Streamer.DATA_CHANNEL_TEXT)) {
                    this.f47409q.f17409a = 1;
                }
                break;
        }
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onReceiveDataChannel(str);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveMediaTrack(int i10, String str) {
        k.e(str, "mediaType");
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p114he.c.I(C1853c0.f34858a, new m(str, this, i10, (Ce.d) null));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        k.e(recvRpcRequest, "rpcRequest");
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onReceiveRpcRequest(recvRpcRequest);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcResponse(RecvRpcResponse recvRpcResponse) {
        k.e(recvRpcResponse, "rpcResponse");
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new n(this, recvRpcResponse, null, 0), 3);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        k.e(kVar, "data");
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onReceiveTextData(kVar);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onRemoveMediaTrack(int i10, String str) {
        k.e(str, "mediaType");
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p114he.c.I(C1853c0.f34858a, new m(str, i10, this, (Ce.d) null));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onRoomState(ControllerRoomState controllerRoomState) {
        C1853c0 c1853c0 = C1853c0.f34858a;
        k.e(controllerRoomState, "state");
        String str = this.f47396b;
        String str2 = "onRoomState, state: " + controllerRoomState;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        d dVar = this.f47398d;
        dVar.getClass();
        if (d.f17414b.getAndSet(dVar, controllerRoomState) == controllerRoomState) {
            return;
        }
        int i10 = j.f47375a[controllerRoomState.ordinal()];
        Ce.d dVar2 = null;
        if (i10 != 1) {
            int i11 = 7;
            int i12 = 2;
            if (i10 == 2) {
                l().x();
                h hVarL = l();
                g[] gVarArr = g.f47360a;
                z.r(hVarL, 12, 0, null, 6);
                z.r(l(), 2, 0, null, 6);
                b[] bVarArr = b.f47346a;
                v(6, new Object[0]);
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                p114he.c.I(c1853c0, new p256ra.b(i12, dVar2, i11));
            } else if (i10 == 3) {
                l().x();
                h hVarL2 = l();
                g[] gVarArr2 = g.f47360a;
                z.r(hVarL2, 2, 0, null, 6);
                if (this.f47399e.f17415a != PeerConnectionState.kPeerUnavailable) {
                    z.r(l(), 7, 0, null, 6);
                }
            }
        } else {
            h hVarL3 = l();
            g[] gVarArr3 = g.f47360a;
            z.r(hVarL3, 3, 0, null, 6);
        }
        BlinkApplication blinkApplication2 = p111ha.f.f36994a;
        p114he.c.I(c1853c0, new p282tc.f(this, controllerRoomState, dVar2, 4));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onSignalData(p012ac.k kVar) {
        k.e(kVar, "data");
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onSignalData(kVar);
        }
    }

    public final String q() {
        AbstractC0111e abstractC0111e = this.f47395a;
        if (abstractC0111e instanceof p214oc.f) {
            return ((p214oc.f) abstractC0111e).f42825a;
        }
        if (abstractC0111e instanceof e) {
            return ((e) abstractC0111e).f42820b;
        }
        throw new K4.a();
    }

    public final x r() {
        return (x) this.f47400f.getValue();
    }

    public final boolean s() {
        return this.f47399e.f17415a == PeerConnectionState.kPeerConnected;
    }

    public final void t(boolean z) {
        l().t();
        if (!z) {
            if (this.f47398d.f17415a == ControllerRoomState.kControllerRoomLoggedIn) {
                return;
            }
            p257rb.a.f("login my device");
            h hVarL = l();
            g[] gVarArr = g.f47360a;
            z.r(hVarL, 0, 0, null, 6);
            return;
        }
        String str = this.f47396b;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "login my device, force join");
        l().x();
        h hVarL2 = l();
        g[] gVarArr2 = g.f47360a;
        z.r(hVarL2, 12, 0, null, 6);
        z.r(l(), 2, 0, null, 6);
        z.r(l(), 8, 0, null, 6);
    }

    public final void v(int i10, Object... objArr) {
        C1853c0 c1853c0 = C1853c0.f34858a;
        k.e(objArr, com.heytap.mcssdk.constant.b.f25271D);
        String str = this.f47396b;
        String str2 = "onAction, action: " + b.f47347b.get(i10) + ", params: " + objArr.length;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        Ce.d dVar = null;
        if (i10 == 0) {
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            p114he.c.I(c1853c0, new k(objArr, this, null));
            return;
        }
        int i11 = 1;
        if (i10 == 1) {
            BlinkApplication blinkApplication2 = p111ha.f.f36994a;
            p114he.c.I(c1853c0, new k(this, objArr, dVar, i11));
            return;
        }
        int i12 = 0;
        int i13 = 2;
        if (i10 == 2) {
            o().getControllerService().removeRoomCallback(this.f47397c.f17413a);
            c cVar = this.f47397c;
            Object obj = objArr[0];
            k.c(obj, "null cannot be cast to non-null type kotlin.Long");
            cVar.f17413a = ((Long) obj).longValue();
            o().getControllerService().setRoomCallback(this.f47397c.f17413a, this);
            BlinkApplication blinkApplication3 = p111ha.f.f36994a;
            p114he.c.I(c1853c0, new l(this, dVar, i12));
            return;
        }
        int i14 = 3;
        if (i10 == 3) {
            BlinkApplication blinkApplication4 = p111ha.f.f36994a;
            p114he.c.I(c1853c0, new k(this, objArr, dVar, i13));
            return;
        }
        if (i10 == 6) {
            BlinkApplication blinkApplication5 = p111ha.f.f36994a;
            p114he.c.I(c1853c0, new l(this, dVar, i11));
            return;
        }
        if (i10 == 4) {
            BlinkApplication blinkApplication6 = p111ha.f.f36994a;
            p114he.c.I(c1853c0, new l(this, dVar, i13));
            return;
        }
        if (i10 == 7) {
            BlinkApplication blinkApplication7 = p111ha.f.f36994a;
            p114he.c.I(c1853c0, new k(this, objArr, dVar, i14));
            return;
        }
        if (i10 == 5) {
            o().getControllerService().removeRoomCallback(this.f47397c.f17413a);
            this.f47397c.f17413a = 0L;
            this.f47408p.f17409a = 0;
            this.f47409q.f17409a = 0;
            this.f47410r.f17409a = 0;
            this.f47411s.f17409a = 0;
            Z z = this.f47402h;
            Boolean bool = Boolean.FALSE;
            z.getClass();
            z.m(null, bool);
            Z z2 = this.f47403i;
            z2.getClass();
            z2.m(null, -1);
            Z z10 = this.j;
            z10.getClass();
            z10.m(null, -1);
            this.f47398d.f17415a = ControllerRoomState.kControllerRoomLogOut;
            this.f47399e.f17415a = PeerConnectionState.kPeerDisconnected;
        }
    }

    public final void w(p214oc.d dVar) {
        k.e(dVar, "callback");
        synchronized (this.f47415w) {
            this.f47414v.remove(dVar);
        }
    }

    public final Object x(SendRpcRequest sendRpcRequest, Ee.i iVar) {
        C1872m c1872m = new C1872m(1, Yf.a.q(iVar));
        c1872m.s();
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new o(this, sendRpcRequest, c1872m, null, 0), 3);
        Object objR = c1872m.r();
        De.a aVar = De.a.f4909a;
        return objR;
    }

    public final void y(p277t5.a aVar) {
        k.e(aVar, "msg");
        if (this.f47408p.b()) {
            o().getControllerService().sendControlData(this.f47397c.f17413a, aVar.q());
        }
    }

    public final void z(String str) {
        k.e(str, "action");
        if (str.length() != 0 && this.f47408p.b()) {
            o().getControllerService().sendControlEvent(this.f47397c.f17413a, str);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveBinaryData(p012ac.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof RecvRpcResponse) {
            onReceiveRpcResponse((RecvRpcResponse) kVar);
            return;
        }
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onReceiveBinaryData(kVar);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof RecvEchoRequest) {
            y(new SendEchoResponse(kVar.f17379b));
            return;
        }
        if (kVar instanceof RecvEchoResponse) {
            Z z = this.f47402h;
            if (((Boolean) z.getValue()).booleanValue()) {
                return;
            }
            h hVarL = l();
            g[] gVarArr = g.f47360a;
            z.r(hVarL, 10, 0, null, 6);
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
            return;
        }
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onReceiveControlData(kVar);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onSignalData(byte[] bArr) {
        k.e(bArr, "data");
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((p214oc.d) it.next()).onSignalData(bArr);
        }
    }
}
