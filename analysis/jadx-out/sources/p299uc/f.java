package p299uc;

import A0.AbstractC0055b;
import Bf.s;
import Ce.d;
import Oe.k;
import Oe.w;
import Qa.C0759z0;
import Ya.z;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.controller.ConnectionKt;
import com.remote.streamer.controller.DecodeCapabilities;
import com.remote.streamer.controller.DecodeCapability;
import com.remote.streamer.model.StreamerRoomConfig;
import com.tencent.mars.xlog.Log;
import da.h;
import ef.B;
import ef.D;
import ef.z0;
import ga.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p027bc.S0;
import p027bc.W0;
import p068e9.L4;
import p197na.e;
import p214oc.b;
import p214oc.c;
import p258rc.p;
import p286u.AbstractC2594p;
import p297ua.C2609f;
import p370ze.l;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f47358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h f47359d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar) {
        super(AbstractC0055b.k((String) hVar.f8788a, ".DoConnect"));
        this.f47359d = hVar;
    }

    @Override // ga.a
    public final void a() {
        super.a();
        this.f47357b = 0;
        this.f47358c = false;
        h hVar = this.f47359d;
        hVar.f47366i = false;
        b[] bVarArr = b.f47346a;
        hVar.w(1, c.f42815a);
    }

    @Override // ga.a
    public final void b() {
        super.b();
        g[] gVarArr = g.f47360a;
        h hVar = this.f47359d;
        hVar.o(0);
        z0 z0Var = hVar.j;
        if (z0Var != null) {
            z0Var.d(null);
        }
        hVar.j = null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, ye.h] */
    @Override // ga.a
    public final void c(ga.c cVar) {
        W0 w0C;
        Object objB;
        z0 z0VarF;
        h hVar = this.f47359d;
        ?? r4 = hVar.f47372q;
        String str = (String) hVar.f8789b;
        Object obj = cVar.f36667b;
        super.c(cVar);
        int i10 = cVar.f36666a;
        g[] gVarArr = g.f47360a;
        if (i10 == 0) {
            String str2 = "is waiting login room, " + hVar.f47366i;
            k.e(str, RemoteMessageConst.Notification.TAG);
            k.e(str2, "message");
            Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
            if (hVar.f47366i) {
                return;
            }
            Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            if (hVar.j == null) {
                b[] bVarArr = b.f47346a;
                hVar.w(3, new p214oc.a(b.f42811b, -9998, ""));
                StreamerRoomConfig streamerRoomConfig = hVar.k;
                String token = streamerRoomConfig != null ? streamerRoomConfig.getToken() : null;
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                d dVar = null;
                B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                if (bC != null) {
                    C0759z0 c0759z0 = new C0759z0(11, dVar, hVar, token, zBooleanValue);
                    hVar = hVar;
                    z0VarF = D.F(bC, null, null, c0759z0, 3);
                } else {
                    z0VarF = null;
                }
                hVar.j = z0VarF;
                return;
            }
            return;
        }
        if (i10 == 1) {
            hVar.j = null;
            k.c(obj, "null cannot be cast to non-null type com.remote.room.api.model.JoinRoomResult");
            p pVar = (p) obj;
            StreamerRoomConfig streamerRoomConfig2 = pVar.f44696a;
            p257rb.a.e(str, "login room, result: " + pVar + ", exit last: " + hVar.f47365h + ", " + hVar.k);
            if (streamerRoomConfig2 != null) {
                hVar.k = streamerRoomConfig2;
            }
            ((IPluginStreamer) r4.getValue()).getControllerService().exitRoom(hVar.f47365h);
            int i11 = pVar.f44697b;
            String str3 = pVar.f44698c;
            if (i11 != 0) {
                b[] bVarArr2 = b.f47346a;
                hVar.w(3, new p214oc.a(b.f42810a, i11, str3));
            } else {
                b[] bVarArr3 = b.f47346a;
                hVar.w(3, new p214oc.a(b.f42812c, 1010, ""));
            }
            long jLoginRoom = streamerRoomConfig2 != null ? ((IPluginStreamer) r4.getValue()).getControllerService().loginRoom(streamerRoomConfig2) : 0L;
            if (jLoginRoom > 0) {
                hVar.f47365h = jLoginRoom;
                hVar.w(2, Long.valueOf(jLoginRoom));
                hVar.f47366i = true;
                this.f47358c = false;
                return;
            }
            int i12 = this.f47357b + 1;
            this.f47357b = i12;
            p257rb.a.e(str, "fetch room times: " + i12);
            z[] zVarArr = z.f16180a;
            if (i11 == 2002 || i11 == 2006 || i11 == 2007 || i11 == 1131 || i11 == 1130 || i11 == 4042 || i11 == 2005 || i11 == 5000) {
                hVar.u(hVar.f47371p.f36660a);
                L3.z.r(hVar, 12, 0, null, 6);
                hVar.w(7, Integer.valueOf(i11), str3);
                return;
            } else if (this.f47357b < hVar.f47367l) {
                L3.z.r(hVar, 0, hVar.f47368m, null, 4);
                return;
            } else {
                hVar.u(hVar.f47371p.f36660a);
                L3.z.r(hVar, 7, 0, null, 6);
                return;
            }
        }
        if (i10 == 3) {
            hVar.o(0);
            hVar.f47366i = false;
            return;
        }
        if (i10 == 4) {
            k.c(obj, "null cannot be cast to non-null type com.remote.device.api.model.AppFlag");
            C2609f c2609f = (C2609f) obj;
            String str4 = "update appFlag: " + c2609f;
            k.e(str, RemoteMessageConst.Notification.TAG);
            k.e(str4, "message");
            Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str4);
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC2 = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            if (bC2 != null) {
                D.F(bC2, null, null, new e(hVar, c2609f, (d) null, 27), 3);
                return;
            }
            return;
        }
        if (i10 == 5) {
            k.c(obj, "null cannot be cast to non-null type com.remote.room.controller.ConnectParams");
            a aVar3 = (a) obj;
            C2609f c2609f2 = aVar3.f47344b;
            String str5 = "update appFlag: " + c2609f2 + ", then connect";
            k.e(str, RemoteMessageConst.Notification.TAG);
            k.e(str5, "message");
            Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str5);
            p295u8.a aVar4 = jg.a.f39813b;
            if (aVar4 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            d dVar2 = null;
            B bC3 = ((K8.d) ((sg.a) aVar4.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
            if (bC3 != null) {
                D.F(bC3, null, null, new L4(hVar, c2609f2, aVar3, dVar2, 23), 3);
                return;
            }
            return;
        }
        if (i10 == 6) {
            p257rb.a.e(str, "is p2p connecting, " + this.f47358c);
            b[] bVarArr4 = b.f47346a;
            hVar.w(3, new p214oc.a(b.f42812c, 1010, ""));
            if (this.f47358c) {
                return;
            }
            this.f47358c = true;
            k.c(obj, "null cannot be cast to non-null type com.remote.room.controller.ConnectParams");
            a aVar5 = (a) obj;
            String str6 = aVar5.f47343a;
            W0 w4 = (W0) aVar5.f47345c.invoke();
            String decodeCapability = ((IPluginStreamer) r4.getValue()).getControllerService().getDecodeCapability();
            p257rb.a.e(str, "decode capabilities: " + decodeCapability);
            if (decodeCapability == null || decodeCapability.length() == 0) {
                w0C = w4;
            } else {
                ArrayList arrayListP0 = l.P0(w4.f21157q);
                s sVar = h.f32575a;
                try {
                    if (decodeCapability.length() == 0) {
                        objB = null;
                    } else {
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        objB = sVar2.b(Of.l.K(DecodeCapabilities.Companion.serializer()), decodeCapability);
                    }
                } catch (Exception e5) {
                    p257rb.a.c("JsonIO", decodeCapability, e5);
                }
                DecodeCapabilities decodeCapabilities = (DecodeCapabilities) objB;
                if (decodeCapabilities != null) {
                    if (!decodeCapabilities.getH264().isEmpty()) {
                        List<DecodeCapability> h264 = decodeCapabilities.getH264();
                        ArrayList arrayList = new ArrayList(m.Y(h264, 10));
                        Iterator<T> it = h264.iterator();
                        while (it.hasNext()) {
                            arrayList.add(ConnectionKt.toDecoderCap((DecodeCapability) it.next(), S0.CodecType_H264));
                        }
                        arrayListP0.addAll(arrayList);
                    }
                    if (!decodeCapabilities.getH265().isEmpty()) {
                        List<DecodeCapability> h265 = decodeCapabilities.getH265();
                        ArrayList arrayList2 = new ArrayList(m.Y(h265, 10));
                        Iterator<T> it2 = h265.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(ConnectionKt.toDecoderCap((DecodeCapability) it2.next(), S0.CodecType_H265));
                        }
                        arrayListP0.addAll(arrayList2);
                    }
                }
                w0C = W0.c(w4, null, 0, null, arrayListP0, null, null, null, 0L, null, 65527);
            }
            ((IPluginStreamer) r4.getValue()).getControllerService().createConnection(hVar.f47365h, w0C, str6);
        }
    }
}
