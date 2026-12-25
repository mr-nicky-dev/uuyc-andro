package p098g9;

import A0.AbstractC0055b;
import Aa.r;
import F0.C0454o0;
import I9.E;
import Oe.k;
import S8.C0765f;
import S8.C0774o;
import T9.h;
import Zd.a;
import androidx.lifecycle.S;
import com.remote.proto.CaptureSetting;
import com.remote.proto.QuerySystemStateReq;
import com.remote.proto.RecvScreenSources;
import com.remote.streamer.controller.VideoContent;
import ef.AbstractC1883x;
import ef.D;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p010aa.b;
import p027bc.C1338m6;
import p027bc.EnumC1238b5;
import p068e9.C1757m5;
import p068e9.E0;
import p068e9.L4;
import p114he.c;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p129ic.f;
import p214oc.d;
import p258rc.o;
import p357ye.i;
import p357ye.p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e0 extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36534d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1939b0 f36535e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36536f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Y8.a f36537g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final E f36538h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f36539i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f36540l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f36541m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f36542n;

    public e0(String str, C1939b0 c1939b0) {
        k.e(str, "deviceId");
        k.e(c1939b0, "sessionPresenter");
        this.f36534d = str;
        this.f36535e = c1939b0;
        this.f36536f = p179m5.a.J(i.f48728a, new I(12));
        this.f36537g = new Y8.a();
        this.f36538h = new E(str, c1939b0);
        Z zC = N.c(s.f49141a);
        this.f36539i = zC;
        p pVar = b.f17322a;
        this.j = new I(zC);
        Z zC2 = N.c(-1);
        this.k = zC2;
        this.f36540l = new I(zC2);
        Z zC3 = N.c(null);
        this.f36541m = zC3;
        this.f36542n = new I(zC3);
    }

    public static void r(e0 e0Var, Integer num, Uc.i iVar, Integer num2, Ne.d dVar, int i10) {
        Ce.d dVar2 = null;
        Integer num3 = (i10 & 1) != 0 ? null : num;
        Uc.i iVar2 = (i10 & 2) != 0 ? null : iVar;
        Integer num4 = (i10 & 4) != 0 ? null : num2;
        boolean z = (i10 & 8) == 0;
        Ne.d dVar3 = (i10 & 16) != 0 ? null : dVar;
        Y8.a aVar = e0Var.f36537g;
        C1338m6 c1338m6Q = e0Var.q();
        C1939b0 c1939b0 = e0Var.f36535e;
        boolean zX = c1939b0.X();
        int iC0 = c1939b0.c0();
        N8.d dVar4 = (N8.d) c1939b0.f36421O1.f37071a.getValue();
        int iIntValue = ((Number) c1939b0.f36427Q1.f37071a.getValue()).intValue();
        o oVar = c1939b0.f36444W1;
        aVar.getClass();
        CaptureSetting captureSettingA = Y8.a.a(c1338m6Q, zX, iC0, dVar4, iIntValue, num3, iVar2, num4, oVar, z);
        String str = "set capture config, suggest: screenId = " + num3 + ", resolution = " + iVar2 + ", scale = " + num4 + ", manualChangeResolution = " + z + ", fps = " + c1939b0.c0() + ", cursorCapture = " + c1939b0.X();
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][SurfacePresenter]", str);
        c.I(S.i(e0Var.f16613c), new L4(e0Var, captureSettingA, dVar3, dVar2, 4));
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        this.f36538h.e();
        p299uc.p pVarO = o();
        if (pVarO != null) {
            pVarO.d(this);
        }
        D.F(S.i(this.f16613c), null, null, new E0(this, null, 27), 3);
    }

    @Override // Zd.a
    public final void h() {
        this.f36538h.h();
        p299uc.p pVarO = o();
        if (pVarO != null) {
            pVarO.w(this);
        }
        super.h();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        p071ec.a.a(new C0774o(true));
        this.f36538h.k();
    }

    public final void m(int i10, Ne.a aVar) {
        Z z = this.k;
        if (i10 == ((Number) z.getValue()).intValue()) {
            return;
        }
        AbstractC0055b.r(i10, z, null);
        r(this, Integer.valueOf(i10), this.f36535e.v(), null, new C0454o0(this, i10, aVar, 4), 12);
    }

    public final void n(int i10, E e5) {
        List list = (List) this.f36539i.getValue();
        if (list.size() <= 1) {
            return;
        }
        Iterator it = list.iterator();
        int i11 = 0;
        while (true) {
            if (!it.hasNext()) {
                i11 = -1;
                break;
            } else if (((C1338m6) it.next()).f21562d == ((Number) this.k.getValue()).intValue()) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 < 0) {
            return;
        }
        m(((C1338m6) list.get((list.size() + (i11 + i10)) % list.size())).f21562d, e5);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p299uc.p o() {
        return ((p172lc.a) this.f36536f.getValue()).f41172a.a(this.f36534d);
    }

    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Object, ye.h] */
    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onFrameChange(VideoContent videoContent) {
        f fVarM;
        k.e(videoContent, "videoContent");
        String str = "frame change: type=" + videoContent.getType() + ", rotation=" + videoContent.getRotation() + ", viewPort=" + videoContent.getViewPort();
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][SurfacePresenter]", str);
        Z z = this.f36541m;
        z.getClass();
        Ce.d dVar = null;
        z.m(null, videoContent);
        C1939b0 c1939b0 = this.f36535e;
        c1939b0.getClass();
        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
        p071ec.a.a(C0765f.f12728a);
        String str2 = c1939b0.f36462d2;
        if (str2 != null) {
            D.F(S.i(c1939b0.f16613c), null, null, new r(str2, dVar, 25), 3);
            c1939b0.f36462d2 = null;
        }
        c1939b0.f36501r2 = true;
        if (c1939b0.f36511x && k.a(c1939b0.f36472h, "rpc") && !c1939b0.f36503s2) {
            c1939b0.f36503s2 = true;
            ((h) c1939b0.f36488n.getValue()).a(0, c1939b0.f36460d, null);
        }
        Oc.k kVar = c1939b0.f36481k2;
        if (kVar != null) {
            ((LinkedHashMap) kVar.f11038b).put(Oc.o.state, 1);
            Oc.k kVar2 = c1939b0.f36481k2;
            if (kVar2 == null) {
                k.k("controlStart");
                throw null;
            }
            Object obj = ((LinkedHashMap) kVar2.f11038b).get(Oc.o.start_time);
            Long l10 = obj instanceof Long ? (Long) obj : null;
            if (l10 != null) {
                long jLongValue = l10.longValue();
                Oc.k kVar3 = c1939b0.f36481k2;
                if (kVar3 == null) {
                    k.k("controlStart");
                    throw null;
                }
                ((LinkedHashMap) kVar3.f11038b).put(Oc.o.duration, Double.valueOf((Z4.b.y(Ye.f.f16226a.c()).a() - jLongValue) / 1000.0d));
            }
            Oc.k kVar4 = c1939b0.f36481k2;
            if (kVar4 == null) {
                k.k("controlStart");
                throw null;
            }
            kVar4.c();
        }
        Oc.k kVar5 = c1939b0.f36487m2;
        if (kVar5 != null) {
            Object obj2 = ((LinkedHashMap) kVar5.f11038b).get(Oc.o.start_time);
            Long l11 = obj2 instanceof Long ? (Long) obj2 : null;
            if (l11 != null) {
                long jLongValue2 = l11.longValue();
                Oc.k kVar6 = c1939b0.f36487m2;
                if (kVar6 == null) {
                    k.k("controlLoadingTime");
                    throw null;
                }
                ((LinkedHashMap) kVar6.f11038b).put(Oc.o.duration, Double.valueOf((Z4.b.y(Ye.f.f16226a.c()).a() - jLongValue2) / 1000.0d));
            }
            Oc.k kVar7 = c1939b0.f36487m2;
            if (kVar7 == null) {
                k.k("controlLoadingTime");
                throw null;
            }
            kVar7.c();
        }
        p299uc.p pVarO = o();
        if (pVarO == null || (fVarM = pVarO.m()) == null || !fVarM.a() || !((Boolean) c1939b0.q2.getValue()).booleanValue()) {
            return;
        }
        p071ec.a.a(new S8.s());
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof RecvScreenSources) {
            c.I(S.i(this.f16613c), new C1757m5(this, (RecvScreenSources) kVar, null, 8));
            p299uc.p pVarO = o();
            if (pVarO != null) {
                p152k8.c cVar = EnumC1238b5.f21252b;
                pVarO.B(new QuerySystemStateReq());
            }
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof RecvScreenSources) {
            c.I(S.i(this.f16613c), new C1757m5(this, (RecvScreenSources) kVar, null, 8));
            p299uc.p pVarO = o();
            if (pVarO != null) {
                p152k8.c cVar = EnumC1238b5.f21252b;
                pVarO.B(new QuerySystemStateReq());
            }
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onSignalData(p012ac.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof RecvScreenSources) {
            c.I(S.i(this.f16613c), new C1757m5(this, (RecvScreenSources) kVar, null, 8));
        }
    }

    public final C1338m6 q() {
        Object next;
        Iterator it = ((Iterable) this.f36539i.getValue()).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((C1338m6) next).f21562d == ((Number) this.k.getValue()).intValue()) {
                return (C1338m6) next;
            }
        }
        next = null;
        return (C1338m6) next;
    }
}
