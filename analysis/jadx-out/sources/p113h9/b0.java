package p113h9;

import A0.AbstractC0055b;
import Ac.B;
import Ae.j;
import Ae.q;
import Be.t;
import Ee.e;
import F0.C0492o0;
import K9.C;
import Qc.l;
import Qc.p;
import Qe.k;
import S8.C0738f;
import S8.C0747o;
import S8.s;
import U3.f;
import V9.h;
import androidx.lifecycle.S;
import com.remote.proto.CaptureSetting;
import com.remote.proto.QuerySystemStateReq;
import com.remote.proto.RecvScreenSources;
import com.remote.streamer.controller.VideoContent;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p028be.a;
import p042ca.c;
import p057dc.C1528m6;
import p057dc.EnumC1428b5;
import p085f9.A4;
import p085f9.R2;
import p085f9.Y1;
import p099g9.d0;
import p104gf.AbstractC1966x;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p243qc.d;
import p285tc.o;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b0 extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37292d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f37293e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f37294f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Y8.a f37295g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final D f37296h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f37297i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f37298l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f37299m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f37300n;

    public b0(String str, Y y6) {
        k.e(str, "deviceId");
        k.e(y6, "sessionPresenter");
        this.f37292d = str;
        this.f37293e = y6;
        this.f37294f = f.I(j.f1682a, new d0(16));
        this.f37295g = new Y8.a();
        this.f37296h = new D(str, y6);
        Z zC = N.c(t.f2604a);
        this.f37297i = zC;
        q qVar = c.f21783a;
        this.j = new I(zC);
        Z zC2 = N.c(-1);
        this.k = zC2;
        this.f37298l = new I(zC2);
        Z zC3 = N.c(null);
        this.f37299m = zC3;
        this.f37300n = new I(zC3);
    }

    public static void q(b0 b0Var, Integer num, Wc.j jVar, Integer num2, Pe.d dVar, int i7) {
        e eVar = null;
        Integer num3 = (i7 & 1) != 0 ? null : num;
        Wc.j jVar2 = (i7 & 2) != 0 ? null : jVar;
        Integer num4 = (i7 & 4) != 0 ? null : num2;
        boolean z = (i7 & 8) == 0;
        Pe.d dVar2 = (i7 & 16) != 0 ? null : dVar;
        Y8.a aVar = b0Var.f37295g;
        C1528m6 c1528m6P = b0Var.p();
        Y y6 = b0Var.f37293e;
        boolean zX = y6.X();
        int iC0 = y6.c0();
        N8.d dVar3 = (N8.d) y6.f37168O1.f40419a.getValue();
        int iIntValue = ((Number) y6.f37174Q1.f40419a.getValue()).intValue();
        o oVar = y6.f37192W1;
        aVar.getClass();
        CaptureSetting captureSettingA = Y8.a.a(c1528m6P, zX, iC0, dVar3, iIntValue, num3, jVar2, num4, oVar, z);
        String str = "set capture config, suggest: screenId = " + num3 + ", resolution = " + jVar2 + ", scale = " + num4 + ", manualChangeResolution = " + z + ", fps = " + y6.c0() + ", cursorCapture = " + y6.X();
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][SurfacePresenter]", str);
        p179m5.d.X(S.i(b0Var.f21129c), new Y1(b0Var, captureSettingA, dVar2, eVar, 8));
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        this.f37296h.e();
        n nVarN = n();
        if (nVarN != null) {
            nVarN.c(this);
        }
        D.F(S.i(this.f21129c), null, null, new R2(this, (e) null, 16), 3);
    }

    @Override // p028be.a
    public final void g() {
        this.f37296h.g();
        n nVarN = n();
        if (nVarN != null) {
            nVarN.v(this);
        }
        super.g();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        p102gc.a.a(new C0747o(true));
        this.f37296h.j();
    }

    public final void l(int i7, Pe.a aVar) {
        Z z = this.k;
        if (i7 == ((Number) z.getValue()).intValue()) {
            return;
        }
        AbstractC0055b.r(i7, z, null);
        q(this, Integer.valueOf(i7), this.f37293e.u(), null, new C0492o0(this, i7, aVar, 4), 12);
    }

    public final void m(int i7, C c10) {
        List list = (List) this.f37297i.getValue();
        if (list.size() <= 1) {
            return;
        }
        Iterator it = list.iterator();
        int i10 = 0;
        while (true) {
            if (!it.hasNext()) {
                i10 = -1;
                break;
            } else if (((C1528m6) it.next()).f32786d == ((Number) this.k.getValue()).intValue()) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 < 0) {
            return;
        }
        l(((C1528m6) list.get((list.size() + (i10 + i7)) % list.size())).f32786d, c10);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final n n() {
        return ((p201nc.a) this.f37294f.getValue()).f42668a.a(this.f37292d);
    }

    /* JADX WARN: Type inference failed for: r2v31, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onFrameChange(VideoContent videoContent) {
        p155kc.f fVarL;
        k.e(videoContent, "videoContent");
        String str = "frame change: type=" + videoContent.getType() + ", rotation=" + videoContent.getRotation() + ", viewPort=" + videoContent.getViewPort();
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][SurfacePresenter]", str);
        Z z = this.f37299m;
        z.getClass();
        e eVar = null;
        z.m(null, videoContent);
        Y y6 = this.f37293e;
        y6.getClass();
        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
        p102gc.a.a(C0738f.f12775a);
        String str2 = y6.f37210d2;
        if (str2 != null) {
            D.F(S.i(y6.f21129c), null, null, new B(str2, eVar, 26), 3);
            y6.f37210d2 = null;
        }
        y6.f37249r2 = true;
        if (y6.f37259x && k.a(y6.f37220h, "rpc") && !y6.f37251s2) {
            y6.f37251s2 = true;
            ((h) y6.f37236n.getValue()).a(0, y6.f37208d, null);
        }
        l lVar = y6.f37229k2;
        if (lVar != null) {
            ((LinkedHashMap) lVar.f12207b).put(p.state, 1);
            l lVar2 = y6.f37229k2;
            if (lVar2 == null) {
                k.k("controlStart");
                throw null;
            }
            Object obj = ((LinkedHashMap) lVar2.f12207b).get(p.start_time);
            Long l10 = obj instanceof Long ? (Long) obj : null;
            if (l10 != null) {
                long jLongValue = l10.longValue();
                l lVar3 = y6.f37229k2;
                if (lVar3 == null) {
                    k.k("controlStart");
                    throw null;
                }
                ((LinkedHashMap) lVar3.f12207b).put(p.duration, Double.valueOf((Qf.l.A(p014af.f.f17939a.b()).a() - jLongValue) / 1000.0d));
            }
            l lVar4 = y6.f37229k2;
            if (lVar4 == null) {
                k.k("controlStart");
                throw null;
            }
            lVar4.c();
        }
        Qc.k kVar = y6.f37235m2;
        if (kVar != null) {
            Object obj2 = ((LinkedHashMap) kVar.f12207b).get(p.start_time);
            Long l11 = obj2 instanceof Long ? (Long) obj2 : null;
            if (l11 != null) {
                long jLongValue2 = l11.longValue();
                Qc.k kVar2 = y6.f37235m2;
                if (kVar2 == null) {
                    k.k("controlLoadingTime");
                    throw null;
                }
                ((LinkedHashMap) kVar2.f12207b).put(p.duration, Double.valueOf((Qf.l.A(p014af.f.f17939a.b()).a() - jLongValue2) / 1000.0d));
            }
            Qc.k kVar3 = y6.f37235m2;
            if (kVar3 == null) {
                k.k("controlLoadingTime");
                throw null;
            }
            kVar3.c();
        }
        n nVarN = n();
        if (nVarN == null || (fVarL = nVarN.l()) == null || !fVarL.a() || !((Boolean) y6.q2.getValue()).booleanValue()) {
            return;
        }
        p102gc.a.a(new s());
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof RecvScreenSources) {
            p179m5.d.X(S.i(this.f21129c), new A4(this, (RecvScreenSources) kVar, null, 10));
            n nVarN = n();
            if (nVarN != null) {
                p151k8.c cVar = EnumC1428b5.f32476b;
                nVarN.B(new QuerySystemStateReq());
            }
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof RecvScreenSources) {
            p179m5.d.X(S.i(this.f21129c), new A4(this, (RecvScreenSources) kVar, null, 10));
            n nVarN = n();
            if (nVarN != null) {
                p151k8.c cVar = EnumC1428b5.f32476b;
                nVarN.B(new QuerySystemStateReq());
            }
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onSignalData(p044cc.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof RecvScreenSources) {
            p179m5.d.X(S.i(this.f21129c), new A4(this, (RecvScreenSources) kVar, null, 10));
        }
    }

    public final C1528m6 p() {
        Object next;
        Iterator it = ((Iterable) this.f37297i.getValue()).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((C1528m6) next).f32786d == ((Number) this.k.getValue()).intValue()) {
                return (C1528m6) next;
            }
        }
        next = null;
        return (C1528m6) next;
    }
}
