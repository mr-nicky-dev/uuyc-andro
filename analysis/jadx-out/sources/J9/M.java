package J9;

import B.AbstractC0080e;
import B.C0089n;
import Q9.C0718a;
import S8.C0741i;
import Wd.C0869f0;
import Wd.C0870g;
import Wd.C0905y;
import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.ui.view.PointerMouseView;
import com.remote.proto.CursorShapeNotify;
import com.remote.proto.SecureDesktopState;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamerSurfaceView;
import com.remote.web.ui.normal.WebActivity;
import java.security.KeyStoreException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import p104gf.AbstractC1966x;
import p113h9.C1993z;
import p113h9.EnumC1970b;
import p113h9.InterfaceC1983o;
import p185mb.C2244m;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8358b;

    public /* synthetic */ M(int i7, Object obj) {
        this.f8357a = i7;
        this.f8358b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:73:0x0207  */
    @Override // Pe.d
    public final Object f(Object obj) throws C0089n, KeyStoreException {
        int i7 = 3;
        int i10 = 5;
        Ee.e eVar = null;
        switch (this.f8357a) {
            case 0:
                N n4 = (N) this.f8358b;
                SecureDesktopState secureDesktopState = (SecureDesktopState) obj;
                Z9.Z z = n4.f8359d;
                O8.M m4 = n4.f8360e;
                CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) z.f16765Z0.d();
                if (cursorShapeNotify != null && cursorShapeNotify.c()) {
                    if (secureDesktopState == null || !secureDesktopState.f28903c) {
                        p055da.o.p((PointerMouseView) m4.f10408c);
                    } else {
                        ((PointerMouseView) m4.f10408c).h(32512L);
                        p055da.o.A((PointerMouseView) m4.f10408c);
                    }
                }
                return Ae.C.f1672a;
            case 1:
                m0 m0Var = (m0) this.f8358b;
                SecureDesktopState secureDesktopState2 = (SecureDesktopState) obj;
                if (secureDesktopState2 != null && !secureDesktopState2.f28903c) {
                    p179m5.d.X(androidx.lifecycle.S.j(m0Var), new Ca.n(m0Var, eVar, i7));
                }
                return Ae.C.f1672a;
            case 2:
                ((t0) this.f8358b).l();
                return Ae.C.f1672a;
            case 3:
                K8.j jVar = (K8.j) this.f8358b;
                jg.a aVar = (jg.a) obj;
                Qe.k.e(aVar, "$this$startKoin");
                pg.a aVar2 = pg.a.f43611b;
                p296u8.a aVar3 = aVar.f39929a;
                gg.a aVar4 = new gg.a(0);
                aVar4.f6454b = aVar2;
                aVar3.getClass();
                aVar3.f47154b = aVar4;
                Application application = (Application) jVar.f44866c;
                if (aVar2.compareTo(aVar2) <= 0) {
                    F4.f fVar = (F4.f) aVar3.f47154b;
                    fVar.getClass();
                    fVar.p(aVar2, "[init] declare Android Context");
                }
                Xc.o oVar = new Xc.o(29, application);
                qg.a aVar5 = new qg.a();
                oVar.f(aVar5);
                aVar3.S(p143je.c.M(aVar5), true);
                Q0.l lVar = new Q0.l(4);
                qg.a aVar6 = new qg.a();
                lVar.f(aVar6);
                Q0.l lVar2 = new Q0.l(i10);
                qg.a aVar7 = new qg.a();
                lVar2.f(aVar7);
                List listV0 = Be.k.v0(new qg.a[]{aVar6, aVar7});
                boolean z2 = aVar.f39930b;
                if (((pg.a) ((F4.f) aVar3.f47154b).f6454b).compareTo(aVar2) <= 0) {
                    long jB = p014af.l.b();
                    aVar3.S(listV0, z2);
                    long jA = p014af.m.a(jB);
                    int size = ((ConcurrentHashMap) ((p237q5.d) aVar3.f47157e).f43969b).size();
                    F4.f fVar2 = (F4.f) aVar3.f47154b;
                    StringBuilder sbL = H.b.l(size, "Started ", " definitions in ");
                    int i11 = p014af.b.f17923d;
                    sbL.append(p014af.b.h(jA, p014af.d.MICROSECONDS) / 1000.0d);
                    sbL.append(" ms");
                    fVar2.h(aVar2, sbL.toString());
                } else {
                    aVar3.S(listV0, z2);
                }
                return Ae.C.f1672a;
            case 4:
                InterfaceC1983o interfaceC1983o = (InterfaceC1983o) this.f8358b;
                C2244m c2244m = (C2244m) obj;
                Qe.k.e(c2244m, "memory");
                float f10 = c2244m.f41866a;
                float f11 = c2244m.f41867b;
                float f12 = c2244m.f41868c;
                C1993z c1993z = (C1993z) interfaceC1983o;
                c1993z.getClass();
                c1993z.k = new C2244m(f10, f11, f12);
                return Ae.C.f1672a;
            case 5:
                StreamerSurfaceView streamerSurfaceView = (StreamerSurfaceView) this.f8358b;
                Qe.k.e((Context) obj, AdvanceSetting.NETWORK_TYPE);
                return streamerSurfaceView;
            case 6:
                p113h9.g0 g0Var = (p113h9.g0) this.f8358b;
                float fFloatValue = ((Float) obj).floatValue();
                p113h9.H h5 = g0Var.f37321d;
                g0Var.q();
                EnumC1970b enumC1970b = (EnumC1970b) g0Var.f37324g.f37164N.f40419a.getValue();
                if (enumC1970b == EnumC1970b.MODE_INIT || enumC1970b == EnumC1970b.MODE_VK) {
                    float fAbs = Math.abs(fFloatValue);
                    Ae.q qVar = p140ja.q.f39844a;
                    if (fAbs > (p140ja.q.e() / 160.0f) * 8.0f * 5) {
                        K9.C c10 = new K9.C(g0Var, i7);
                        if (fFloatValue < 0.0f) {
                            h5.A().m(1, c10);
                        } else {
                            h5.A().m(-1, c10);
                        }
                    }
                }
                return Ae.C.f1672a;
            case 7:
                p152k9.h hVar = (p152k9.h) this.f8358b;
                p152k9.l lVar3 = (p152k9.l) obj;
                Qe.k.e(lVar3, AdvanceSetting.NETWORK_TYPE);
                hVar.getClass();
                p158kf.Z z10 = hVar.f40265n;
                z10.getClass();
                z10.m(null, lVar3);
                return Ae.C.f1672a;
            case 8:
                p198n9.l lVar4 = (p198n9.l) this.f8358b;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                p113h9.H h7 = lVar4.f42566d;
                h7.p().f42558w = zBooleanValue;
                if (zBooleanValue) {
                    new Qc.e(22).a();
                }
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p102gc.a.a(new C0741i("right_mouse", h7.p().f42558w));
                return Ae.C.f1672a;
            case 9:
                ValueCallback valueCallback = (ValueCallback) this.f8358b;
                List list = (List) obj;
                Qe.k.e(list, "uris");
                List list2 = list;
                ArrayList arrayList = new ArrayList(Be.n.h0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(Uri.parse((String) it.next()));
                }
                valueCallback.onReceiveValue(arrayList.toArray(new Uri[0]));
                return Ae.C.f1672a;
            case 10:
                p099g9.U u10 = (p099g9.U) this.f8358b;
                String str = (String) obj;
                Qe.k.e(str, "password");
                p113h9.Y y6 = u10.f36549d;
                p324wa.l0 l0Var = (p324wa.l0) y6.f37179S0.f40419a.getValue();
                if (l0Var != null) {
                    if (!l0Var.b()) {
                        new Qc.d(14).a();
                    }
                    u10.n().f8865a.getClass();
                    String strQ = p179m5.c.q(str, true);
                    if (strQ == null) {
                        p284tb.a.c("SecureDesktopTipPresenter", "encrypt password failed", null);
                    } else {
                        y6.L(p324wa.l0.a(l0Var, Boolean.TRUE, null, strQ, 2));
                        u10.f36564u.l(null);
                        Long l10 = u10.f36555l;
                        if (l10 != null) {
                            u10.f36550e.a(l10.longValue());
                        }
                        u10.f36555l = null;
                        u10.p();
                        u10.q(str);
                    }
                }
                return Ae.C.f1672a;
            case 11:
                P0.f fVar3 = ((P0.d) this.f8358b).f10859c;
                return Boolean.valueOf(fVar3 != null ? fVar3.b(obj) : true);
            case 12:
                p225p9.a aVar8 = (p225p9.a) this.f8358b;
                Qe.k.e((C0905y) obj, AdvanceSetting.NETWORK_TYPE);
                aVar8.getClass();
                D5.h.L();
                return Ae.C.f1672a;
            case 13:
                p254r9.x xVar = (p254r9.x) this.f8358b;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                xVar.getClass();
                long jB2 = p014af.l.b();
                p014af.m mVar = xVar.j;
                if (mVar != null) {
                    long jB3 = p014af.m.b(jB2, mVar.f17953a);
                    int i12 = p014af.b.f17923d;
                    if (p014af.b.c(jB3, p014af.g.p(5, p014af.d.SECONDS)) < 0) {
                        Zd.h.j("操作过于频繁，请稍候", null, 30);
                    } else if (xVar.f44994e.W(zBooleanValue2)) {
                        xVar.j = new p014af.m(jB2);
                    } else {
                        p102gc.a.a(new S8.O());
                    }
                } else if (xVar.f44994e.W(zBooleanValue2)) {
                    xVar.j = new p014af.m(jB2);
                } else {
                    p102gc.a.a(new S8.O());
                }
                return Ae.C.f1672a;
            case 14:
                p254r9.z zVar = (p254r9.z) this.f8358b;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                p113h9.Y y10 = zVar.f45004e;
                p158kf.Z z11 = y10.f37260x1;
                z11.getClass();
                z11.m(null, bool);
                F8.q qVar2 = (F8.q) y10.z();
                qVar2.f6673v.e(qVar2, F8.q.f6625P0[19], bool);
                return Ae.C.f1672a;
            case 15:
                Q0.v vVar = (Q0.v) this.f8358b;
                synchronized (vVar.f11508g) {
                    Q0.u uVar = vVar.f11510i;
                    Qe.k.b(uVar);
                    Object obj2 = uVar.f11493b;
                    Qe.k.b(obj2);
                    int i13 = uVar.f11495d;
                    X.G g10 = uVar.f11494c;
                    if (g10 == null) {
                        g10 = new X.G();
                        uVar.f11494c = g10;
                        uVar.f11497f.m(obj2, g10);
                    }
                    uVar.c(obj, i13, obj2, g10);
                }
                return Ae.C.f1672a;
            case 16:
                C0718a c0718a = (C0718a) this.f8358b;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                E9.A a10 = c0718a.f11800b;
                if (a10 != null) {
                    a10.invoke();
                }
                return Ae.C.f1672a;
            case 17:
                U7.e eVar2 = (U7.e) this.f8358b;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                E9.A a11 = (E9.A) eVar2.f13835a;
                if (a11 != null) {
                    a11.invoke();
                }
                return Ae.C.f1672a;
            case 18:
                Q9.C c11 = (Q9.C) this.f8358b;
                Long l11 = (Long) obj;
                Z9.Z z12 = c11.f11747c;
                O8.M m10 = c11.f11745a;
                StatsInfo statsInfo = (StatsInfo) z12.f16836s0.d();
                if (statsInfo != null && !statsInfo.isWifiNetwork()) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) m10.f10407b;
                    Qe.k.d(constraintLayout, "getRoot(...)");
                    p055da.o.A(constraintLayout);
                    TextView textView = (TextView) m10.f10408c;
                    Qe.k.b(l11);
                    textView.setText(AbstractC0080e.H(l11.longValue()));
                }
                return Ae.C.f1672a;
            case 19:
                Q9.O o5 = (Q9.O) this.f8358b;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                E9.A a12 = o5.f11798c;
                if (a12 != null) {
                    a12.invoke();
                }
                return Ae.C.f1672a;
            case 20:
                WebActivity webActivity = (WebActivity) this.f8358b;
                Nd.c cVar = (Nd.c) obj;
                int i14 = WebActivity.f29299K;
                Qe.k.e(cVar, "presenter");
                WebView webView = cVar.f10215h;
                if (webView.canGoBack()) {
                    webView.goBack();
                } else {
                    webActivity.finish();
                }
                return Ae.C.f1672a;
            case 21:
                AbstractC2293f.l((C0870g) this.f8358b);
                return Ae.C.f1672a;
            case 22:
                return new N1.o(((N1.c) this.f8358b).N(((Integer) obj).intValue()));
            case 23:
                C0869f0 c0869f0 = (C0869f0) this.f8358b;
                p018b1.d dVar = (p018b1.d) obj;
                Qe.k.e(dVar, "$this$drawBehind");
                p018b1.d.j0(dVar, p270sb.a.f45181U0, 0L, 0L, ((Number) c0869f0.f14857f.invoke()).floatValue(), null, ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION);
                return Ae.C.f1672a;
            case 24:
                X7.a aVar9 = (X7.a) this.f8358b;
                p005a4.h hVar2 = (p005a4.h) obj;
                Qe.k.e(hVar2, "$this$executeQuery");
                hVar2.b(0, (String) aVar9.f15552d);
                return Ae.C.f1672a;
            case 25:
                X7.c cVar2 = (X7.c) this.f8358b;
                p005a4.h hVar3 = (p005a4.h) obj;
                Qe.k.e(hVar3, "$this$executeQuery");
                hVar3.c(0, Long.valueOf(cVar2.f15555d));
                return Ae.C.f1672a;
            case 26:
                X7.a aVar10 = (X7.a) this.f8358b;
                p005a4.h hVar4 = (p005a4.h) obj;
                Qe.k.e(hVar4, "$this$executeQuery");
                hVar4.b(0, (String) aVar10.f15552d);
                return Ae.C.f1672a;
            case 27:
                X7.c cVar3 = (X7.c) this.f8358b;
                p005a4.h hVar5 = (p005a4.h) obj;
                Qe.k.e(hVar5, "$this$executeQuery");
                hVar5.c(0, Long.valueOf(cVar3.f15555d));
                return Ae.C.f1672a;
            case 28:
                X7.a aVar11 = (X7.a) this.f8358b;
                p005a4.h hVar6 = (p005a4.h) obj;
                Qe.k.e(hVar6, "$this$executeQuery");
                hVar6.b(0, (String) aVar11.f15552d);
                return Ae.C.f1672a;
            default:
                Xc.g gVar = (Xc.g) this.f8358b;
                p005a4.h hVar7 = (p005a4.h) obj;
                Qe.k.e(hVar7, "$this$executeQuery");
                hVar7.b(0, gVar.f15718c);
                hVar7.b(1, gVar.f15719d);
                return Ae.C.f1672a;
        }
    }
}
