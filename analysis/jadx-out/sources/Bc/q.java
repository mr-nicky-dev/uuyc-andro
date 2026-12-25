package Bc;

import B9.C0198p0;
import B9.G0;
import C0.O;
import D9.B;
import D9.S1;
import D9.j2;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.W;
import I9.C0544g;
import K9.X;
import N9.AbstractC0648w0;
import N9.C0628m;
import Oe.w;
import Ud.AbstractC0874z;
import Ud.C0836f0;
import Ud.K;
import Ud.X0;
import X9.d0;
import Z0.I;
import android.webkit.WebView;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.uuremote.R;
import com.remote.web.api.AndroidWebParams;
import com.remote.web.ui.bridge.BridgeWebActivity;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;
import p068e9.Z4;
import p098g9.J;
import p117i0.AbstractC1993c;
import p117i0.C1992b;
import p117i0.U;
import p117i0.Z;
import p155kb.C2199t;
import p155kb.V;
import p242q9.E;
import p267s9.F0;
import p357ye.A;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f2873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2874c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2875d;

    public /* synthetic */ q(Ne.f fVar, boolean z, Ne.a aVar) {
        this.f2872a = 7;
        this.f2875d = fVar;
        this.f2873b = z;
        this.f2874c = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        Object objP;
        InterfaceC0428b0 interfaceC0428b0;
        InterfaceC0428b0 interfaceC0428b1;
        W w4;
        int i10;
        InterfaceC0428b0 interfaceC0428b2;
        InterfaceC0428b0 interfaceC0428b3;
        Ld.c cVar;
        C0457q c0457q;
        Ce.d dVar;
        InterfaceC0428b0 interfaceC0428b4;
        Ld.c cVar2;
        boolean z;
        S0.p pVarI;
        String str;
        int i11 = this.f2872a;
        A a10 = A.f48718a;
        boolean z2 = this.f2873b;
        Object obj3 = this.f2874c;
        Object obj4 = this.f2875d;
        switch (i11) {
            case 0:
                ((Integer) obj2).getClass();
                android.support.v4.media.session.f.c(z2, (a) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 1:
                ((Integer) obj2).getClass();
                B.C((d0) obj4, z2, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 2:
                ((Integer) obj2).getClass();
                F.h.b((p183m9.j) obj4, (J) obj3, z2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 3:
                ((Integer) obj2).getClass();
                J9.a.d((p140j9.k) obj4, z2, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC0648w0.j((E) obj4, z2, (S0.p) obj3, (C0457q) obj, C0427b.t(385));
                return a10;
            case 5:
                AndroidWebParams androidWebParams = (AndroidWebParams) obj4;
                BridgeWebActivity bridgeWebActivity = (BridgeWebActivity) obj3;
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i12 = BridgeWebActivity.f30081I;
                if (!c0457q2.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q2.S();
                    return a10;
                }
                Object[] objArr = new Object[0];
                Object objM = c0457q2.M();
                int i13 = 12;
                W w10 = C0449m.f5495a;
                if (objM == w10) {
                    objM = new La.e(i13);
                    c0457q2.i0(objM);
                }
                InterfaceC0428b0 interfaceC0428b5 = (InterfaceC0428b0) P0.l.c(objArr, (Ne.a) objM, c0457q2, 48);
                Object[] objArr2 = new Object[0];
                Object objM2 = c0457q2.M();
                if (objM2 == w10) {
                    objM2 = new La.e(13);
                    c0457q2.i0(objM2);
                }
                InterfaceC0428b0 interfaceC0428b6 = (InterfaceC0428b0) P0.l.c(objArr2, (Ne.a) objM2, c0457q2, 48);
                Object[] objArr3 = new Object[0];
                boolean zH = c0457q2.h(androidWebParams);
                Object objM3 = c0457q2.M();
                if (zH || objM3 == w10) {
                    objM3 = new C0544g(17, androidWebParams);
                    c0457q2.i0(objM3);
                }
                InterfaceC0428b0 interfaceC0428b7 = (InterfaceC0428b0) P0.l.c(objArr3, (Ne.a) objM3, c0457q2, 0);
                Object[] objArr4 = new Object[0];
                Object objM4 = c0457q2.M();
                int i14 = 10;
                if (objM4 == w10) {
                    objM4 = new La.e(i14);
                    c0457q2.i0(objM4);
                }
                InterfaceC0428b0 interfaceC0428b8 = (InterfaceC0428b0) P0.l.c(objArr4, (Ne.a) objM4, c0457q2, 48);
                Object[] objArr5 = new Object[0];
                Object objM5 = c0457q2.M();
                int i15 = 11;
                if (objM5 == w10) {
                    objM5 = new La.e(i15);
                    c0457q2.i0(objM5);
                }
                InterfaceC0428b0 interfaceC0428b9 = (InterfaceC0428b0) P0.l.c(objArr5, (Ne.a) objM5, c0457q2, 48);
                Object objM6 = c0457q2.M();
                Ce.d dVar2 = null;
                if (objM6 == w10) {
                    try {
                        objP = new WebView(bridgeWebActivity);
                    } catch (Throwable th) {
                        objP = p179m5.b.p(th);
                    }
                    if (objP instanceof p357ye.m) {
                        objP = null;
                    }
                    objM6 = (WebView) objP;
                    c0457q2.i0(objM6);
                    break;
                }
                WebView webView = (WebView) objM6;
                if (webView == null) {
                    c0457q2.Y(-1382534890);
                    boolean zH2 = c0457q2.h(bridgeWebActivity);
                    Object objM7 = c0457q2.M();
                    if (zH2 || objM7 == w10) {
                        objM7 = new C0198p0(bridgeWebActivity, dVar2, i15);
                        c0457q2.i0(objM7);
                    }
                    C0427b.g(c0457q2, (Ne.f) objM7, a10);
                    c0457q2.p(false);
                    return a10;
                }
                c0457q2.Y(-1387119294);
                c0457q2.p(false);
                InterfaceC1218v interfaceC1218v = (InterfaceC1218v) c0457q2.j(T2.a.f12983a);
                boolean zF = c0457q2.f(interfaceC1218v);
                Object objM8 = c0457q2.M();
                if (zF || objM8 == w10) {
                    objM8 = new Ld.c(webView);
                    c0457q2.i0(objM8);
                }
                Zd.a aVar = (Zd.a) objM8;
                boolean zH3 = c0457q2.h(aVar);
                Object objM9 = c0457q2.M();
                int i16 = 24;
                if (zH3 || objM9 == w10) {
                    objM9 = new A9.i(aVar, 24);
                    c0457q2.i0(objM9);
                }
                C0427b.c(interfaceC1218v, (Ne.d) objM9, c0457q2);
                boolean zH4 = c0457q2.h(interfaceC1218v) | c0457q2.h(aVar);
                Object objM10 = c0457q2.M();
                if (zH4 || objM10 == w10) {
                    objM10 = new A9.k(interfaceC1218v, aVar, null, i16);
                    c0457q2.i0(objM10);
                }
                C0427b.g(c0457q2, (Ne.f) objM10, interfaceC1218v);
                Ld.c cVar3 = (Ld.c) aVar;
                InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(cVar3.f8984q, c0457q2);
                int iR = AbstractC0874z.R(X0.f(c0457q2));
                int iR2 = AbstractC0874z.R(X0.d(c0457q2));
                InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k(Integer.valueOf(iR), c0457q2);
                InterfaceC0428b0 interfaceC0428b0K2 = androidx.compose.runtime.d.k(Integer.valueOf(iR2), c0457q2);
                boolean zF2 = c0457q2.f(cVar3);
                Object objM11 = c0457q2.M();
                if (zF2 || objM11 == w10) {
                    p295u8.a aVar2 = jg.a.f39813b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    Fd.a aVar3 = (Fd.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Fd.a.class), null, null);
                    interfaceC0428b0 = interfaceC0428b9;
                    interfaceC0428b1 = interfaceC0428b7;
                    w4 = w10;
                    i10 = 8;
                    interfaceC0428b2 = interfaceC0428b8;
                    int i17 = 0;
                    Id.j jVar = new Id.j("onClose", new S1(1, bridgeWebActivity, BridgeWebActivity.class, "finish", "finish()V", 4, 2));
                    Id.j jVar2 = new Id.j("sendRenderFinishEvent", new Nd.c(interfaceC0428b0, null, i17));
                    Id.d dVar3 = new Id.d(new O(25), i17);
                    Id.d dVar4 = new Id.d(new F9.k(interfaceC0428b6, interfaceC0428b1, interfaceC0428b2, 10), 2);
                    Id.d dVar5 = new Id.d(new F9.e(interfaceC0428b5, 21), 3);
                    G0 g10 = new G0(bridgeWebActivity, interfaceC0428b0K, interfaceC0428b0K2, interfaceC0428b5, 6);
                    bridgeWebActivity = bridgeWebActivity;
                    interfaceC0428b3 = interfaceC0428b5;
                    List listN = D5.a.N(jVar, jVar2, dVar3, dVar4, dVar5, new Id.d(g10, 1), new Id.b(bridgeWebActivity, 2), new Id.b(bridgeWebActivity, 0), new Id.b(bridgeWebActivity, 1), new Id.d(androidWebParams.f30080p));
                    int iR3 = x.R(p370ze.m.Y(listN, 10));
                    if (iR3 < 16) {
                        iR3 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iR3);
                    for (Object obj5 : listN) {
                        linkedHashMap.put(((Kd.a) obj5).getMethod(), obj5);
                    }
                    LinkedHashMap linkedHashMapV = x.V(linkedHashMap, aVar3.f6105a.f7381a);
                    cVar = cVar3;
                    Hd.a aVar4 = new Hd.a(cVar, linkedHashMapV);
                    cVar.f8973d = new Nd.a(cVar, i17);
                    androidWebParams = androidWebParams;
                    cVar.f8975f = new C0628m(0, bridgeWebActivity, BridgeWebActivity.class, "finish", "finish()V", 0, 0, 25);
                    cVar.f8976g = Rd.a.f12571c;
                    cVar.f8977h.addJavascriptInterface(aVar4, "AndroidUUYCBridge");
                    cVar.n(androidWebParams.f30073g);
                    c0457q = c0457q2;
                    c0457q.i0(aVar4);
                    objM11 = aVar4;
                } else {
                    interfaceC0428b3 = interfaceC0428b5;
                    interfaceC0428b1 = interfaceC0428b7;
                    w4 = w10;
                    interfaceC0428b2 = interfaceC0428b8;
                    interfaceC0428b0 = interfaceC0428b9;
                    i10 = 8;
                    c0457q = c0457q2;
                    cVar = cVar3;
                }
                Hd.a aVar5 = (Hd.a) objM11;
                InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(cVar.f8986s, c0457q);
                Boolean bool = (Boolean) interfaceC0428b0B2.getValue();
                bool.getClass();
                Boolean bool2 = (Boolean) interfaceC0428b0B.getValue();
                bool2.getClass();
                boolean zF3 = c0457q.f(interfaceC0428b0B2) | c0457q.f(interfaceC0428b0B) | c0457q.f(interfaceC0428b0);
                Object objM12 = c0457q.M();
                W w11 = w4;
                if (zF3 || objM12 == w11) {
                    dVar = null;
                    objM12 = new Nd.b(interfaceC0428b0B2, interfaceC0428b0B, interfaceC0428b0, dVar, 0);
                    interfaceC0428b4 = interfaceC0428b0B;
                    c0457q.i0(objM12);
                } else {
                    interfaceC0428b4 = interfaceC0428b0B;
                    dVar = null;
                }
                C0427b.h(bool, bool2, (Ne.f) objM12, c0457q);
                boolean zG = c0457q.g(((Boolean) interfaceC0428b3.getValue()).booleanValue());
                Object objM13 = c0457q.M();
                if (zG || objM13 == w11) {
                    BridgeWebActivity bridgeWebActivity2 = bridgeWebActivity;
                    Ld.c cVar4 = cVar;
                    objM13 = new G0(aVar5, cVar4, bridgeWebActivity2, interfaceC0428b3, 7);
                    cVar2 = cVar4;
                    bridgeWebActivity = bridgeWebActivity2;
                    c0457q.i0(objM13);
                } else {
                    cVar2 = cVar;
                }
                Ne.a aVar6 = (Ne.a) objM13;
                p179m5.b.a(false, aVar6, c0457q, 0, 1);
                String str2 = androidWebParams.f30079o;
                boolean zG2 = c0457q.g(((Boolean) interfaceC0428b0.getValue()).booleanValue()) | c0457q.f(str2) | c0457q.g(((Boolean) interfaceC0428b4.getValue()).booleanValue());
                Object objM14 = c0457q.M();
                if (zG2 || objM14 == w11) {
                    int iHashCode = str2.hashCode();
                    if (iHashCode == -1631110284) {
                        objM14 = !str2.equals("payLoading") ? dVar : new N0.e(1176147487, new F9.k(bridgeWebActivity, interfaceC0428b0, interfaceC0428b4, 11), true);
                    } else if (iHashCode == 0) {
                        str2.equals("");
                    } else if (iHashCode == 117908) {
                        int i18 = 1;
                        if (str2.equals("wol")) {
                            objM14 = new N0.e(-296131106, new X(interfaceC0428b0, interfaceC0428b4, i18), true);
                        }
                    } else if (iHashCode == 1806684309 && str2.equals("payHistoryShimmer")) {
                        objM14 = new N0.e(-1646541216, new X(interfaceC0428b0, interfaceC0428b4, 2), true);
                    }
                    c0457q.i0(objM14);
                }
                Ne.g gVar = (Ne.g) objM14;
                c0457q.Y(-321514014);
                Ld.c cVar5 = cVar2;
                S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), p059de.e.n(R.color.Brand6, c0457q), I.f16429a);
                if (androidWebParams.f30078n) {
                    z = false;
                    c0457q.Y(1092739954);
                    WeakHashMap weakHashMap = Z.f37293u;
                    pVarI = AbstractC1993c.i(pVarB, C1992b.e(c0457q).f37307p);
                    c0457q.p(false);
                } else {
                    c0457q.Y(1092464705);
                    S0.p pVarG = X0.g(c0457q, pVarB);
                    WeakHashMap weakHashMap2 = Z.f37293u;
                    pVarI = AbstractC1993c.i(pVarG, new U(C1992b.e(c0457q).f37298e, C1992b.e(c0457q).f37307p));
                    z = false;
                    c0457q.p(false);
                }
                S0.p pVar = pVarI;
                c0457q.p(z);
                if (!z2) {
                    c0457q.Y(-1375674683);
                    Md.a.c(cVar5, pVar, Oe.k.a(str2, ""), gVar, c0457q, 0, 0);
                    c0457q.p(false);
                    return a10;
                }
                c0457q.Y(-1376494230);
                C0457q c0457q3 = c0457q;
                Md.a.d(cVar5, (String) interfaceC0428b1.getValue(), pVar, 48, Oe.k.a(str2, ""), gVar, N0.k.d(148745250, new j2(i10, aVar5, interfaceC0428b2), c0457q), N0.k.d(-87872575, new F9.k(aVar6, bridgeWebActivity, interfaceC0428b6, 12), c0457q), c0457q3, 14158848, 0);
                c0457q3.p(false);
                return a10;
            case 6:
                ((Integer) obj2).getClass();
                K.b((Ud.B) obj4, (C0836f0) obj3, z2, (C0457q) obj, C0427b.t(7));
                return a10;
            case 7:
                Ne.f fVar = (Ne.f) obj4;
                Ne.a aVar7 = (Ne.a) obj3;
                int iIntValue2 = ((Integer) obj).intValue();
                Boolean bool3 = (Boolean) obj2;
                boolean zBooleanValue = bool3.booleanValue();
                if (iIntValue2 == V.f40356l) {
                    str = "Up";
                } else if (iIntValue2 == V.f40357m) {
                    str = "Down";
                } else {
                    str = iIntValue2 == V.f40358n ? "Left" : "Right";
                }
                fVar.invoke(new C2199t(iIntValue2, str), bool3);
                if (zBooleanValue && !z2) {
                    aVar7.invoke();
                }
                return a10;
            case 8:
                ((Integer) obj2).getClass();
                F0.a(C0427b.t(1), (C0457q) obj, (Ne.d) obj4, (S0.p) obj3, z2);
                return a10;
            default:
                ((Integer) obj2).getClass();
                F0.q1((S0.p) obj4, (Z4) obj3, z2, (C0457q) obj, C0427b.t(1));
                return a10;
        }
    }

    public /* synthetic */ q(AndroidWebParams androidWebParams, BridgeWebActivity bridgeWebActivity, boolean z) {
        this.f2872a = 5;
        this.f2875d = androidWebParams;
        this.f2874c = bridgeWebActivity;
        this.f2873b = z;
    }

    public /* synthetic */ q(Object obj, Object obj2, boolean z, int i10, int i11) {
        this.f2872a = i11;
        this.f2875d = obj;
        this.f2874c = obj2;
        this.f2873b = z;
    }

    public /* synthetic */ q(Object obj, boolean z, Object obj2, int i10, int i11) {
        this.f2872a = i11;
        this.f2875d = obj;
        this.f2873b = z;
        this.f2874c = obj2;
    }

    public /* synthetic */ q(boolean z, Object obj, Object obj2, int i10, int i11) {
        this.f2872a = i11;
        this.f2873b = z;
        this.f2875d = obj;
        this.f2874c = obj2;
    }
}
