package p085f9;

import Ae.q;
import Ca.C0257m;
import Qc.k;
import Qc.p;
import Qe.w;
import Uc.a;
import Wc.g;
import Wc.j;
import Z.AbstractC0945a;
import android.os.SystemClock;
import com.remote.streamer.controller.PeerConnectionState;
import com.tencent.mars.xlog.Log;
import java.util.Iterator;
import java.util.LinkedHashMap;
import p014af.f;
import p042ca.h;
import p057dc.B;
import p057dc.C1564q6;
import p057dc.E7;
import p057dc.EnumC1631y2;
import p057dc.N;
import p057dc.V0;
import p057dc.W0;
import p143je.c;
import p158kf.Z;
import p324wa.C2657f;
import p325wb.K;
import p326wc.n;
import ub.b;

/* JADX INFO: renamed from: f9.m2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1809m2 implements InterfaceC1766g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1857t2 f35822a;

    public C1809m2(C1857t2 c1857t2) {
        this.f35822a = c1857t2;
    }

    @Override // p085f9.InterfaceC1766g1
    public final void a() {
        C1857t2 c1857t2 = this.f35822a;
        Z z = c1857t2.f36004o;
        Boolean bool = Boolean.TRUE;
        z.getClass();
        z.m(null, bool);
        c1857t2.f35997f.invoke();
    }

    @Override // p085f9.InterfaceC1766g1
    public final void c(PeerConnectionState peerConnectionState) {
        if (peerConnectionState == PeerConnectionState.kPeerConnected) {
            C1857t2 c1857t2 = this.f35822a;
            c1857t2.l().n();
            k kVar = c1857t2.f36012w;
            if (kVar != null) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
                p pVar = p.state;
                if (Qe.k.a(linkedHashMap.get(pVar), 0)) {
                    linkedHashMap.put(pVar, 1);
                    linkedHashMap.put(p.duration, Double.valueOf((AbstractC0945a.f(f.f17939a) - c1857t2.f36011v) / 1000.0d));
                }
            }
        }
    }

    @Override // p085f9.InterfaceC1766g1
    public final C2657f g() {
        return new C2657f(null);
    }

    /* JADX WARN: Code duplicated, block: B:97:0x01a2  */
    @Override // p085f9.InterfaceC1766g1
    public final W0 v(W0 w4) {
        E7 e8;
        Object next;
        EnumC1631y2 enumC1631y2;
        K k;
        C1564q6 c1564q6;
        Integer num;
        Integer num2;
        g gVarM;
        C1857t2 c1857t2 = this.f35822a;
        q qVar = c1857t2.k;
        C0257m c0257m = (C0257m) qVar.getValue();
        String str = c1857t2.f35995d;
        c0257m.getClass();
        Qe.k.e(str, "deviceId");
        a aVar = c0257m.f3728a;
        j jVar = (aVar == null || (gVarM = aVar.m(str)) == null) ? null : gVarM.f14494g;
        String str2 = "config resolution, " + jVar;
        Qe.k.e(str2, "message");
        Log.i("[" + p284tb.a.f46656b + "][FileTransferConnectPresenter]", str2);
        g gVarA = ((C0257m) qVar.getValue()).a(str);
        int iIntValue = (gVarA == null || (num2 = gVarA.f14490c) == null) ? 30 : num2.intValue();
        if (gVarA == null || (num = gVarA.f14491d) == null) {
            e8 = E7.VideoQuality_General;
        } else {
            int iIntValue2 = num.intValue();
            if (iIntValue2 == 0) {
                e8 = E7.VideoQuality_Auto;
            } else if (iIntValue2 == 1) {
                e8 = E7.VideoQuality_Fast;
            } else if (iIntValue2 == 2) {
                e8 = E7.VideoQuality_General;
            } else if (iIntValue2 == 3) {
                e8 = E7.VideoQuality_HD;
            } else if (iIntValue2 != 4) {
                e8 = iIntValue2 != 5 ? E7.VideoQuality_General : E7.VideoQuality_Custom;
            } else {
                e8 = E7.VideoQuality_Bluray;
            }
        }
        E7 e10 = e8;
        Iterator it = c.N(30, 60, 90, 144).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int iAbs = Math.abs(((Number) next).intValue() - iIntValue);
                do {
                    Object next2 = it.next();
                    int iAbs2 = Math.abs(((Number) next2).intValue() - iIntValue);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Integer num3 = (Integer) next;
        if (num3 != null && num3.intValue() == 30) {
            enumC1631y2 = EnumC1631y2.FPS_30;
        } else if (num3 != null && num3.intValue() == 60) {
            enumC1631y2 = EnumC1631y2.FPS_60;
        } else if (num3 != null && num3.intValue() == 90) {
            enumC1631y2 = EnumC1631y2.FPS_90;
        } else {
            enumC1631y2 = (num3 != null && num3.intValue() == 144) ? EnumC1631y2.FPS_144 : EnumC1631y2.FPS_60;
        }
        EnumC1631y2 enumC1631y3 = enumC1631y2;
        h hVarF = p140ja.q.f(false);
        n nVar = c1857t2.f36009t;
        if (U3.f.G(nVar != null ? nVar.l() : null, p155kc.a.f40335L0)) {
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            k = (K) ((b) ((p310vb.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f().f2554a.getValue();
        } else {
            k = null;
        }
        C1564q6 c1564q7 = new C1564q6(hVarF.f21804a, hVarF.f21805b);
        N nW = jVar != null ? p279t5.a.w(jVar) : N.ChooseType_DEFAULT;
        if (jVar == null) {
            c1564q6 = null;
        } else {
            if (p279t5.a.w(jVar) != N.ChooseType_RESOLUTION) {
                jVar = null;
            }
            if (jVar != null) {
                c1564q6 = new C1564q6(jVar.f14513b, jVar.f14514c);
            } else {
                c1564q6 = null;
            }
        }
        B b4 = new B(enumC1631y3, e10, false, nW, c1564q7, c1564q6, iIntValue, 3008);
        V0 v5 = V0.CT_FILETRANSFER;
        String strD = k != null ? D5.h.D(k) : null;
        if (strD == null) {
            strD = "";
        }
        return W0.c(w4, v5, -1, b4, null, null, null, strD, k != null ? D5.h.U(k, SystemClock.elapsedRealtime() / ((long) 1000)) : 0L, null, 53240);
    }
}
