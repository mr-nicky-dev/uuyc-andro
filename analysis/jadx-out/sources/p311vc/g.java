package p311vc;

import A0.AbstractC0055b;
import Ad.t;
import Ae.j;
import Ae.n;
import Ae.o;
import Ae.r;
import Be.m;
import Df.C0369e;
import Df.s;
import Df.z;
import Ee.e;
import G8.F;
import Qe.k;
import Qe.w;
import U3.f;
import androidx.leanback.widget.AbstractC1210f0;
import com.remote.app.BlinkApplication;
import com.remote.proto.RecvEchoRequest;
import com.remote.proto.RecvEchoResponse;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.RecvRpcResponse;
import com.remote.proto.SendEchoResponse;
import com.remote.streamer.Streamer;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.controlled.StreamerControlledCallback;
import com.remote.streamer.controller.ControlledRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.PushUtil;
import com.remote.streamer.push.TransportRPC;
import com.tencent.mars.xlog.Log;
import fa.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p046cf.a;
import p046cf.c;
import p046cf.d;
import p057dc.W0;
import p099g9.d0;
import p104gf.B;
import p104gf.C1934b0;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.z0;
import p140ja.i;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p228pc.b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements b, StreamerControlledCallback {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile z0 f47853c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f47856f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f47857g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f47858h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f47859i;
    public final I j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f47860l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a f47861m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final a f47862n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final a f47863o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final LinkedHashSet f47864p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f47865q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile z0 f47866r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public volatile z0 f47867s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public volatile z0 f47868t;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1934b0 f47851a = D.H("StreamerControllerCallback");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p046cf.b f47852b = AbstractC1210f0.j(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f47854d = AbstractC1210f0.l(null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f47855e = AbstractC1210f0.l(null);

    public g(String str) {
        Z zC = N.c(Boolean.FALSE);
        this.f47856f = zC;
        this.f47857g = new I(zC);
        this.f47858h = AbstractC1210f0.k(0L);
        Z zC2 = N.c(null);
        this.f47859i = zC2;
        this.j = new I(zC2);
        this.k = f.I(j.f1682a, new d0(28));
        this.f47860l = AbstractC1210f0.i(false);
        this.f47861m = AbstractC1210f0.i(false);
        this.f47862n = AbstractC1210f0.i(false);
        this.f47863o = AbstractC1210f0.i(false);
        this.f47864p = new LinkedHashSet();
        this.f47865q = new Object();
    }

    public static final void c(g gVar) {
        if (i.b().length() != 0 && gVar.f47858h.f21873a <= 0) {
            z0 z0Var = gVar.f47853c;
            if (z0Var != null && z0Var.c()) {
                p284tb.a.e("ControlledRoom", "create room is already running");
                return;
            }
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            z0 z0Var2 = null;
            B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            gVar.f47853c = bC != null ? p179m5.d.X(bC, new c(gVar, z0Var2, 0)) : null;
        }
    }

    @Override // p228pc.d
    public final void a(android.support.v4.media.session.f fVar) {
        k.e(fVar, "msg");
        i().getControlledService().sendTextData(this.f47858h.f21873a, fVar.u());
    }

    @Override // p228pc.d
    public final void b(android.support.v4.media.session.f fVar) {
        i().getControlledService().sendControlData(this.f47858h.f21873a, fVar.u());
    }

    public final void d(p228pc.c cVar) {
        k.e(cVar, "callback");
        synchronized (this.f47865q) {
            this.f47864p.add(cVar);
        }
    }

    public final void e() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", "cancelCheckSessionEnd()");
        z0 z0Var = this.f47868t;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f47868t = null;
    }

    public final void f() {
        z0 z0Var = this.f47866r;
        e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f47852b.f21871a = 1;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            p179m5.d.X(bC, new b(this, eVar, 1));
        }
    }

    public final void g() {
        z0 z0Var = this.f47853c;
        e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f47853c = null;
        i().getControlledService().destroyRoom(this.f47858h.f21873a);
        k();
        e();
        z0 z0Var2 = this.f47866r;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f47854d.f21875a = null;
        this.f47855e.f21875a = null;
        this.f47858h.f21873a = 0L;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.X(C1936c0.f36839a, new b(this, eVar, 2));
    }

    public final p228pc.a h() {
        return (p228pc.a) this.f47859i.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final IPluginStreamer i() {
        return (IPluginStreamer) this.k.getValue();
    }

    public final void j(p228pc.c cVar) {
        k.e(cVar, "callback");
        synchronized (this.f47865q) {
            this.f47864p.remove(cVar);
        }
    }

    public final void k() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", "removeResendEchoRequest()");
        z0 z0Var = this.f47867s;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f47867s = null;
    }

    public final void l(String str, boolean z) {
        String str2 = "scheduleCheckSessionEnd(sessionId=" + str + ", quickEnd=" + z + ")";
        k.e(str2, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", str2);
        z0 z0Var = this.f47868t;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        this.f47868t = bC != null ? p179m5.d.X(bC, new t(z, str, this, (e) null)) : null;
    }

    public final void m() {
        z0 z0Var = this.f47866r;
        z0 z0Var2 = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        this.f47866r = bC != null ? p179m5.d.X(bC, new c(this, z0Var2, 1)) : null;
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onCaptureFailed(int i7, int i10, int i11, int i12) {
        p189mf.d dVar;
        StringBuilder sbH = AbstractC2552p.h(i7, i10, "onCaptureFailed captureTarget=", " sourceId=", " trackIndex=");
        sbH.append(i11);
        sbH.append(" errorCode=");
        sbH.append(i12);
        String string = sbH.toString();
        k.e(string, "message");
        Log.i("[" + p284tb.a.f46656b + "][ControlledRoom]", string);
        p228pc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f43553h) == null) {
            return;
        }
        D.F(dVar, this.f47851a, null, new d(aVarH, i7, i10, i11, i12, null), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onConnectionErrorCode(int i7) {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", com.meizu.cloud.pushsdk.handler.e.e(i7, "onConnectionErrorCode ", "message"));
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState) {
        k.e(peerConnectionState, "state");
        String str = "onConnectionState from " + this.f47855e.f21875a + " to " + peerConnectionState;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", str);
        d dVar = this.f47855e;
        dVar.getClass();
        if (d.f21874b.getAndSet(dVar, peerConnectionState) == peerConnectionState) {
            return;
        }
        int i7 = a.f47834b[peerConnectionState.ordinal()];
        z0 z0Var = null;
        if (i7 == 1) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", "scheduleSendEchoRequest()");
            z0 z0Var2 = this.f47867s;
            if (z0Var2 != null) {
                z0Var2.d(null);
            }
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            this.f47867s = bC != null ? D.F(bC, null, null, new c(this, z0Var, 2), 3) : null;
            e();
            return;
        }
        if (i7 != 2) {
            return;
        }
        this.f47860l.f21869a = 0;
        this.f47861m.f21869a = 0;
        this.f47862n.f21869a = 0;
        this.f47863o.f21869a = 0;
        Z z = this.f47856f;
        Boolean bool = Boolean.FALSE;
        z.getClass();
        z.m(null, bool);
        k();
        p228pc.a aVar2 = (p228pc.a) this.f47859i.getValue();
        if (aVar2 != null) {
            l(aVar2.f43547b, aVar2.f43551f);
        }
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onControlledPush(String str) {
        List listX0;
        List listX1;
        k.e(str, "msg");
        String strConcat = "onControlledPush ".concat(str);
        k.e(strConcat, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", strConcat);
        PushMsg pushMsgCovert = PushUtil.INSTANCE.covert(str);
        if (!(pushMsgCovert instanceof TransportRPC)) {
            synchronized (this.f47865q) {
                listX0 = m.X0(this.f47864p);
            }
            Iterator it = listX0.iterator();
            while (it.hasNext()) {
                ((p228pc.c) it.next()).d(pushMsgCovert);
            }
            return;
        }
        synchronized (this.f47865q) {
            listX1 = m.X0(this.f47864p);
        }
        Iterator it2 = listX1.iterator();
        while (it2.hasNext()) {
            TransportRPC transportRPC = (TransportRPC) pushMsgCovert;
            ((p228pc.c) it2.next()).v(transportRPC.getData().getP(), transportRPC.getData());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.ArrayList] */
    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onNewControl(W0 w4, String str, String str2) {
        Object objS;
        ?? arrayList;
        ?? arrayList2;
        ArrayList arrayList3;
        r rVar;
        Object objB;
        Object objB2;
        Object objB3;
        Object objB4;
        k.e(w4, "connectOptions");
        k.e(str, "controlId");
        k.e(str2, "negotiateData");
        int length = str2.length();
        Object obj = Be.t.f2604a;
        if (length == 0) {
            rVar = new r(obj, obj, obj);
        } else {
            try {
                s sVar = h.f36221a;
                try {
                    if (str2.length() == 0) {
                        objB4 = null;
                    } else {
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        objB4 = sVar2.b(Y4.b.A(z.Companion.serializer()), str2);
                    }
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", str2, e5);
                }
                objS = (z) objB4;
            } catch (Throwable th) {
                objS = Y4.b.s(th);
            }
            Throwable thA = o.a(objS);
            if (thA != null) {
                Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
            }
            if (objS instanceof n) {
                objS = null;
            }
            z zVar = (z) objS;
            if (zVar == null) {
                rVar = new r(obj, obj, obj);
            } else {
                Df.m mVar = (Df.m) zVar.get("remote_display_info");
                if (mVar != null) {
                    C0369e c0369eG = Df.n.g(mVar);
                    arrayList = new ArrayList();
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
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = obj;
                }
                Df.m mVar3 = (Df.m) zVar.get("local_display_info");
                if (mVar3 != null) {
                    C0369e c0369eG2 = Df.n.g(mVar3);
                    arrayList2 = new ArrayList();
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
                } else {
                    arrayList2 = 0;
                }
                if (arrayList2 == 0) {
                    arrayList2 = obj;
                }
                Df.m mVar5 = (Df.m) zVar.get("frame_quality_capability");
                if (mVar5 != null) {
                    C0369e c0369eG3 = Df.n.g(mVar5);
                    arrayList3 = new ArrayList();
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
                } else {
                    arrayList3 = null;
                }
                if (arrayList3 != null) {
                    obj = arrayList3;
                }
                rVar = new r(arrayList, arrayList2, obj);
            }
        }
        List list = (List) rVar.f1696a;
        List list2 = (List) rVar.f1697b;
        List list3 = (List) rVar.f1698c;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            p179m5.d.X(bC, new F(this, w4, str, list, list2, list3, null, 1));
        }
        l(str, false);
        String strConcat = "onNewControl, controlId: ".concat(str);
        k.e(strConcat, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", strConcat);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveBinaryData(byte[] bArr) {
        p189mf.d dVar;
        k.e(bArr, "data");
        p228pc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f43553h) == null) {
            return;
        }
        D.F(dVar, this.f47851a, null, new e(aVarH, bArr, null, 1), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveControlData(String str) {
        p189mf.d dVar;
        k.e(str, "data");
        p228pc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f43553h) == null) {
            return;
        }
        D.F(dVar, this.f47851a, null, new e(aVarH, str, null, 2), 2);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveDataChannel(String str) {
        k.e(str, "name");
        String strConcat = "onReceiveDataChannel ".concat(str);
        k.e(strConcat, "message");
        Log.i("[" + p284tb.a.f46656b + "][ControlledRoom]", strConcat);
        switch (str.hashCode()) {
            case -1993969392:
                if (str.equals(Streamer.DATA_CHANNEL_CONTROL)) {
                    this.f47860l.f21869a = 1;
                    break;
                }
                break;
            case -71920847:
                if (str.equals(Streamer.DATA_CHANNEL_FILE)) {
                    this.f47863o.f21869a = 1;
                    break;
                }
                break;
            case 1215660236:
                if (str.equals(Streamer.DATA_CHANNEL_BINARY)) {
                    this.f47862n.f21869a = 1;
                    break;
                }
                break;
            case 1359022880:
                if (str.equals(Streamer.DATA_CHANNEL_TEXT)) {
                    this.f47861m.f21869a = 1;
                    break;
                }
                break;
        }
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveFileData(p044cc.k kVar) {
        p189mf.d dVar;
        k.e(kVar, "data");
        p228pc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f43553h) == null) {
            return;
        }
        D.F(dVar, this.f47851a, null, new f(aVarH, kVar, null, 2), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        p189mf.d dVar;
        k.e(recvRpcRequest, "rpcRequest");
        p228pc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f43553h) == null) {
            return;
        }
        D.F(dVar, this.f47851a, null, new e(aVarH, recvRpcRequest, null, 3), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveRpcResponse(RecvRpcResponse recvRpcResponse) {
        p189mf.d dVar;
        k.e(recvRpcResponse, "rpcResponse");
        p228pc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f43553h) == null) {
            return;
        }
        D.F(dVar, this.f47851a, null, new e(aVarH, recvRpcResponse, null, 4), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        p189mf.d dVar;
        k.e(kVar, "data");
        p228pc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f43553h) == null) {
            return;
        }
        D.F(dVar, this.f47851a, null, new f(aVarH, kVar, null, 3), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onRoomState(ControlledRoomState controlledRoomState) {
        k.e(controlledRoomState, "state");
        String str = "onRoomState from " + this.f47854d.f21875a + " to " + controlledRoomState;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledRoom]", str);
        d dVar = this.f47854d;
        dVar.getClass();
        if (d.f21874b.getAndSet(dVar, controlledRoomState) == controlledRoomState) {
            return;
        }
        int i7 = a.f47833a[controlledRoomState.ordinal()];
        if (i7 == 1) {
            g();
            m();
            return;
        }
        if (i7 == 2) {
            g();
            this.f47852b.f21871a = 1;
            z0 z0Var = this.f47866r;
            if (z0Var != null) {
                z0Var.d(null);
                return;
            }
            return;
        }
        if (i7 != 3) {
            return;
        }
        this.f47852b.f21871a = 1;
        z0 z0Var2 = this.f47866r;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveBinaryData(p044cc.k kVar) {
        p189mf.d dVar;
        k.e(kVar, "data");
        p228pc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f43553h) == null) {
            return;
        }
        D.F(dVar, this.f47851a, null, new f(aVarH, kVar, null, 0), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        p189mf.d dVar;
        k.e(kVar, "data");
        if (kVar instanceof RecvEchoRequest) {
            b(new SendEchoResponse(kVar.f21839b));
            return;
        }
        e eVar = null;
        if (kVar instanceof RecvEchoResponse) {
            Z z = this.f47856f;
            if (((Boolean) z.getValue()).booleanValue()) {
                return;
            }
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
            k();
            return;
        }
        p228pc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f43553h) == null) {
            return;
        }
        D.F(dVar, this.f47851a, null, new f(aVarH, kVar, eVar, 1), 2);
    }
}
