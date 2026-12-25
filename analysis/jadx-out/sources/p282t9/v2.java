package p282t9;

import Ad.C0066a;
import Ae.C;
import Ae.q;
import Ca.n;
import Df.s;
import E9.W;
import Ee.e;
import F0.L0;
import J9.C0561e0;
import O8.C0643c;
import Pe.a;
import Qe.i;
import Qe.k;
import Qe.w;
import Zb.b0;
import Zb.c0;
import Zb.g0;
import androidx.appcompat.app.AppCompatActivity;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.dialog.AcceptControlledSafetyDialog;
import com.remote.virtual_key.ui.dialog.VKPlanImportDialog;
import com.remote.virtual_key.ui.dialog.VKPlanPreviewDialog;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import fa.h;
import java.util.ArrayList;
import java.util.List;
import og.c;
import p009a9.l;
import p055da.o;
import p085f9.C1826o5;
import p085f9.C1833p5;
import p085f9.C1889y;
import p085f9.Q4;
import p085f9.V4;
import p085f9.W4;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.O;
import p104gf.v0;
import p104gf.z0;
import p140ja.f;
import p158kf.Z;
import p215of.d;
import p283ta.b;
import p297u9.U;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v2 extends i implements a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f46573i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v2(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f46573i = i12;
    }

    @Override // Pe.a
    public final Object invoke() {
        String str;
        String string;
        int i7 = this.f46573i;
        boolean z = true;
        int i10 = 2;
        C1936c0 c1936c0 = C1936c0.f36839a;
        e eVar = null;
        C c10 = C.f1672a;
        Object obj = this.f12309b;
        switch (i7) {
            case 0:
                V4 v5 = (V4) obj;
                if (v5.m()) {
                    List list = ((W4) v5.k.getValue()).f35439f;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (obj2 instanceof Q4) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : arrayList) {
                        if (k.a(((Q4) obj3).f35303g, Boolean.TRUE)) {
                            arrayList2.add(obj3);
                        }
                    }
                    if (v5.f35398d.length() != 0 && !arrayList2.isEmpty()) {
                        v5.f35400f.invoke();
                        BlinkApplication blinkApplication = f.f39818a;
                        v0 v0Var = v0.f36903b;
                        p215of.e eVar2 = O.f36813a;
                        d dVar = d.f43341c;
                        v0Var.getClass();
                        D.F(c1936c0, Qf.d.x(v0Var, dVar), null, new C1889y(v5, arrayList2, eVar, 25), 2);
                    }
                }
                return c10;
            case 1:
                ((C1826o5) obj).t();
                return c10;
            case 2:
                ((C1826o5) obj).t();
                return c10;
            case 3:
                C1826o5 c1826o5 = (C1826o5) obj;
                K8.a aVarS = c1826o5.s();
                aVarS.getClass();
                AppCompatActivity appCompatActivityF = K8.a.f();
                if (appCompatActivityF != null) {
                    K8.a.c(appCompatActivityF, new W(z, aVarS, appCompatActivityF));
                }
                K8.a aVarS2 = c1826o5.s();
                b0 b0Var = b0.ScreenLegacy;
                s sVar = h.f36221a;
                g0 g0Var = new g0(c1826o5.f35876d, 62);
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(g0.Companion.serializer(), g0Var);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = c.T(g0Var).toString();
                } catch (Exception e5) {
                    String strB = w.a(g0.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    str = "";
                }
                str = string;
                K8.a.j(aVarS2, b0Var, str, c0.f17057b, c0.f17061f, 16);
                return c10;
            case 4:
                ((C1826o5) obj).t();
                return c10;
            case 5:
                ((C1826o5) obj).t();
                return c10;
            case 6:
                ((C1826o5) obj).t();
                return c10;
            case 7:
                ((C1826o5) obj).t();
                return c10;
            case 8:
                ((C1826o5) obj).f35890t.l(null);
                return c10;
            case 9:
                ((C1826o5) obj).f35890t.l(null);
                return c10;
            case 10:
                ((C1826o5) obj).t();
                return c10;
            case 11:
                ((C1826o5) obj).t();
                return c10;
            case 12:
                ((C1826o5) obj).t();
                return c10;
            case 13:
                C1826o5 c1826o6 = (C1826o5) obj;
                z0 z0Var = c1826o6.f35872I;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                Z z2 = c1826o6.k;
                z2.getClass();
                z2.m(null, C1833p5.f35910a);
                c1826o6.x();
                return c10;
            case 14:
                ((Hd.a) ((C1826o5) obj).f35880h.getValue()).i(new G7.e("https://uuyc.163.com/help/terminalerror.html", null, null, 30));
                return c10;
            case 15:
                ((VKPlanImportDialog) obj).h();
                return c10;
            case 16:
                ((VKPlanPreviewDialog) obj).h();
                return c10;
            case 17:
                AiChatActivity aiChatActivity = (AiChatActivity) obj;
                int i11 = AiChatActivity.f28262M;
                aiChatActivity.getClass();
                Q4.a.x().getClass();
                Q4.a.k("/app/ScreenActivity").withString(PushConstants.DEVICE_ID, aiChatActivity.Q().f15588b).withTransition(R.anim.h, R.anim.p).navigation(aiChatActivity);
                return c10;
            case 18:
                TerminalActivity terminalActivity = (TerminalActivity) obj;
                int i12 = TerminalActivity.f28322N0;
                if (!terminalActivity.U()) {
                    terminalActivity.Z(U.f47213a);
                    ((L0) terminalActivity.f28334S).setValue(Boolean.TRUE);
                    C0643c c0643c = terminalActivity.f28327M;
                    if (c0643c == null) {
                        k.k("binding");
                        throw null;
                    }
                    c0643c.f10483i.setVisibility(8);
                    C0643c c0643c2 = terminalActivity.f28327M;
                    if (c0643c2 == null) {
                        k.k("binding");
                        throw null;
                    }
                    c0643c2.f10478d.setVisibility(0);
                    terminalActivity.f28335T.e(true);
                }
                return c10;
            case 19:
                int i13 = TerminalActivity.f28322N0;
                ((TerminalActivity) obj).a0();
                return c10;
            case 20:
                TerminalActivity terminalActivity2 = (TerminalActivity) obj;
                int i14 = TerminalActivity.f28322N0;
                U uV = terminalActivity2.V();
                U u10 = U.f47213a;
                if (uV == u10) {
                    terminalActivity2.a0();
                } else {
                    C0643c c0643c3 = terminalActivity2.f28327M;
                    if (c0643c3 == null) {
                        k.k("binding");
                        throw null;
                    }
                    o.q(c0643c3.j);
                    C0643c c0643c4 = terminalActivity2.f28327M;
                    if (c0643c4 == null) {
                        k.k("binding");
                        throw null;
                    }
                    c0643c4.f10479e.setVisibility(8);
                    terminalActivity2.Z(u10);
                    C0643c c0643c5 = terminalActivity2.f28327M;
                    if (c0643c5 == null) {
                        k.k("binding");
                        throw null;
                    }
                    o.G(c0643c5.f10480f, null, null, null, 0, 7);
                }
                return c10;
            case 21:
                TerminalActivity.P((TerminalActivity) obj);
                return c10;
            case 22:
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) obj;
                vKViewControlFragment.getClass();
                vKViewControlFragment.g(new b(vKViewControlFragment, eVar, 6));
                Qf.d.m(vKViewControlFragment).q();
                return c10;
            case 23:
                return ((p347y0.e) obj).W();
            case 24:
                ((AcceptControlledSafetyDialog) obj).h();
                return c10;
            case 25:
                ((l) obj).i();
                return c10;
            case 26:
                ((l) obj).h();
                return c10;
            case 27:
                C0561e0 c0561e0 = (C0561e0) obj;
                Z z10 = c0561e0.f8435g;
                if (!((Boolean) z10.getValue()).booleanValue() && ((Boolean) c0561e0.f8433e.getValue()).booleanValue()) {
                    new Qc.c("claim_trial").n();
                    String strA = p009a9.q.a();
                    if (strA == null || strA.length() == 0) {
                        H.b.v("[", p284tb.a.f46656b, "][ScreenTrialPresenter]", "member_privilege activity_id missing, intercept claim");
                        BlinkApplication blinkApplication2 = f.f39818a;
                        p179m5.d.V(c1936c0, new C0066a(i10, eVar, 27));
                        Zd.f fVar = Zd.f.f17125b;
                        Zd.e eVar3 = Zd.e.f17121a;
                        Zd.h.j("网络异常，请检查网络或重试", fVar, 10);
                    } else {
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                        if (bC != null) {
                            int iB = p009a9.q.b();
                            String strC = p009a9.q.c();
                            z10.m(null, Boolean.TRUE);
                            p179m5.d.X(bC, new n(strA, iB, strC, c0561e0, (e) null, 9));
                        }
                    }
                }
                return c10;
            default:
                C0561e0 c0561e1 = (C0561e0) obj;
                Z z11 = c0561e1.f8433e;
                if (!((Boolean) c0561e1.f8435g.getValue()).booleanValue() && ((Boolean) z11.getValue()).booleanValue()) {
                    new Qc.c("later").n();
                    z11.m(null, Boolean.FALSE);
                }
                return c10;
        }
    }
}
