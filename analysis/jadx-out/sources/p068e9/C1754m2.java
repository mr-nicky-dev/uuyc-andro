package p068e9;

import Aa.C0076q;
import Oc.k;
import Oc.o;
import Oe.w;
import Sc.a;
import Uc.i;
import Ye.f;
import android.os.SystemClock;
import com.remote.streamer.controller.PeerConnectionState;
import com.tencent.mars.xlog.Log;
import java.util.Iterator;
import java.util.LinkedHashMap;
import p010aa.h;
import p027bc.B;
import p027bc.C1374q6;
import p027bc.E7;
import p027bc.EnumC1441y2;
import p027bc.N;
import p027bc.V0;
import p027bc.W0;
import p032c0.c0;
import p111ha.s;
import p115hf.Z;
import p179m5.d;
import p223p4.g;
import p297ua.C2609f;
import p298ub.K;
import p357ye.p;
import sb.b;

/* JADX INFO: renamed from: e9.m2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1754m2 implements InterfaceC1711g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1802t2 f34391a;

    public C1754m2(C1802t2 c1802t2) {
        this.f34391a = c1802t2;
    }

    @Override // p068e9.InterfaceC1711g1
    public final void a() {
        C1802t2 c1802t2 = this.f34391a;
        Z z = c1802t2.f34576o;
        Boolean bool = Boolean.TRUE;
        z.getClass();
        z.m(null, bool);
        c1802t2.f34569f.invoke();
    }

    @Override // p068e9.InterfaceC1711g1
    public final void d(PeerConnectionState peerConnectionState) {
        if (peerConnectionState == PeerConnectionState.kPeerConnected) {
            C1802t2 c1802t2 = this.f34391a;
            c1802t2.m().o();
            k kVar = c1802t2.f34584w;
            if (kVar != null) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                o oVar = o.state;
                if (Oe.k.a(linkedHashMap.get(oVar), 0)) {
                    linkedHashMap.put(oVar, 1);
                    linkedHashMap.put(o.duration, Double.valueOf((c0.c(f.f16226a) - c1802t2.f34583v) / 1000.0d));
                }
            }
        }
    }

    @Override // p068e9.InterfaceC1711g1
    public final C2609f g() {
        return new C2609f(null);
    }

    /* JADX WARN: Code duplicated, block: B:97:0x01a2  */
    @Override // p068e9.InterfaceC1711g1
    public final W0 q(W0 w4) {
        E7 e8;
        Object next;
        EnumC1441y2 enumC1441y2;
        K k;
        C1374q6 c1374q6;
        Integer num;
        Integer num2;
        Uc.f fVarM;
        C1802t2 c1802t2 = this.f34391a;
        p pVar = c1802t2.k;
        C0076q c0076q = (C0076q) pVar.getValue();
        String str = c1802t2.f34567d;
        c0076q.getClass();
        Oe.k.e(str, "deviceId");
        a aVar = c0076q.f1474a;
        i iVar = (aVar == null || (fVarM = aVar.m(str)) == null) ? null : fVarM.f13613g;
        String str2 = "config resolution, " + iVar;
        Oe.k.e(str2, "message");
        Log.i("[" + p257rb.a.f44651b + "][FileTransferConnectPresenter]", str2);
        Uc.f fVarA = ((C0076q) pVar.getValue()).a(str);
        int iIntValue = (fVarA == null || (num2 = fVarA.f13609c) == null) ? 30 : num2.intValue();
        if (fVarA == null || (num = fVarA.f13610d) == null) {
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
        Iterator it = D5.a.N(30, 60, 90, 144).iterator();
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
            enumC1441y2 = EnumC1441y2.FPS_30;
        } else if (num3 != null && num3.intValue() == 60) {
            enumC1441y2 = EnumC1441y2.FPS_60;
        } else if (num3 != null && num3.intValue() == 90) {
            enumC1441y2 = EnumC1441y2.FPS_90;
        } else {
            enumC1441y2 = (num3 != null && num3.intValue() == 144) ? EnumC1441y2.FPS_144 : EnumC1441y2.FPS_60;
        }
        EnumC1441y2 enumC1441y3 = enumC1441y2;
        h hVarF = s.f(false);
        p299uc.p pVar2 = c1802t2.f34581t;
        if (p179m5.a.H(pVar2 != null ? pVar2.m() : null, p129ic.a.f37650L0)) {
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            k = (K) ((b) ((p281tb.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c().f49108a.getValue();
        } else {
            k = null;
        }
        C1374q6 c1374q7 = new C1374q6(hVarF.f17344a, hVarF.f17345b);
        N nU = iVar != null ? g.u(iVar) : N.ChooseType_DEFAULT;
        if (iVar == null) {
            c1374q6 = null;
        } else {
            if (g.u(iVar) != N.ChooseType_RESOLUTION) {
                iVar = null;
            }
            if (iVar != null) {
                c1374q6 = new C1374q6(iVar.f13632b, iVar.f13633c);
            } else {
                c1374q6 = null;
            }
        }
        B b4 = new B(enumC1441y3, e10, false, nU, c1374q7, c1374q6, iIntValue, 3008);
        V0 v5 = V0.CT_FILETRANSFER;
        String strR = k != null ? d.r(k) : null;
        if (strR == null) {
            strR = "";
        }
        return W0.c(w4, v5, -1, b4, null, null, null, strR, k != null ? d.M(k, SystemClock.elapsedRealtime() / ((long) 1000)) : 0L, null, 53240);
    }
}
