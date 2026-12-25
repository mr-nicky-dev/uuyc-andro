package p282tc;

import A0.AbstractC0055b;
import Bf.C0247e;
import Bf.z;
import G8.C;
import Oe.k;
import Oe.w;
import Qa.C0759z0;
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
import da.h;
import ef.B;
import ef.C1851b0;
import ef.C1853c0;
import ef.D;
import ef.z0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p014af.a;
import p014af.c;
import p014af.d;
import p027bc.W0;
import p032c0.c0;
import p068e9.C1757m5;
import p111ha.f;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p199nc.b;
import p258rc.o;
import p286u.AbstractC2594p;
import p357ye.i;
import p357ye.m;
import p357ye.n;
import p357ye.q;
import p370ze.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements b, StreamerControlledCallback {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile z0 f46560c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f46563f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f46564g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f46565h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f46566i;
    public final I j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f46567l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a f46568m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final a f46569n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final a f46570o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final LinkedHashSet f46571p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f46572q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile z0 f46573r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public volatile z0 f46574s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public volatile z0 f46575t;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1851b0 f46558a = D.H("StreamerControllerCallback");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p014af.b f46559b = p322w7.c.n(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f46561d = p322w7.c.p(null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f46562e = p322w7.c.p(null);

    public g(String str) {
        Z zC = N.c(Boolean.FALSE);
        this.f46563f = zC;
        this.f46564g = new I(zC);
        this.f46565h = p322w7.c.o(0L);
        Z zC2 = N.c(null);
        this.f46566i = zC2;
        this.j = new I(zC2);
        this.k = p179m5.a.J(i.f48728a, new p098g9.I(24));
        this.f46567l = p322w7.c.m(false);
        this.f46568m = p322w7.c.m(false);
        this.f46569n = p322w7.c.m(false);
        this.f46570o = p322w7.c.m(false);
        this.f46571p = new LinkedHashSet();
        this.f46572q = new Object();
    }

    public static final void c(g gVar) {
        if (p111ha.i.b().length() != 0 && gVar.f46565h.f17413a <= 0) {
            z0 z0Var = gVar.f46560c;
            if (z0Var != null && z0Var.c()) {
                p257rb.a.e("ControlledRoom", "create room is already running");
                return;
            }
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            z0 z0Var2 = null;
            B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            gVar.f46560c = bC != null ? p114he.c.I(bC, new c(gVar, z0Var2, 0)) : null;
        }
    }

    @Override // p199nc.d
    public final void a(p277t5.a aVar) {
        k.e(aVar, "msg");
        i().getControlledService().sendTextData(this.f46565h.f17413a, aVar.q());
    }

    @Override // p199nc.d
    public final void b(p277t5.a aVar) {
        i().getControlledService().sendControlData(this.f46565h.f17413a, aVar.q());
    }

    public final void d(p199nc.c cVar) {
        k.e(cVar, "callback");
        synchronized (this.f46572q) {
            this.f46571p.add(cVar);
        }
    }

    public final void e() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", "cancelCheckSessionEnd()");
        z0 z0Var = this.f46575t;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f46575t = null;
    }

    public final void f() {
        z0 z0Var = this.f46573r;
        Ce.d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f46559b.f17411a = 1;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            p114he.c.I(bC, new b(this, dVar, 1));
        }
    }

    public final void g() {
        z0 z0Var = this.f46560c;
        Ce.d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f46560c = null;
        i().getControlledService().destroyRoom(this.f46565h.f17413a);
        k();
        e();
        z0 z0Var2 = this.f46573r;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f46561d.f17415a = null;
        this.f46562e.f17415a = null;
        this.f46565h.f17413a = 0L;
        BlinkApplication blinkApplication = f.f36994a;
        p114he.c.I(C1853c0.f34858a, new b(this, dVar, 2));
    }

    public final p199nc.a h() {
        return (p199nc.a) this.f46566i.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final IPluginStreamer i() {
        return (IPluginStreamer) this.k.getValue();
    }

    public final void j(p199nc.c cVar) {
        k.e(cVar, "callback");
        synchronized (this.f46572q) {
            this.f46571p.remove(cVar);
        }
    }

    public final void k() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", "removeResendEchoRequest()");
        z0 z0Var = this.f46574s;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f46574s = null;
    }

    public final void l(String str, boolean z) {
        String str2 = "scheduleCheckSessionEnd(sessionId=" + str + ", quickEnd=" + z + ")";
        k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", str2);
        z0 z0Var = this.f46575t;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        this.f46575t = bC != null ? p114he.c.I(bC, new C0759z0(z, str, this, (Ce.d) null)) : null;
    }

    public final void m() {
        z0 z0Var = this.f46573r;
        z0 z0Var2 = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        this.f46573r = bC != null ? p114he.c.I(bC, new c(this, z0Var2, 1)) : null;
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onCaptureFailed(int i10, int i11, int i12, int i13) {
        p159kf.d dVar;
        StringBuilder sbH = AbstractC2594p.h(i10, i11, "onCaptureFailed captureTarget=", " sourceId=", " trackIndex=");
        sbH.append(i12);
        sbH.append(" errorCode=");
        sbH.append(i13);
        String string = sbH.toString();
        k.e(string, "message");
        Log.i("[" + p257rb.a.f44651b + "][ControlledRoom]", string);
        p199nc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f42336h) == null) {
            return;
        }
        D.F(dVar, this.f46558a, null, new d(aVarH, i10, i11, i12, i13, null), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onConnectionErrorCode(int i10) {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", c0.d(i10, "onConnectionErrorCode ", "message"));
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState) {
        k.e(peerConnectionState, "state");
        String str = "onConnectionState from " + this.f46562e.f17415a + " to " + peerConnectionState;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", str);
        d dVar = this.f46562e;
        dVar.getClass();
        if (d.f17414b.getAndSet(dVar, peerConnectionState) == peerConnectionState) {
            return;
        }
        int i10 = a.f46541b[peerConnectionState.ordinal()];
        z0 z0Var = null;
        if (i10 == 1) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", "scheduleSendEchoRequest()");
            z0 z0Var2 = this.f46574s;
            if (z0Var2 != null) {
                z0Var2.d(null);
            }
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            this.f46574s = bC != null ? D.F(bC, null, null, new c(this, z0Var, 2), 3) : null;
            e();
            return;
        }
        if (i10 != 2) {
            return;
        }
        this.f46567l.f17409a = 0;
        this.f46568m.f17409a = 0;
        this.f46569n.f17409a = 0;
        this.f46570o.f17409a = 0;
        Z z = this.f46563f;
        Boolean bool = Boolean.FALSE;
        z.getClass();
        z.m(null, bool);
        k();
        p199nc.a aVar2 = (p199nc.a) this.f46566i.getValue();
        if (aVar2 != null) {
            l(aVar2.f42330b, aVar2.f42334f);
        }
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onControlledPush(String str) {
        List listO0;
        List listO1;
        k.e(str, "msg");
        String strConcat = "onControlledPush ".concat(str);
        k.e(strConcat, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", strConcat);
        PushMsg pushMsgCovert = PushUtil.INSTANCE.covert(str);
        if (!(pushMsgCovert instanceof TransportRPC)) {
            synchronized (this.f46572q) {
                listO0 = l.O0(this.f46571p);
            }
            Iterator it = listO0.iterator();
            while (it.hasNext()) {
                ((p199nc.c) it.next()).f(pushMsgCovert);
            }
            return;
        }
        synchronized (this.f46572q) {
            listO1 = l.O0(this.f46571p);
        }
        Iterator it2 = listO1.iterator();
        while (it2.hasNext()) {
            TransportRPC transportRPC = (TransportRPC) pushMsgCovert;
            ((p199nc.c) it2.next()).w(transportRPC.getData().getP(), transportRPC.getData());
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
        Object objP;
        ?? arrayList;
        ?? arrayList2;
        ArrayList arrayList3;
        q qVar;
        Object objB;
        Object objB2;
        Object objB3;
        Object objB4;
        k.e(w4, "connectOptions");
        k.e(str, "controlId");
        k.e(str2, "negotiateData");
        int length = str2.length();
        Object obj = s.f49141a;
        if (length == 0) {
            qVar = new q(obj, obj, obj);
        } else {
            try {
                Bf.s sVar = h.f32575a;
                try {
                    if (str2.length() == 0) {
                        objB4 = null;
                    } else {
                        Bf.s sVar2 = h.f32575a;
                        sVar2.getClass();
                        objB4 = sVar2.b(Of.l.K(z.Companion.serializer()), str2);
                    }
                } catch (Exception e5) {
                    p257rb.a.c("JsonIO", str2, e5);
                }
                objP = (z) objB4;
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
            z zVar = (z) objP;
            if (zVar == null) {
                qVar = new q(obj, obj, obj);
            } else {
                Bf.m mVar = (Bf.m) zVar.get("remote_display_info");
                if (mVar != null) {
                    C0247e c0247eG = Bf.n.g(mVar);
                    arrayList = new ArrayList();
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
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = obj;
                }
                Bf.m mVar3 = (Bf.m) zVar.get("local_display_info");
                if (mVar3 != null) {
                    C0247e c0247eG2 = Bf.n.g(mVar3);
                    arrayList2 = new ArrayList();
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
                } else {
                    arrayList2 = 0;
                }
                if (arrayList2 == 0) {
                    arrayList2 = obj;
                }
                Bf.m mVar5 = (Bf.m) zVar.get("frame_quality_capability");
                if (mVar5 != null) {
                    C0247e c0247eG3 = Bf.n.g(mVar5);
                    arrayList3 = new ArrayList();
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
                } else {
                    arrayList3 = null;
                }
                if (arrayList3 != null) {
                    obj = arrayList3;
                }
                qVar = new q(arrayList, arrayList2, obj);
            }
        }
        List list = (List) qVar.f48742a;
        List list2 = (List) qVar.f48743b;
        List list3 = (List) qVar.f48744c;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            p114he.c.I(bC, new C(this, w4, str, list, list2, list3, null, 1));
        }
        l(str, false);
        String strConcat = "onNewControl, controlId: ".concat(str);
        k.e(strConcat, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", strConcat);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveBinaryData(byte[] bArr) {
        p159kf.d dVar;
        k.e(bArr, "data");
        p199nc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f42336h) == null) {
            return;
        }
        D.F(dVar, this.f46558a, null, new C1757m5(aVarH, bArr, null, 29), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveControlData(String str) {
        p159kf.d dVar;
        k.e(str, "data");
        p199nc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f42336h) == null) {
            return;
        }
        D.F(dVar, this.f46558a, null, new f(aVarH, str, null, 0), 2);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveDataChannel(String str) {
        k.e(str, "name");
        String strConcat = "onReceiveDataChannel ".concat(str);
        k.e(strConcat, "message");
        Log.i("[" + p257rb.a.f44651b + "][ControlledRoom]", strConcat);
        switch (str.hashCode()) {
            case -1993969392:
                if (str.equals(Streamer.DATA_CHANNEL_CONTROL)) {
                    this.f46567l.f17409a = 1;
                    break;
                }
                break;
            case -71920847:
                if (str.equals(Streamer.DATA_CHANNEL_FILE)) {
                    this.f46570o.f17409a = 1;
                    break;
                }
                break;
            case 1215660236:
                if (str.equals(Streamer.DATA_CHANNEL_BINARY)) {
                    this.f46569n.f17409a = 1;
                    break;
                }
                break;
            case 1359022880:
                if (str.equals(Streamer.DATA_CHANNEL_TEXT)) {
                    this.f46568m.f17409a = 1;
                    break;
                }
                break;
        }
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveFileData(p012ac.k kVar) {
        p159kf.d dVar;
        k.e(kVar, "data");
        p199nc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f42336h) == null) {
            return;
        }
        D.F(dVar, this.f46558a, null, new e(aVarH, kVar, null, 2), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        p159kf.d dVar;
        k.e(recvRpcRequest, "rpcRequest");
        p199nc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f42336h) == null) {
            return;
        }
        D.F(dVar, this.f46558a, null, new f(aVarH, recvRpcRequest, null, 1), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveRpcResponse(RecvRpcResponse recvRpcResponse) {
        p159kf.d dVar;
        k.e(recvRpcResponse, "rpcResponse");
        p199nc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f42336h) == null) {
            return;
        }
        D.F(dVar, this.f46558a, null, new f(aVarH, recvRpcResponse, null, 2), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        p159kf.d dVar;
        k.e(kVar, "data");
        p199nc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f42336h) == null) {
            return;
        }
        D.F(dVar, this.f46558a, null, new e(aVarH, kVar, null, 3), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onRoomState(ControlledRoomState controlledRoomState) {
        k.e(controlledRoomState, "state");
        String str = "onRoomState from " + this.f46561d.f17415a + " to " + controlledRoomState;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", str);
        d dVar = this.f46561d;
        dVar.getClass();
        if (d.f17414b.getAndSet(dVar, controlledRoomState) == controlledRoomState) {
            return;
        }
        int i10 = a.f46540a[controlledRoomState.ordinal()];
        if (i10 == 1) {
            g();
            m();
            return;
        }
        if (i10 == 2) {
            g();
            this.f46559b.f17411a = 1;
            z0 z0Var = this.f46573r;
            if (z0Var != null) {
                z0Var.d(null);
                return;
            }
            return;
        }
        if (i10 != 3) {
            return;
        }
        this.f46559b.f17411a = 1;
        z0 z0Var2 = this.f46573r;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveBinaryData(p012ac.k kVar) {
        p159kf.d dVar;
        k.e(kVar, "data");
        p199nc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f42336h) == null) {
            return;
        }
        D.F(dVar, this.f46558a, null, new e(aVarH, kVar, null, 0), 2);
    }

    @Override // com.remote.streamer.controlled.StreamerControlledCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        p159kf.d dVar;
        k.e(kVar, "data");
        if (kVar instanceof RecvEchoRequest) {
            b(new SendEchoResponse(kVar.f17379b));
            return;
        }
        Ce.d dVar2 = null;
        if (kVar instanceof RecvEchoResponse) {
            Z z = this.f46563f;
            if (((Boolean) z.getValue()).booleanValue()) {
                return;
            }
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
            k();
            return;
        }
        p199nc.a aVarH = h();
        if (aVarH == null || (dVar = aVarH.f42336h) == null) {
            return;
        }
        D.F(dVar, this.f46558a, null, new e(aVarH, kVar, dVar2, 1), 2);
    }
}
