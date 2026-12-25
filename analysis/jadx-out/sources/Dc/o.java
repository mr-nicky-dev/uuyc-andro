package Dc;

import Ac.v;
import Ae.C;
import Be.z;
import C9.C0244z0;
import E9.AbstractC0447z;
import E9.P1;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.W;
import G8.C0540j;
import G8.x;
import J9.C0573m;
import J9.K;
import M9.X;
import P9.AbstractC0703v0;
import P9.C0685m;
import Qe.w;
import Wd.AbstractC0907z;
import Wd.B;
import Wd.C0869f0;
import Wd.X0;
import Z0.I;
import Z9.d0;
import android.webkit.WebView;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.uuremote.R;
import com.remote.web.api.AndroidWebParams;
import com.remote.web.ui.bridge.BridgeWebActivity;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;
import p085f9.C1735b5;
import p113h9.H;
import p120i0.AbstractC1996c;
import p120i0.C1995b;
import p120i0.V;
import p120i0.a0;
import p185mb.C2249s;
import p185mb.U;
import p254r9.E;
import p282t9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4659c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4660d;

    public /* synthetic */ o(Pe.f fVar, boolean z, Pe.a aVar) {
        this.f4657a = 7;
        this.f4660d = fVar;
        this.f4658b = z;
        this.f4659c = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        Object objS;
        InterfaceC0466b0 interfaceC0466b0;
        W w4;
        int i7;
        InterfaceC0466b0 interfaceC0466b1;
        InterfaceC0466b0 interfaceC0466b2;
        Nd.c cVar;
        C0495q c0495q;
        Ee.e eVar;
        InterfaceC0466b0 interfaceC0466b3;
        Nd.c cVar2;
        Object eVar2;
        boolean z;
        S0.p pVarI;
        String str;
        int i10 = this.f4657a;
        C c10 = C.f1672a;
        boolean z2 = this.f4658b;
        Object obj3 = this.f4659c;
        Object obj4 = this.f4660d;
        switch (i10) {
            case 0:
                ((Integer) obj2).getClass();
                p179m5.a.b(z2, (a) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC0447z.C((d0) obj4, z2, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 2:
                ((Integer) obj2).getClass();
                E.e.e((p198n9.i) obj4, (H) obj3, z2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 3:
                ((Integer) obj2).getClass();
                L9.a.d((p152k9.l) obj4, z2, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC0703v0.j((E) obj4, z2, (S0.p) obj3, (C0495q) obj, C0465b.t(385));
                return c10;
            case 5:
                AndroidWebParams androidWebParams = (AndroidWebParams) obj4;
                BridgeWebActivity bridgeWebActivity = (BridgeWebActivity) obj3;
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i11 = BridgeWebActivity.f29298I;
                if (!c0495q2.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q2.S();
                    return c10;
                }
                Object[] objArr = new Object[0];
                Object objM = c0495q2.M();
                W w10 = C0487m.f6177a;
                if (objM == w10) {
                    objM = new Pd.b(0);
                    c0495q2.i0(objM);
                }
                InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) P0.k.e(objArr, (Pe.a) objM, c0495q2, 48);
                Object[] objArr2 = new Object[0];
                Object objM2 = c0495q2.M();
                if (objM2 == w10) {
                    objM2 = new Pd.b(1);
                    c0495q2.i0(objM2);
                }
                InterfaceC0466b0 interfaceC0466b5 = (InterfaceC0466b0) P0.k.e(objArr2, (Pe.a) objM2, c0495q2, 48);
                Object[] objArr3 = new Object[0];
                boolean zH = c0495q2.h(androidWebParams);
                Object objM3 = c0495q2.M();
                int i12 = 24;
                if (zH || objM3 == w10) {
                    objM3 = new K(i12, androidWebParams);
                    c0495q2.i0(objM3);
                }
                InterfaceC0466b0 interfaceC0466b6 = (InterfaceC0466b0) P0.k.e(objArr3, (Pe.a) objM3, c0495q2, 0);
                Object[] objArr4 = new Object[0];
                Object objM4 = c0495q2.M();
                if (objM4 == w10) {
                    objM4 = new C0573m(28);
                    c0495q2.i0(objM4);
                }
                InterfaceC0466b0 interfaceC0466b7 = (InterfaceC0466b0) P0.k.e(objArr4, (Pe.a) objM4, c0495q2, 48);
                Object[] objArr5 = new Object[0];
                Object objM5 = c0495q2.M();
                if (objM5 == w10) {
                    objM5 = new C0573m(29);
                    c0495q2.i0(objM5);
                }
                InterfaceC0466b0 interfaceC0466b8 = (InterfaceC0466b0) P0.k.e(objArr5, (Pe.a) objM5, c0495q2, 48);
                Object objM6 = c0495q2.M();
                Ee.e eVar3 = null;
                if (objM6 == w10) {
                    try {
                        objS = new WebView(bridgeWebActivity);
                    } catch (Throwable th) {
                        objS = Y4.b.s(th);
                    }
                    if (objS instanceof Ae.n) {
                        objS = null;
                    }
                    objM6 = (WebView) objS;
                    c0495q2.i0(objM6);
                    break;
                }
                WebView webView = (WebView) objM6;
                if (webView == null) {
                    c0495q2.Y(-1382534890);
                    boolean zH2 = c0495q2.h(bridgeWebActivity);
                    Object objM7 = c0495q2.M();
                    if (zH2 || objM7 == w10) {
                        objM7 = new v(bridgeWebActivity, eVar3, 14);
                        c0495q2.i0(objM7);
                    }
                    C0465b.g(c0495q2, (Pe.f) objM7, c10);
                    c0495q2.p(false);
                    return c10;
                }
                c0495q2.Y(-1387119294);
                c0495q2.p(false);
                InterfaceC1250v interfaceC1250v = (InterfaceC1250v) c0495q2.j(T2.a.f13483a);
                boolean zF = c0495q2.f(interfaceC1250v);
                Object objM8 = c0495q2.M();
                if (zF || objM8 == w10) {
                    objM8 = new Nd.c(webView);
                    c0495q2.i0(objM8);
                }
                p028be.a aVar = (p028be.a) objM8;
                boolean zH3 = c0495q2.h(aVar);
                Object objM9 = c0495q2.M();
                if (zH3 || objM9 == w10) {
                    objM9 = new B9.h(aVar, 24);
                    c0495q2.i0(objM9);
                }
                C0465b.c(interfaceC1250v, (Pe.d) objM9, c0495q2);
                boolean zH4 = c0495q2.h(interfaceC1250v) | c0495q2.h(aVar);
                Object objM10 = c0495q2.M();
                if (zH4 || objM10 == w10) {
                    objM10 = new B9.j(interfaceC1250v, aVar, null, 24);
                    c0495q2.i0(objM10);
                }
                C0465b.g(c0495q2, (Pe.f) objM10, interfaceC1250v);
                Nd.c cVar3 = (Nd.c) aVar;
                InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(cVar3.f10222q, c0495q2);
                int iR = AbstractC0907z.R(X0.f(c0495q2));
                int iR2 = AbstractC0907z.R(X0.d(c0495q2));
                InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(Integer.valueOf(iR), c0495q2);
                InterfaceC0466b0 interfaceC0466b0K2 = androidx.compose.runtime.d.k(Integer.valueOf(iR2), c0495q2);
                boolean zF2 = c0495q2.f(cVar3);
                Object objM11 = c0495q2.M();
                if (zF2 || objM11 == w10) {
                    p296u8.a aVar2 = lg.a.f41117b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    Hd.a aVar3 = (Hd.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Hd.a.class), null, null);
                    interfaceC0466b0 = interfaceC0466b7;
                    w4 = w10;
                    int i13 = 0;
                    i7 = 8;
                    interfaceC0466b1 = interfaceC0466b5;
                    Kd.j jVar = new Kd.j("onClose", new P1(1, bridgeWebActivity, BridgeWebActivity.class, "finish", "finish()V", 4, 2));
                    Kd.j jVar2 = new Kd.j("sendRenderFinishEvent", new Pd.d(interfaceC0466b8, null, i13));
                    Kd.d dVar = new Kd.d(new Da.a(28), i13);
                    Kd.d dVar2 = new Kd.d(new x((Object) interfaceC0466b1, (Object) interfaceC0466b6, (Object) interfaceC0466b0, 10), 2);
                    Kd.d dVar3 = new Kd.d(new C0540j(interfaceC0466b4, 21), 3);
                    C0244z0 c0244z0 = new C0244z0(bridgeWebActivity, interfaceC0466b0K, interfaceC0466b0K2, interfaceC0466b4, 6);
                    bridgeWebActivity = bridgeWebActivity;
                    interfaceC0466b2 = interfaceC0466b4;
                    List listN = p143je.c.N(jVar, jVar2, dVar, dVar2, dVar3, new Kd.d(c0244z0, 1), new Kd.b(bridgeWebActivity, 2), new Kd.b(bridgeWebActivity, 0), new Kd.b(bridgeWebActivity, 1), new Kd.d(androidWebParams.f29297p));
                    int iD = z.D(Be.n.h0(listN, 10));
                    if (iD < 16) {
                        iD = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
                    for (Object obj5 : listN) {
                        linkedHashMap.put(((Md.a) obj5).getMethod(), obj5);
                    }
                    LinkedHashMap linkedHashMapH = z.H(linkedHashMap, aVar3.f7632a.f8564a);
                    cVar = cVar3;
                    Jd.a aVar4 = new Jd.a(cVar, linkedHashMapH);
                    cVar.f10211d = new Pd.a(cVar, i13);
                    androidWebParams = androidWebParams;
                    cVar.f10213f = new C0685m(0, bridgeWebActivity, BridgeWebActivity.class, "finish", "finish()V", 0, 0, 26);
                    cVar.f10214g = Td.a.f13657c;
                    cVar.f10215h.addJavascriptInterface(aVar4, "AndroidUUYCBridge");
                    cVar.m(androidWebParams.f29290g);
                    c0495q = c0495q2;
                    c0495q.i0(aVar4);
                    objM11 = aVar4;
                } else {
                    interfaceC0466b2 = interfaceC0466b4;
                    w4 = w10;
                    interfaceC0466b1 = interfaceC0466b5;
                    interfaceC0466b0 = interfaceC0466b7;
                    i7 = 8;
                    c0495q = c0495q2;
                    cVar = cVar3;
                }
                Jd.a aVar5 = (Jd.a) objM11;
                InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(cVar.f10224s, c0495q);
                Boolean bool = (Boolean) interfaceC0466b0B2.getValue();
                bool.getClass();
                Boolean bool2 = (Boolean) interfaceC0466b0B.getValue();
                bool2.getClass();
                boolean zF3 = c0495q.f(interfaceC0466b0B2) | c0495q.f(interfaceC0466b0B) | c0495q.f(interfaceC0466b8);
                Object objM12 = c0495q.M();
                W w11 = w4;
                if (zF3 || objM12 == w11) {
                    eVar = null;
                    objM12 = new Pd.c(interfaceC0466b0B2, interfaceC0466b0B, interfaceC0466b8, eVar, 0);
                    interfaceC0466b3 = interfaceC0466b0B;
                    c0495q.i0(objM12);
                } else {
                    interfaceC0466b3 = interfaceC0466b0B;
                    eVar = null;
                }
                C0465b.h(bool, bool2, (Pe.f) objM12, c0495q);
                boolean zG = c0495q.g(((Boolean) interfaceC0466b2.getValue()).booleanValue());
                Object objM13 = c0495q.M();
                if (zG || objM13 == w11) {
                    BridgeWebActivity bridgeWebActivity2 = bridgeWebActivity;
                    Nd.c cVar4 = cVar;
                    objM13 = new C0244z0(aVar5, cVar4, bridgeWebActivity2, interfaceC0466b2, 7);
                    cVar2 = cVar4;
                    bridgeWebActivity = bridgeWebActivity2;
                    c0495q.i0(objM13);
                } else {
                    cVar2 = cVar;
                }
                Pe.a aVar6 = (Pe.a) objM13;
                p086fb.b.a(false, aVar6, c0495q, 0, 1);
                String str2 = androidWebParams.f29296o;
                boolean zG2 = c0495q.g(((Boolean) interfaceC0466b8.getValue()).booleanValue()) | c0495q.f(str2) | c0495q.g(((Boolean) interfaceC0466b3.getValue()).booleanValue());
                Object objM14 = c0495q.M();
                if (zG2 || objM14 == w11) {
                    int iHashCode = str2.hashCode();
                    if (iHashCode == -1631110284) {
                        eVar2 = !str2.equals("payLoading") ? eVar : new N0.e(1176147487, new x((Object) bridgeWebActivity, (Object) interfaceC0466b8, (Object) interfaceC0466b3, 11), true);
                    } else if (iHashCode == 0) {
                        str2.equals("");
                    } else if (iHashCode == 117908) {
                        int i14 = 1;
                        if (str2.equals("wol")) {
                            eVar2 = new N0.e(-296131106, new X(interfaceC0466b8, interfaceC0466b3, i14), true);
                        }
                    } else if (iHashCode == 1806684309 && str2.equals("payHistoryShimmer")) {
                        eVar2 = new N0.e(-1646541216, new X(interfaceC0466b8, interfaceC0466b3, 2), true);
                    }
                    c0495q.i0(eVar2);
                    objM14 = eVar2;
                }
                Pe.g gVar = (Pe.g) objM14;
                c0495q.Y(-321514014);
                Nd.c cVar5 = cVar2;
                S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), io.sentry.config.a.e(R.color.Brand6, c0495q), I.f16438a);
                if (androidWebParams.f29295n) {
                    z = false;
                    c0495q.Y(1092739954);
                    WeakHashMap weakHashMap = a0.f37581u;
                    pVarI = AbstractC1996c.i(pVarB, C1995b.e(c0495q).f37595p);
                    c0495q.p(false);
                } else {
                    c0495q.Y(1092464705);
                    S0.p pVarG = X0.g(c0495q, pVarB);
                    WeakHashMap weakHashMap2 = a0.f37581u;
                    pVarI = AbstractC1996c.i(pVarG, new V(C1995b.e(c0495q).f37586e, C1995b.e(c0495q).f37595p));
                    z = false;
                    c0495q.p(false);
                }
                S0.p pVar = pVarI;
                c0495q.p(z);
                if (!z2) {
                    c0495q.Y(-1375674683);
                    Od.a.c(cVar5, pVar, Qe.k.a(str2, ""), gVar, c0495q, 0, 0);
                    c0495q.p(false);
                    return c10;
                }
                c0495q.Y(-1376494230);
                C0495q c0495q3 = c0495q;
                Od.a.d(cVar5, (String) interfaceC0466b6.getValue(), pVar, 48, Qe.k.a(str2, ""), gVar, N0.k.d(148745250, new g2(i7, aVar5, interfaceC0466b0), c0495q), N0.k.d(-87872575, new x((Object) aVar6, (Object) bridgeWebActivity, (Object) interfaceC0466b1, 12), c0495q), c0495q3, 14158848, 0);
                c0495q3.p(false);
                return c10;
            case 6:
                ((Integer) obj2).getClass();
                Wd.K.b((B) obj4, (C0869f0) obj3, z2, (C0495q) obj, C0465b.t(7));
                return c10;
            case 7:
                Pe.f fVar = (Pe.f) obj4;
                Pe.a aVar7 = (Pe.a) obj3;
                int iIntValue2 = ((Integer) obj).intValue();
                Boolean bool3 = (Boolean) obj2;
                boolean zBooleanValue = bool3.booleanValue();
                if (iIntValue2 == U.f41649l) {
                    str = "Up";
                } else if (iIntValue2 == U.f41650m) {
                    str = "Down";
                } else {
                    str = iIntValue2 == U.f41651n ? "Left" : "Right";
                }
                fVar.invoke(new C2249s(iIntValue2, str), bool3);
                if (zBooleanValue && !z2) {
                    aVar7.invoke();
                }
                return c10;
            case 8:
                ((Integer) obj2).getClass();
                B0.a(C0465b.t(1), (C0495q) obj, (Pe.d) obj4, (S0.p) obj3, z2);
                return c10;
            default:
                ((Integer) obj2).getClass();
                B0.q1((S0.p) obj4, (C1735b5) obj3, z2, (C0495q) obj, C0465b.t(1));
                return c10;
        }
    }

    public /* synthetic */ o(AndroidWebParams androidWebParams, BridgeWebActivity bridgeWebActivity, boolean z) {
        this.f4657a = 5;
        this.f4660d = androidWebParams;
        this.f4659c = bridgeWebActivity;
        this.f4658b = z;
    }

    public /* synthetic */ o(Object obj, Object obj2, boolean z, int i7, int i10) {
        this.f4657a = i10;
        this.f4660d = obj;
        this.f4659c = obj2;
        this.f4658b = z;
    }

    public /* synthetic */ o(Object obj, boolean z, Object obj2, int i7, int i10) {
        this.f4657a = i10;
        this.f4660d = obj;
        this.f4658b = z;
        this.f4659c = obj2;
    }

    public /* synthetic */ o(boolean z, Object obj, Object obj2, int i7, int i10) {
        this.f4657a = i10;
        this.f4658b = z;
        this.f4660d = obj;
        this.f4659c = obj2;
    }
}
