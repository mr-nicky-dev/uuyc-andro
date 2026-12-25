package p326wc;

import A0.AbstractC0055b;
import Ad.t;
import Be.m;
import Be.n;
import Df.s;
import Ee.e;
import L3.z;
import Qe.k;
import Qe.w;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.controller.ConnectionKt;
import com.remote.streamer.controller.DecodeCapabilities;
import com.remote.streamer.controller.DecodeCapability;
import com.remote.streamer.model.StreamerRoomConfig;
import com.tencent.mars.xlog.Log;
import fa.h;
import ia.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p011ab.A;
import p057dc.S0;
import p057dc.W0;
import p085f9.Y1;
import p104gf.B;
import p104gf.D;
import p104gf.z0;
import p243qc.b;
import p243qc.c;
import p285tc.p;
import p287u.AbstractC2552p;
import p324wa.C2657f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f48393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f48394d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(f fVar) {
        super(AbstractC0055b.k((String) fVar.f9060a, ".DoConnect"));
        this.f48394d = fVar;
    }

    @Override // ia.a
    public final void a() {
        super.a();
        this.f48392b = 0;
        this.f48393c = false;
        f fVar = this.f48394d;
        fVar.f48401i = false;
        b[] bVarArr = b.f48388a;
        fVar.w(1, c.f44038a);
    }

    @Override // ia.a
    public final void b() {
        super.b();
        e[] eVarArr = e.f48395a;
        f fVar = this.f48394d;
        fVar.o(0);
        z0 z0Var = fVar.j;
        if (z0Var != null) {
            z0Var.d(null);
        }
        fVar.j = null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Ae.i, java.lang.Object] */
    @Override // ia.a
    public final void c(ia.c cVar) {
        W0 w0C;
        Object objB;
        f fVar = this.f48394d;
        ?? r4 = fVar.f48407q;
        String str = (String) fVar.f9061b;
        Object obj = cVar.f37917b;
        super.c(cVar);
        int i7 = cVar.f37916a;
        e[] eVarArr = e.f48395a;
        if (i7 == 0) {
            String str2 = "is waiting login room, " + fVar.f48401i;
            k.e(str, RemoteMessageConst.Notification.TAG);
            k.e(str2, "message");
            Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
            if (fVar.f48401i) {
                return;
            }
            Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            if (fVar.j == null) {
                b[] bVarArr = b.f48388a;
                fVar.w(3, new p243qc.a(b.f44034b, -9998, ""));
                StreamerRoomConfig streamerRoomConfig = fVar.k;
                String token = streamerRoomConfig != null ? streamerRoomConfig.getToken() : null;
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                fVar.j = bC != null ? D.F(bC, null, null, new t(fVar, zBooleanValue, token, (e) null), 3) : null;
                return;
            }
            return;
        }
        if (i7 == 1) {
            fVar.j = null;
            k.c(obj, "null cannot be cast to non-null type com.remote.room.api.model.JoinRoomResult");
            p pVar = (p) obj;
            StreamerRoomConfig streamerRoomConfig2 = pVar.f46701a;
            p284tb.a.e(str, "login room, result: " + pVar + ", exit last: " + fVar.f48400h + ", " + fVar.k);
            if (streamerRoomConfig2 != null) {
                fVar.k = streamerRoomConfig2;
            }
            ((IPluginStreamer) r4.getValue()).getControllerService().exitRoom(fVar.f48400h);
            int i10 = pVar.f46702b;
            String str3 = pVar.f46703c;
            if (i10 != 0) {
                b[] bVarArr2 = b.f48388a;
                fVar.w(3, new p243qc.a(b.f44033a, i10, str3));
            } else {
                b[] bVarArr3 = b.f48388a;
                fVar.w(3, new p243qc.a(b.f44035c, 1010, ""));
            }
            long jLoginRoom = streamerRoomConfig2 != null ? ((IPluginStreamer) r4.getValue()).getControllerService().loginRoom(streamerRoomConfig2) : 0L;
            if (jLoginRoom > 0) {
                fVar.f48400h = jLoginRoom;
                fVar.w(2, Long.valueOf(jLoginRoom));
                fVar.f48401i = true;
                this.f48393c = false;
                return;
            }
            int i11 = this.f48392b + 1;
            this.f48392b = i11;
            p284tb.a.e(str, "fetch room times: " + i11);
            A[] aArr = A.f17822a;
            if (i10 == 2002 || i10 == 2006 || i10 == 2007 || i10 == 1131 || i10 == 1130 || i10 == 4042 || i10 == 2005 || i10 == 5000) {
                fVar.u(fVar.f48406p.f37910a);
                z.r(fVar, 12, 0, null, 6);
                fVar.w(7, Integer.valueOf(i10), str3);
                return;
            } else if (this.f48392b < fVar.f48402l) {
                z.r(fVar, 0, fVar.f48403m, null, 4);
                return;
            } else {
                fVar.u(fVar.f48406p.f37910a);
                z.r(fVar, 7, 0, null, 6);
                return;
            }
        }
        if (i7 == 3) {
            fVar.o(0);
            fVar.f48401i = false;
            return;
        }
        if (i7 == 4) {
            k.c(obj, "null cannot be cast to non-null type com.remote.device.api.model.AppFlag");
            C2657f c2657f = (C2657f) obj;
            String str4 = "update appFlag: " + c2657f;
            k.e(str, RemoteMessageConst.Notification.TAG);
            k.e(str4, "message");
            Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str4);
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            e eVar = null;
            B bC2 = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            if (bC2 != null) {
                D.F(bC2, null, null, new p254r9.k(fVar, c2657f, eVar, 19), 3);
                return;
            }
            return;
        }
        if (i7 == 5) {
            k.c(obj, "null cannot be cast to non-null type com.remote.room.controller.ConnectParams");
            a aVar3 = (a) obj;
            C2657f c2657f2 = aVar3.f48386b;
            String str5 = "update appFlag: " + c2657f2 + ", then connect";
            k.e(str, RemoteMessageConst.Notification.TAG);
            k.e(str5, "message");
            Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str5);
            p296u8.a aVar4 = lg.a.f41117b;
            if (aVar4 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            e eVar2 = null;
            B bC3 = ((K8.c) ((ug.a) aVar4.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            if (bC3 != null) {
                D.F(bC3, null, null, new Y1(fVar, c2657f2, aVar3, eVar2, 27), 3);
                return;
            }
            return;
        }
        if (i7 == 6) {
            p284tb.a.e(str, "is p2p connecting, " + this.f48393c);
            b[] bVarArr4 = b.f48388a;
            fVar.w(3, new p243qc.a(b.f44035c, 1010, ""));
            if (this.f48393c) {
                return;
            }
            this.f48393c = true;
            k.c(obj, "null cannot be cast to non-null type com.remote.room.controller.ConnectParams");
            a aVar5 = (a) obj;
            String str6 = aVar5.f48385a;
            W0 w4 = (W0) aVar5.f48387c.invoke();
            String decodeCapability = ((IPluginStreamer) r4.getValue()).getControllerService().getDecodeCapability();
            p284tb.a.e(str, "decode capabilities: " + decodeCapability);
            if (decodeCapability == null || decodeCapability.length() == 0) {
                w0C = w4;
            } else {
                ArrayList arrayListY0 = m.Y0(w4.f32381q);
                s sVar = h.f36221a;
                try {
                    if (decodeCapability.length() == 0) {
                        objB = null;
                    } else {
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        objB = sVar2.b(Y4.b.A(DecodeCapabilities.Companion.serializer()), decodeCapability);
                    }
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", decodeCapability, e5);
                }
                DecodeCapabilities decodeCapabilities = (DecodeCapabilities) objB;
                if (decodeCapabilities != null) {
                    if (!decodeCapabilities.getH264().isEmpty()) {
                        List<DecodeCapability> h264 = decodeCapabilities.getH264();
                        ArrayList arrayList = new ArrayList(n.h0(h264, 10));
                        Iterator<T> it = h264.iterator();
                        while (it.hasNext()) {
                            arrayList.add(ConnectionKt.toDecoderCap((DecodeCapability) it.next(), S0.CodecType_H264));
                        }
                        arrayListY0.addAll(arrayList);
                    }
                    if (!decodeCapabilities.getH265().isEmpty()) {
                        List<DecodeCapability> h265 = decodeCapabilities.getH265();
                        ArrayList arrayList2 = new ArrayList(n.h0(h265, 10));
                        Iterator<T> it2 = h265.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(ConnectionKt.toDecoderCap((DecodeCapability) it2.next(), S0.CodecType_H265));
                        }
                        arrayListY0.addAll(arrayList2);
                    }
                }
                w0C = W0.c(w4, null, 0, null, arrayListY0, null, null, null, 0L, null, 65527);
            }
            ((IPluginStreamer) r4.getValue()).getControllerService().createConnection(fVar.f48400h, w0C, str6);
        }
    }
}
