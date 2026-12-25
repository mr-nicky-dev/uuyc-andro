package p283ta;

import A0.AbstractC0055b;
import Ac.q;
import Ad.C0069d;
import Ae.C;
import Ca.C0250f;
import Dd.a0;
import E9.B1;
import Ee.e;
import F8.i;
import Ge.j;
import Pe.f;
import Q9.p;
import Qe.k;
import Qe.w;
import Z9.K;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatEditText;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.LaunchActivity;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import p011ab.AbstractC1081b;
import p011ab.C1086g;
import p055da.o;
import p085f9.A4;
import p099g9.C1906b0;
import p103ge.c;
import p104gf.B;
import p104gf.D;
import p104gf.O;
import p158kf.E;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.M;
import p158kf.N;
import p158kf.X;
import p158kf.Z;
import p169la.y;
import p179m5.d;
import p186mc.h;
import p299ud.C2612m0;
import p311vc.g;
import p356ya.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46644c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f46642a = i7;
        this.f46644c = obj;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f46642a) {
            case 0:
                return new b((a) this.f46644c, eVar, 0);
            case 1:
                return new b((AiChatActivity) this.f46644c, eVar, 1);
            case 2:
                return new b((LaunchActivity) this.f46644c, eVar, 2);
            case 3:
                return new b((ub.b) this.f46644c, eVar, 3);
            case 4:
                b bVar = new b((VKMacroEditFragment) this.f46644c, eVar, 4);
                bVar.f46643b = ((Number) obj).intValue();
                return bVar;
            case 5:
                return new b((VKPlanSearchFragment) this.f46644c, eVar, 5);
            case 6:
                return new b((VKViewControlFragment) this.f46644c, eVar, 6);
            case 7:
                return new b((a) this.f46644c, eVar, 7);
            case 8:
                return new b((y) this.f46644c, eVar, 8);
            case 9:
                return new b((B8.a) this.f46644c, eVar, 9);
            case 10:
                return new b((EmulatorSettingsDialog) this.f46644c, eVar, 10);
            case 11:
                return new b((ScreenSurfaceFloatView) this.f46644c, eVar, 11);
            default:
                return new b((p296u8.a) this.f46644c, eVar, 12);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46642a) {
            case 0:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 3:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 4:
                b bVar = (b) create(Integer.valueOf(((Number) obj).intValue()), (e) obj2);
                C c10 = C.f1672a;
                bVar.invokeSuspend(c10);
                return c10;
            case 5:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 6:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 7:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 8:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 9:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 10:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 11:
                ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            default:
                ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
        }
    }

    /* JADX WARN: Type inference failed for: r1v42, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v61, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int iF;
        Object objM0;
        Object objM1;
        Object objM2;
        int i7 = this.f46642a;
        int i10 = 20;
        int i11 = 8;
        C c10 = C.f1672a;
        e eVar = null;
        Object obj2 = this.f46644c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i12 = this.f46643b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                C0250f c0250fF = ((a) obj2).f();
                k.c(c0250fF, "null cannot be cast to non-null type com.remote.device.service.DeviceAppConfigService");
                this.f46643b = 1;
                Object objM3 = d.m0(new q(c0250fF, eVar, 27), this);
                if (objM3 != aVar) {
                    objM3 = c10;
                }
                return objM3 == aVar ? aVar : c10;
            case 1:
                AiChatActivity aiChatActivity = (AiChatActivity) obj2;
                Fe.a aVar2 = Fe.a.f6699a;
                int i13 = this.f46643b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                int i14 = AiChatActivity.f28262M;
                X xZ = aiChatActivity.Q().z();
                A4 a10 = new A4(aiChatActivity, eVar, i10);
                this.f46643b = 1;
                return N.j(xZ, a10, this) == aVar2 ? aVar2 : c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i15 = this.f46643b;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    this.f46643b = 1;
                    if (D.p(1000L, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                int i16 = LaunchActivity.f28273B;
                ((LaunchActivity) obj2).J();
                return c10;
            case 3:
                ub.b bVar = (ub.b) obj2;
                Fe.a aVar4 = Fe.a.f6699a;
                int i17 = this.f46643b;
                if (i17 == 0) {
                    Y4.b.P(obj);
                    p296u8.a aVar5 = lg.a.f41117b;
                    if (aVar5 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    i iVarI = ((p322w8.a) ((ug.a) aVar5.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i();
                    Bb.i iVarF = bVar.f();
                    k.c(iVarF, "null cannot be cast to non-null type com.remote.member.service.PrivilegeService");
                    iVarI.b(iVarF);
                    p186mc.a[] aVarArr = {p186mc.a.f42006q};
                    this.f46643b = 1;
                    if (h.f42029a.h(aVarArr, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                p296u8.a aVar6 = lg.a.f41117b;
                if (aVar6 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((g) ((p201nc.a) ((ug.a) aVar6.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).d(bVar);
                return c10;
            case 4:
                int i18 = this.f46643b;
                Fe.a aVar7 = Fe.a.f6699a;
                Y4.b.P(obj);
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) obj2;
                p299ud.N n4 = VKMacroEditFragment.f29089s;
                FrameLayout frameLayout = vKMacroEditFragment.v().j;
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                layoutParams2.bottomMargin = i18;
                frameLayout.setLayoutParams(layoutParams2);
                if (i18 > 0 || (iF = vKMacroEditFragment.F()) == -1) {
                    vKMacroEditFragment.x();
                } else if (!VKMacroEditFragment.A((c) vKMacroEditFragment.f29101o.get(iF))) {
                    vKMacroEditFragment.I();
                }
                return c10;
            case 5:
                VKPlanSearchFragment vKPlanSearchFragment = (VKPlanSearchFragment) obj2;
                Fe.a aVar8 = Fe.a.f6699a;
                int i19 = this.f46643b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr = VKPlanSearchFragment.j;
                p372zd.e eVarN = vKPlanSearchFragment.n();
                int i20 = 3;
                Y9.d dVar = new Y9.d(eVarN.f49314i, eVarN.j, new B1(i20, eVar, 4));
                Y9.d dVar2 = new Y9.d(eVarN.f49312g, eVarN.f49313h, new C0069d(i20, eVar, 2));
                AppCompatEditText appCompatEditText = vKPlanSearchFragment.l().f42733d;
                int i21 = o.f31816a;
                InterfaceC2154g interfaceC2154gS = N.s(new Y9.d(dVar2, N.m(N.g(new K(appCompatEditText, eVar, 19)), 300L), new p(eVarN, eVar, 5)), O.f36813a);
                C2612m0 c2612m0 = new C2612m0(i20, eVar, 0);
                C1906b0 c1906b0 = new C1906b0(i11, vKPlanSearchFragment);
                this.f46643b = 1;
                Object objA = p173lf.c.a(this, E.f40417a, new p158kf.C(c2612m0, (e) null), c1906b0, new InterfaceC2154g[]{interfaceC2154gS, dVar});
                if (objA != aVar8) {
                    objA = c10;
                }
                return objA == aVar8 ? aVar8 : c10;
            case 6:
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) obj2;
                Fe.a aVar9 = Fe.a.f6699a;
                int i22 = this.f46643b;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                p284tb.a.a("edited view control " + vKViewControlFragment.l().getValue());
                p372zd.c cVar = (p372zd.c) vKViewControlFragment.f29126g.getValue();
                a0 a0Var = (a0) vKViewControlFragment.l().getValue();
                this.f46643b = 1;
                Z z = cVar.k;
                k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.vkplan.api.model.VKPlanViewControl>");
                z.b(a0Var, this);
                return c10 == aVar9 ? aVar9 : c10;
            case 7:
                Fe.a aVar10 = Fe.a.f6699a;
                int i23 = this.f46643b;
                if (i23 == 0) {
                    Y4.b.P(obj);
                    p254r9.k kVar = new p254r9.k((a) obj2, eVar, 18);
                    this.f46643b = 1;
                    objM0 = d.m0(kVar, this);
                    if (objM0 == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM0 = obj;
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
                return abstractC1081b == null ? new C1086g() : abstractC1081b;
            case 8:
                Fe.a aVar11 = Fe.a.f6699a;
                int i24 = this.f46643b;
                if (i24 == 0) {
                    Y4.b.P(obj);
                    p254r9.k kVar2 = new p254r9.k((y) obj2, eVar, i10);
                    this.f46643b = 1;
                    objM1 = d.m0(kVar2, this);
                    if (objM1 == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM1 = obj;
                }
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) objM1;
                return abstractC1081b2 == null ? new C1086g() : abstractC1081b2;
            case 9:
                Fe.a aVar12 = Fe.a.f6699a;
                int i25 = this.f46643b;
                if (i25 == 0) {
                    Y4.b.P(obj);
                    p254r9.k kVar3 = new p254r9.k((B8.a) obj2, eVar, 21);
                    this.f46643b = 1;
                    objM2 = d.m0(kVar3, this);
                    if (objM2 == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM2 = obj;
                }
                AbstractC1081b abstractC1081b3 = (AbstractC1081b) objM2;
                return abstractC1081b3 == null ? new C1086g() : abstractC1081b3;
            case 10:
                EmulatorSettingsDialog emulatorSettingsDialog = (EmulatorSettingsDialog) obj2;
                Fe.a aVar13 = Fe.a.f6699a;
                int i26 = this.f46643b;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                p223p7.d dVar3 = EmulatorSettingsDialog.f28362M;
                M m4 = ((Z9.Z) emulatorSettingsDialog.f28377y.getValue()).f16803j1;
                p311vc.e eVar2 = new p311vc.e(emulatorSettingsDialog, eVar, i11);
                this.f46643b = 1;
                return N.j(m4, eVar2, this) == aVar13 ? aVar13 : c10;
            case 11:
                ScreenSurfaceFloatView screenSurfaceFloatView = (ScreenSurfaceFloatView) obj2;
                Fe.a aVar14 = Fe.a.f6699a;
                int i27 = this.f46643b;
                if (i27 == 0) {
                    Y4.b.P(obj);
                    I i28 = screenSurfaceFloatView.getConnectPresenter().f35932s;
                    C1906b0 c1906b1 = new C1906b0(12, screenSurfaceFloatView);
                    this.f46643b = 1;
                    if (i28.f40419a.a(c1906b1, this) == aVar14) {
                        return aVar14;
                    }
                } else {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                throw new Ae.g();
            default:
                Fe.a aVar15 = Fe.a.f6699a;
                int i29 = this.f46643b;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                p296u8.a aVar16 = (p296u8.a) obj2;
                Z z2 = (Z) aVar16.f47154b;
                C1906b0 c1906b2 = new C1906b0(13, aVar16);
                this.f46643b = 1;
                z2.a(c1906b2, this);
                return aVar15;
        }
    }
}
