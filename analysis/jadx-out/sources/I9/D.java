package I9;

import B.C0120n;
import O9.C0675a;
import O9.N;
import S8.C0768i;
import S8.O;
import Ud.C0836f0;
import Ud.C0837g;
import Ud.C0872y;
import Vc.C0886a;
import android.app.Application;
import android.net.Uri;
import android.view.View;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.streamer.StatsInfo;
import com.remote.web.ui.normal.WebActivity;
import com.remote.widget.dialog.BaseBottomDialog;
import ef.AbstractC1883x;
import java.security.KeyStoreException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import p083f9.T;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p098g9.j0;
import p115hf.Z;
import p236q1.AbstractC2284f;
import p297ua.k0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7636b;

    public /* synthetic */ D(int i10, Object obj) {
        this.f7635a = i10;
        this.f7636b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:93:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:95:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:96:0x02b8  */
    @Override // Ne.d
    public final Object e(Object obj) throws C0120n, KeyStoreException {
        int i10 = 19;
        int i11 = 5;
        int i12 = 0;
        switch (this.f7635a) {
            case 0:
                j0 j0Var = (j0) this.f7636b;
                float fFloatValue = ((Float) obj).floatValue();
                p098g9.J j = j0Var.f36563d;
                j0Var.r();
                EnumC1938b enumC1938b = (EnumC1938b) j0Var.f36566g.f36417N.f37071a.getValue();
                if (enumC1938b == EnumC1938b.MODE_INIT || enumC1938b == EnumC1938b.MODE_VK) {
                    float fAbs = Math.abs(fFloatValue);
                    p357ye.p pVar = p111ha.s.f37025a;
                    if (fAbs > (p111ha.s.e() / 160.0f) * 8.0f * 5) {
                        E e5 = new E(j0Var, 3);
                        if (fFloatValue < 0.0f) {
                            j.A().n(1, e5);
                        } else {
                            j.A().n(-1, e5);
                        }
                    }
                }
                return p357ye.A.f48718a;
            case 1:
                p140j9.g gVar = (p140j9.g) this.f7636b;
                p140j9.k kVar = (p140j9.k) obj;
                Oe.k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                gVar.getClass();
                Z z = gVar.f39544n;
                z.getClass();
                z.m(null, kVar);
                return p357ye.A.f48718a;
            case 2:
                K8.k kVar2 = (K8.k) this.f7636b;
                hg.a aVar = (hg.a) obj;
                Oe.k.e(aVar, "$this$startKoin");
                ng.a aVar2 = ng.a.f42526b;
                p295u8.a aVar3 = aVar.f37209a;
                eg.a aVar4 = new eg.a(0);
                aVar4.f5773b = aVar2;
                aVar3.getClass();
                aVar3.f46996b = aVar4;
                Application application = (Application) kVar2.f44612b;
                if (aVar2.compareTo(aVar2) <= 0) {
                    F4.f fVar = (F4.f) aVar3.f46996b;
                    fVar.getClass();
                    fVar.p(aVar2, "[init] declare Android Context");
                }
                X7.a aVar5 = new X7.a(i10, application);
                og.a aVar6 = new og.a();
                aVar5.e(aVar6);
                aVar3.S(D5.a.M(aVar6), true);
                P0.k kVar3 = new P0.k(i11);
                og.a aVar7 = new og.a();
                kVar3.e(aVar7);
                P0.k kVar4 = new P0.k(6);
                og.a aVar8 = new og.a();
                kVar4.e(aVar8);
                List listK0 = p370ze.k.k0(new og.a[]{aVar7, aVar8});
                boolean z2 = aVar.f37210b;
                if (((ng.a) ((F4.f) aVar3.f46996b).f5773b).compareTo(aVar2) <= 0) {
                    long jB = Ye.k.b();
                    aVar3.S(listK0, z2);
                    long jA = Ye.l.a(jB);
                    int size = ((ConcurrentHashMap) ((U3.m) aVar3.f46999e).f13273c).size();
                    F4.f fVar2 = (F4.f) aVar3.f46996b;
                    StringBuilder sbL = H.b.l(size, "Started ", " definitions in ");
                    int i13 = Ye.b.f16210d;
                    sbL.append(Ye.b.h(jA, Ye.d.MICROSECONDS) / 1000.0d);
                    sbL.append(" ms");
                    fVar2.h(aVar2, sbL.toString());
                } else {
                    aVar3.S(listK0, z2);
                }
                return p357ye.A.f48718a;
            case 3:
                p183m9.m mVar = (p183m9.m) this.f7636b;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                p098g9.J j10 = mVar.f41681d;
                j10.q().f41673w = zBooleanValue;
                if (zBooleanValue) {
                    new Oc.e(22).a();
                }
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p071ec.a.a(new C0768i("right_mouse", j10.q().f41673w));
                return p357ye.A.f48718a;
            case 4:
                ValueCallback valueCallback = (ValueCallback) this.f7636b;
                List list = (List) obj;
                Oe.k.e(list, "uris");
                List list2 = list;
                ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(Uri.parse((String) it.next()));
                }
                valueCallback.onReceiveValue(arrayList.toArray(new Uri[0]));
                return p357ye.A.f48718a;
            case 5:
                T t10 = (T) this.f7636b;
                String str = (String) obj;
                Oe.k.e(str, "password");
                C1939b0 c1939b0 = t10.f35783d;
                k0 k0Var = (k0) c1939b0.f36431S0.f37071a.getValue();
                if (k0Var != null) {
                    if (!k0Var.b()) {
                        new Oc.d(14).a();
                    }
                    t10.o().f7758a.getClass();
                    String strS = p179m5.a.s(str, true);
                    if (strS == null) {
                        p257rb.a.c("SecureDesktopTipPresenter", "encrypt password failed", null);
                    } else {
                        c1939b0.L(k0.a(k0Var, Boolean.TRUE, null, strS, 2));
                        t10.f35798u.l(null);
                        Long l10 = t10.f35789l;
                        if (l10 != null) {
                            t10.f35784e.a(l10.longValue());
                        }
                        t10.f35789l = null;
                        t10.q();
                        t10.r(str);
                    }
                }
                return p357ye.A.f48718a;
            case 6:
                p211o9.a aVar9 = (p211o9.a) this.f7636b;
                Oe.k.e((C0872y) obj, AdvanceSetting.NETWORK_TYPE);
                aVar9.getClass();
                F.h.m();
                return p357ye.A.f48718a;
            case 7:
                p242q9.x xVar = (p242q9.x) this.f7636b;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                xVar.getClass();
                long jB2 = Ye.k.b();
                Ye.l lVar = xVar.j;
                if (lVar != null) {
                    long jB3 = Ye.l.b(jB2, lVar.f16237a);
                    int i14 = Ye.b.f16210d;
                    if (Ye.b.c(jB3, Ye.g.p(5, Ye.d.SECONDS)) < 0) {
                        Xd.h.j("操作过于频繁，请稍候", null, 30);
                    } else if (xVar.f43657e.W(zBooleanValue2)) {
                        xVar.j = new Ye.l(jB2);
                    } else {
                        p071ec.a.a(new O());
                    }
                } else if (xVar.f43657e.W(zBooleanValue2)) {
                    xVar.j = new Ye.l(jB2);
                } else {
                    p071ec.a.a(new O());
                }
                return p357ye.A.f48718a;
            case 8:
                p242q9.z zVar = (p242q9.z) this.f7636b;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                C1939b0 c1939b1 = zVar.f43667e;
                Z z10 = c1939b1.f36512x1;
                z10.getClass();
                z10.m(null, bool);
                F8.q qVar = (F8.q) c1939b1.z();
                qVar.f5990v.e(qVar, F8.q.f5943P0[19], bool);
                return p357ye.A.f48718a;
            case 9:
                C0675a c0675a = (C0675a) this.f7636b;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                D9.C c10 = c0675a.f10639b;
                if (c10 != null) {
                    c10.invoke();
                }
                return p357ye.A.f48718a;
            case 10:
                U7.e eVar = (U7.e) this.f7636b;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                D9.C c11 = (D9.C) eVar.f13346a;
                if (c11 != null) {
                    c11.invoke();
                }
                return p357ye.A.f48718a;
            case 11:
                O9.C c12 = (O9.C) this.f7636b;
                Long l11 = (Long) obj;
                X9.Z z11 = c12.f10590c;
                O8.M m4 = c12.f10588a;
                StatsInfo statsInfo = (StatsInfo) z11.f15541s0.d();
                if (statsInfo != null && !statsInfo.isWifiNetwork()) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) m4.f10329b;
                    Oe.k.d(constraintLayout, "getRoot(...)");
                    p025ba.n.A(constraintLayout);
                    TextView textView = (TextView) m4.f10330c;
                    Oe.k.b(l11);
                    textView.setText(Qe.b.p(l11.longValue()));
                }
                return p357ye.A.f48718a;
            case 12:
                N n4 = (N) this.f7636b;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                D9.C c13 = n4.f10637c;
                if (c13 != null) {
                    c13.invoke();
                }
                return p357ye.A.f48718a;
            case 13:
                P0.f fVar3 = ((P0.d) this.f7636b).f11250c;
                return Boolean.valueOf(fVar3 != null ? fVar3.b(obj) : true);
            case 14:
                WebActivity webActivity = (WebActivity) this.f7636b;
                Ld.c cVar = (Ld.c) obj;
                int i15 = WebActivity.f30082K;
                Oe.k.e(cVar, "presenter");
                WebView webView = cVar.f8977h;
                if (webView.canGoBack()) {
                    webView.goBack();
                } else {
                    webActivity.finish();
                }
                return p357ye.A.f48718a;
            case 15:
                Q0.u uVar = (Q0.u) this.f7636b;
                synchronized (uVar.f11486g) {
                    Q0.t tVar = uVar.f11488i;
                    Oe.k.b(tVar);
                    Object obj2 = tVar.f11471b;
                    Oe.k.b(obj2);
                    int i16 = tVar.f11473d;
                    X.G g10 = tVar.f11472c;
                    if (g10 == null) {
                        g10 = new X.G();
                        tVar.f11472c = g10;
                        tVar.f11475f.m(obj2, g10);
                    }
                    tVar.c(obj, i16, obj2, g10);
                }
                return p357ye.A.f48718a;
            case 16:
                AbstractC2284f.l((C0837g) this.f7636b);
                return p357ye.A.f48718a;
            case 17:
                return new N1.o(((N1.c) this.f7636b).L(((Integer) obj).intValue()));
            case 18:
                C0836f0 c0836f0 = (C0836f0) this.f7636b;
                p017b1.d dVar = (p017b1.d) obj;
                Oe.k.e(dVar, "$this$drawBehind");
                p017b1.d.j0(dVar, p243qb.a.f43707U0, 0L, 0L, ((Number) c0836f0.f13976f.invoke()).floatValue(), null, ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION);
                return p357ye.A.f48718a;
            case 19:
                C0886a c0886a = (C0886a) this.f7636b;
                p005a4.h hVar = (p005a4.h) obj;
                Oe.k.e(hVar, "$this$executeQuery");
                hVar.b(0, (String) c0886a.f14626d);
                return p357ye.A.f48718a;
            case 20:
                Vc.f fVar4 = (Vc.f) this.f7636b;
                p005a4.h hVar2 = (p005a4.h) obj;
                Oe.k.e(hVar2, "$this$executeQuery");
                hVar2.c(0, Long.valueOf(fVar4.f14638d));
                return p357ye.A.f48718a;
            case 21:
                C0886a c0886a2 = (C0886a) this.f7636b;
                p005a4.h hVar3 = (p005a4.h) obj;
                Oe.k.e(hVar3, "$this$executeQuery");
                hVar3.b(0, (String) c0886a2.f14626d);
                return p357ye.A.f48718a;
            case 22:
                Vc.j jVar = (Vc.j) this.f7636b;
                p005a4.h hVar4 = (p005a4.h) obj;
                Oe.k.e(hVar4, "$this$executeQuery");
                hVar4.b(0, jVar.f14647c);
                hVar4.b(1, jVar.f14648d);
                return p357ye.A.f48718a;
            case 23:
                Vc.r rVar = (Vc.r) this.f7636b;
                p005a4.h hVar5 = (p005a4.h) obj;
                Oe.k.e(hVar5, "$this$executeQuery");
                hVar5.b(0, rVar.f14689d);
                return p357ye.A.f48718a;
            case 24:
                Vc.r rVar2 = (Vc.r) this.f7636b;
                p005a4.h hVar6 = (p005a4.h) obj;
                Oe.k.e(hVar6, "$this$executeQuery");
                hVar6.b(0, rVar2.f14689d);
                return p357ye.A.f48718a;
            case 25:
                Vc.f fVar5 = (Vc.f) this.f7636b;
                p005a4.h hVar7 = (p005a4.h) obj;
                Oe.k.e(hVar7, "$this$executeQuery");
                hVar7.c(0, Long.valueOf(fVar5.f14638d));
                return p357ye.A.f48718a;
            case 26:
                Vc.s sVar = (Vc.s) this.f7636b;
                p005a4.h hVar8 = (p005a4.h) obj;
                Oe.k.e(hVar8, "$this$executeQuery");
                Iterator it2 = sVar.f14691c.iterator();
                while (it2.hasNext()) {
                    hVar8.c(i12, Long.valueOf(((Number) it2.next()).longValue()));
                    i12++;
                }
                Iterator it3 = sVar.f14692d.iterator();
                while (it3.hasNext()) {
                    hVar8.c(i12, Long.valueOf(((Number) it3.next()).longValue()));
                    i12++;
                }
                hVar8.b(i12, sVar.f14693e);
                return p357ye.A.f48718a;
            case 27:
                C0886a c0886a3 = (C0886a) this.f7636b;
                p005a4.h hVar9 = (p005a4.h) obj;
                Oe.k.e(hVar9, "$this$executeQuery");
                hVar9.b(0, (String) c0886a3.f14626d);
                return p357ye.A.f48718a;
            case 28:
                BaseBottomDialog baseBottomDialog = (BaseBottomDialog) this.f7636b;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                baseBottomDialog.m();
                return p357ye.A.f48718a;
            default:
                C0886a c0886a4 = (C0886a) this.f7636b;
                p005a4.h hVar10 = (p005a4.h) obj;
                Oe.k.e(hVar10, "$this$executeQuery");
                hVar10.b(0, (String) c0886a4.f14626d);
                return p357ye.A.f48718a;
        }
    }
}
