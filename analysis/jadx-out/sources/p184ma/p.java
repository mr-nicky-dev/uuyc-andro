package p184ma;

import A0.AbstractC0055b;
import A0.q;
import A9.l;
import Aa.C0067h;
import Aa.U;
import B8.b;
import B9.Q0;
import Bd.a0;
import Ce.d;
import D9.E1;
import Ee.i;
import Ne.f;
import Oe.k;
import Oe.w;
import S8.J;
import X.H;
import Ya.AbstractC0965b;
import Ya.C0969f;
import Ya.K;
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
import ef.AbstractC1883x;
import ef.B;
import ef.D;
import p057dc.c;
import p068e9.C1757m5;
import p098g9.C1951m;
import p098g9.C1961x;
import p098g9.EnumC1936a;
import p098g9.Y;
import p115hf.C;
import p115hf.E;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.M;
import p115hf.N;
import p115hf.X;
import p115hf.Z;
import p145jf.y;
import p196n9.a;
import p197na.e;
import p242q9.m;
import p242q9.x;
import p249r0.Q;
import p269sd.C2539p0;
import p269sd.C2542s;
import p269sd.O;
import p282tc.g;
import p357ye.A;
import yc.n;
import zb.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f41809c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f41807a = i10;
        this.f41809c = obj;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41807a) {
            case 0:
                return new p((b) this.f41809c, dVar, 0);
            case 1:
                return new p((b) this.f41809c, dVar, 1);
            case 2:
                return new p((b) this.f41809c, dVar, 2);
            case 3:
                return new p((c) this.f41809c, dVar, 3);
            case 4:
                return new p((c) this.f41809c, dVar, 4);
            case 5:
                return new p((a) this.f41809c, dVar, 5);
            case 6:
                return new p((m) this.f41809c, dVar, 6);
            case 7:
                return new p((x) this.f41809c, dVar, 7);
            case 8:
                return new p((q) this.f41809c, dVar, 8);
            case 9:
                return new p((Q) this.f41809c, dVar, 9);
            case 10:
                return new p((p325wa.d) this.f41809c, dVar, 10);
            case 11:
                return new p((p256ra.a) this.f41809c, dVar, 11);
            case 12:
                return new p((sb.b) this.f41809c, dVar, 12);
            case 13:
                p pVar = new p((VKMacroEditFragment) this.f41809c, dVar, 13);
                pVar.f41808b = ((Number) obj).intValue();
                return pVar;
            case 14:
                return new p((VKPlanSearchFragment) this.f41809c, dVar, 14);
            case 15:
                return new p((VKViewControlFragment) this.f41809c, dVar, 15);
            case 16:
                return new p((AiChatActivity) this.f41809c, dVar, 16);
            case 17:
                return new p((LaunchActivity) this.f41809c, dVar, 17);
            case 18:
                return new p((p325wa.a) this.f41809c, dVar, 18);
            case 19:
                return new p((p141ja.x) this.f41809c, dVar, 19);
            case 20:
                return new p((B8.a) this.f41809c, dVar, 20);
            case 21:
                return new p((EmulatorSettingsDialog) this.f41809c, dVar, 21);
            case 22:
                return new p((p295u8.a) this.f41809c, dVar, 22);
            case 23:
                return new p((ScreenSurfaceFloatView) this.f41809c, dVar, 23);
            case 24:
                return new p((p141ja.x) this.f41809c, dVar, 24);
            case 25:
                return new p((n) this.f41809c, dVar, 25);
            case 26:
                return new p((c) this.f41809c, dVar, 26);
            case 27:
                return new p((B8.a) this.f41809c, dVar, 27);
            case 28:
                return new p((B8.a) this.f41809c, dVar, 28);
            default:
                return new p((B8.a) this.f41809c, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f41807a) {
            case 0:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 3:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 4:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 5:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 6:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 7:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 8:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 9:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 10:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 11:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 12:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 13:
                p pVar = (p) create(Integer.valueOf(((Number) obj).intValue()), (d) obj2);
                A a10 = A.f48718a;
                pVar.invokeSuspend(a10);
                return a10;
            case 14:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 15:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 16:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 17:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 18:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 19:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 20:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 21:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 22:
                ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 23:
                ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 24:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 25:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 26:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 27:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 28:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((p) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Type inference failed for: r14v122, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r14v96, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        int iF;
        Object obj3;
        int i10 = this.f41807a;
        int i11 = 5;
        int i12 = 26;
        int i13 = 11;
        int i14 = 0;
        int i15 = 4;
        int i16 = 28;
        A a10 = A.f48718a;
        d dVar = null;
        Object obj4 = this.f41809c;
        int i17 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i18 = this.f41808b;
                if (i18 == 0) {
                    p179m5.b.R(obj);
                    y yVar = new y((b) obj4, dVar, 24);
                    this.f41808b = 1;
                    obj = p114he.c.Y(yVar, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                return abstractC0965b == null ? new C0969f() : abstractC0965b;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i19 = this.f41808b;
                if (i19 == 0) {
                    p179m5.b.R(obj);
                    y yVar2 = new y((b) obj4, dVar, 25);
                    this.f41808b = 1;
                    obj = p114he.c.Y(yVar2, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) obj;
                return abstractC0965b2 == null ? new C0969f() : abstractC0965b2;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i20 = this.f41808b;
                if (i20 == 0) {
                    p179m5.b.R(obj);
                    y yVar3 = new y((b) obj4, dVar, i12);
                    this.f41808b = 1;
                    obj = p114he.c.Y(yVar3, this);
                    if (obj == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b3 = (AbstractC0965b) obj;
                return abstractC0965b3 == null ? new C0969f() : abstractC0965b3;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i21 = this.f41808b;
                if (i21 == 0) {
                    p179m5.b.R(obj);
                    y yVar4 = new y((c) obj4, dVar, 27);
                    this.f41808b = 1;
                    obj = p114he.c.Y(yVar4, this);
                    if (obj == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b4 = (AbstractC0965b) obj;
                return abstractC0965b4 == null ? new C0969f() : abstractC0965b4;
            case 4:
                De.a aVar5 = De.a.f4909a;
                int i22 = this.f41808b;
                if (i22 == 0) {
                    p179m5.b.R(obj);
                    y yVar5 = new y((c) obj4, dVar, i16);
                    this.f41808b = 1;
                    obj = p114he.c.Y(yVar5, this);
                    if (obj == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                Object c0969f = (AbstractC0965b) obj;
                if (c0969f == null) {
                    c0969f = new C0969f();
                }
                if (!(c0969f instanceof K) || (obj2 = ((K) c0969f).f16137c) == null) {
                    return null;
                }
                return obj2;
            case 5:
                a aVar6 = (a) obj4;
                De.a aVar7 = De.a.f4909a;
                int i23 = this.f41808b;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                X xN = aVar6.n();
                U u10 = new U(aVar6, dVar, i16);
                this.f41808b = 1;
                return N.j(xN, u10, this) == aVar7 ? aVar7 : a10;
            case 6:
                De.a aVar8 = De.a.f4909a;
                int i24 = this.f41808b;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                m mVar = (m) obj4;
                p036c4.b bVar = p071ec.a.f34793c;
                Object obj5 = bVar.get(w.a(J.class));
                if (obj5 instanceof J) {
                    J j = (J) obj5;
                    int i25 = j.f12714b;
                    String str = j.f12713a;
                    switch (str.hashCode()) {
                        case -1546069842:
                            if (str.equals("result_orientation")) {
                                bVar.remove(w.a(J.class));
                                mVar.s(i25);
                            }
                            break;
                        case -655472157:
                            if (str.equals("result_orientation_policy")) {
                                bVar.remove(w.a(J.class));
                                mVar.r(i25);
                            }
                            break;
                        case 529263272:
                            if (str.equals("result_scale")) {
                                bVar.remove(w.a(J.class));
                                mVar.u(i25);
                            }
                            break;
                        case 2137309710:
                            if (str.equals("result_resolution")) {
                                bVar.remove(w.a(J.class));
                                mVar.t(i25);
                            }
                            break;
                    }
                }
                M m4 = p071ec.a.f34792b;
                C1951m c1951m = new C1951m(i15, mVar);
                this.f41808b = 1;
                m4.d(new Y(c1951m, 9), this);
                return aVar8;
            case 7:
                De.a aVar9 = De.a.f4909a;
                int i26 = this.f41808b;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                x xVar = (x) obj4;
                p036c4.b bVar2 = p071ec.a.f34793c;
                Object obj6 = bVar2.get(w.a(J.class));
                if (obj6 instanceof J) {
                    J j10 = (J) obj6;
                    if (k.a(j10.f12713a, "result_auto_hide_toolbar")) {
                        bVar2.remove(w.a(J.class));
                        xVar.f43657e.S((EnumC1936a) xVar.f43659g.get(j10.f12714b));
                    }
                }
                M m10 = p071ec.a.f34792b;
                C1951m c1951m2 = new C1951m(i11, xVar);
                this.f41808b = 1;
                m10.d(new Y(c1951m2, i13), this);
                return aVar9;
            case 8:
                De.a aVar10 = De.a.f4909a;
                int i27 = this.f41808b;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                q qVar = (q) obj4;
                this.f41808b = 1;
                qVar.getClass();
                Object objO = D.o(new A0.p(qVar, dVar, i14), this);
                if (objO != aVar10) {
                    objO = a10;
                }
                return objO == aVar10 ? aVar10 : a10;
            case 9:
                De.a aVar11 = De.a.f4909a;
                int i28 = this.f41808b;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Q q2 = (Q) obj4;
                this.f41808b = 1;
                q2.getClass();
                q2.f44027a.f36068a.d(new Q0(i16, new H(), q2), this);
                return aVar11;
            case 10:
                De.a aVar12 = De.a.f4909a;
                int i29 = this.f41808b;
                if (i29 == 0) {
                    p179m5.b.R(obj);
                    e eVar = new e((p325wa.d) obj4, dVar, 10);
                    this.f41808b = 1;
                    obj = p114he.c.Y(eVar, this);
                    if (obj == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b5 = (AbstractC0965b) obj;
                return abstractC0965b5 == null ? new C0969f() : abstractC0965b5;
            case 11:
                De.a aVar13 = De.a.f4909a;
                int i30 = this.f41808b;
                if (i30 != 0) {
                    if (i30 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                C0067h c0067hC = ((p256ra.a) obj4).c();
                k.c(c0067hC, "null cannot be cast to non-null type com.remote.device.service.DeviceAppConfigService");
                this.f41808b = 1;
                Object objY = p114he.c.Y(new l(c0067hC, dVar, i17), this);
                if (objY != aVar13) {
                    objY = a10;
                }
                return objY == aVar13 ? aVar13 : a10;
            case 12:
                sb.b bVar3 = (sb.b) obj4;
                De.a aVar14 = De.a.f4909a;
                int i31 = this.f41808b;
                if (i31 == 0) {
                    p179m5.b.R(obj);
                    p295u8.a aVar15 = jg.a.f39813b;
                    if (aVar15 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    F8.i iVarJ = ((p323w8.a) ((sg.a) aVar15.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j();
                    h hVarC = bVar3.c();
                    k.c(hVarC, "null cannot be cast to non-null type com.remote.member.service.PrivilegeService");
                    iVarJ.b(hVarC);
                    p156kc.a[] aVarArr = {p156kc.a.f40700q};
                    this.f41808b = 1;
                    if (p156kc.i.f40724a.h(aVarArr, this) == aVar14) {
                        return aVar14;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                p295u8.a aVar16 = jg.a.f39813b;
                if (aVar16 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((g) ((p172lc.a) ((sg.a) aVar16.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).d(bVar3);
                return a10;
            case 13:
                int i32 = this.f41808b;
                De.a aVar17 = De.a.f4909a;
                p179m5.b.R(obj);
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) obj4;
                O o5 = VKMacroEditFragment.f29875s;
                FrameLayout frameLayout = vKMacroEditFragment.w().j;
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                layoutParams2.bottomMargin = i32;
                frameLayout.setLayoutParams(layoutParams2);
                if (i32 > 0 || (iF = vKMacroEditFragment.F()) == -1) {
                    vKMacroEditFragment.x();
                } else if (!VKMacroEditFragment.A((p072ee.c) vKMacroEditFragment.f29887o.get(iF))) {
                    vKMacroEditFragment.I();
                }
                return a10;
            case 14:
                VKPlanSearchFragment vKPlanSearchFragment = (VKPlanSearchFragment) obj4;
                De.a aVar18 = De.a.f4909a;
                int i33 = this.f41808b;
                if (i33 != 0) {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr = VKPlanSearchFragment.j;
                p343xd.d dVarQ = vKPlanSearchFragment.q();
                int i34 = 3;
                W9.d dVar2 = new W9.d(dVarQ.f48213i, dVarQ.j, new E1(i34, dVar, i15));
                W9.d dVar3 = new W9.d(dVarQ.f48211g, dVarQ.f48212h, new C1961x(i34, dVar, i17));
                AppCompatEditText appCompatEditText = vKPlanSearchFragment.m().f41237d;
                int i35 = p025ba.n.f20592a;
                InterfaceC1972g interfaceC1972gS = N.s(new W9.d(dVar3, N.m(N.g(new W9.n(appCompatEditText, dVar, 23)), 300L), new O9.p(dVarQ, dVar, i11)), ef.O.f34832a);
                C2539p0 c2539p0 = new C2539p0(i34, dVar, i14);
                C1951m c1951m3 = new C1951m(7, vKPlanSearchFragment);
                this.f41808b = 1;
                Object objA = p145jf.c.a(this, E.f37069a, new C(c2539p0, (d) null), c1951m3, new InterfaceC1972g[]{interfaceC1972gS, dVar2});
                if (objA != aVar18) {
                    objA = a10;
                }
                return objA == aVar18 ? aVar18 : a10;
            case 15:
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) obj4;
                De.a aVar19 = De.a.f4909a;
                int i36 = this.f41808b;
                if (i36 != 0) {
                    if (i36 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                p257rb.a.a("edited view control " + vKViewControlFragment.m().getValue());
                p343xd.b bVar4 = (p343xd.b) vKViewControlFragment.f29912g.getValue();
                a0 a0Var = (a0) vKViewControlFragment.m().getValue();
                this.f41808b = 1;
                Z z = bVar4.k;
                k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.vkplan.api.model.VKPlanViewControl>");
                z.b(a0Var, this);
                return a10 == aVar19 ? aVar19 : a10;
            case 16:
                AiChatActivity aiChatActivity = (AiChatActivity) obj4;
                De.a aVar20 = De.a.f4909a;
                int i37 = this.f41808b;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                int i38 = AiChatActivity.f29050M;
                X xZ = aiChatActivity.Q().z();
                C1757m5 c1757m5 = new C1757m5(aiChatActivity, dVar, 21);
                this.f41808b = 1;
                return N.j(xZ, c1757m5, this) == aVar20 ? aVar20 : a10;
            case 17:
                De.a aVar21 = De.a.f4909a;
                int i39 = this.f41808b;
                if (i39 == 0) {
                    p179m5.b.R(obj);
                    this.f41808b = 1;
                    if (D.p(1000L, this) == aVar21) {
                        return aVar21;
                    }
                } else {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                int i40 = LaunchActivity.f29061B;
                ((LaunchActivity) obj4).J();
                return a10;
            case 18:
                De.a aVar22 = De.a.f4909a;
                int i41 = this.f41808b;
                if (i41 == 0) {
                    p179m5.b.R(obj);
                    e eVar2 = new e((p325wa.a) obj4, dVar, i12);
                    this.f41808b = 1;
                    obj = p114he.c.Y(eVar2, this);
                    if (obj == aVar22) {
                        return aVar22;
                    }
                } else {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b6 = (AbstractC0965b) obj;
                return abstractC0965b6 == null ? new C0969f() : abstractC0965b6;
            case 19:
                De.a aVar23 = De.a.f4909a;
                int i42 = this.f41808b;
                if (i42 == 0) {
                    p179m5.b.R(obj);
                    e eVar3 = new e((p141ja.x) obj4, dVar, i16);
                    this.f41808b = 1;
                    obj = p114he.c.Y(eVar3, this);
                    if (obj == aVar23) {
                        return aVar23;
                    }
                } else {
                    if (i42 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b7 = (AbstractC0965b) obj;
                return abstractC0965b7 == null ? new C0969f() : abstractC0965b7;
            case 20:
                De.a aVar24 = De.a.f4909a;
                int i43 = this.f41808b;
                if (i43 == 0) {
                    p179m5.b.R(obj);
                    e eVar4 = new e((B8.a) obj4, dVar, 29);
                    this.f41808b = 1;
                    obj = p114he.c.Y(eVar4, this);
                    if (obj == aVar24) {
                        return aVar24;
                    }
                } else {
                    if (i43 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b8 = (AbstractC0965b) obj;
                return abstractC0965b8 == null ? new C0969f() : abstractC0965b8;
            case 21:
                EmulatorSettingsDialog emulatorSettingsDialog = (EmulatorSettingsDialog) obj4;
                De.a aVar25 = De.a.f4909a;
                int i44 = this.f41808b;
                if (i44 != 0) {
                    if (i44 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                p206o3.h hVar = EmulatorSettingsDialog.f29148M;
                M m11 = ((X9.Z) emulatorSettingsDialog.f29163y.getValue()).f15508j1;
                p282tc.f fVar = new p282tc.f(emulatorSettingsDialog, dVar, 6);
                this.f41808b = 1;
                return N.j(m11, fVar, this) == aVar25 ? aVar25 : a10;
            case 22:
                De.a aVar26 = De.a.f4909a;
                int i45 = this.f41808b;
                if (i45 != 0) {
                    if (i45 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                p295u8.a aVar27 = (p295u8.a) obj4;
                Z z2 = (Z) aVar27.f46996b;
                C1951m c1951m4 = new C1951m(i13, aVar27);
                this.f41808b = 1;
                z2.d(c1951m4, this);
                return aVar26;
            case 23:
                ScreenSurfaceFloatView screenSurfaceFloatView = (ScreenSurfaceFloatView) obj4;
                De.a aVar28 = De.a.f4909a;
                int i46 = this.f41808b;
                if (i46 == 0) {
                    p179m5.b.R(obj);
                    I i47 = screenSurfaceFloatView.getConnectPresenter().f34504s;
                    C1951m c1951m5 = new C1951m(12, screenSurfaceFloatView);
                    this.f41808b = 1;
                    if (i47.f37071a.d(c1951m5, this) == aVar28) {
                        return aVar28;
                    }
                } else {
                    if (i46 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                throw new K4.a();
            case 24:
                De.a aVar29 = De.a.f4909a;
                int i48 = this.f41808b;
                if (i48 == 0) {
                    p179m5.b.R(obj);
                    p299uc.n nVar = new p299uc.n((p141ja.x) obj4, dVar, 13);
                    this.f41808b = 1;
                    obj = p114he.c.Y(nVar, this);
                    if (obj == aVar29) {
                        return aVar29;
                    }
                } else {
                    if (i48 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b9 = (AbstractC0965b) obj;
                return abstractC0965b9 == null ? new C0969f() : abstractC0965b9;
            case 25:
                De.a aVar30 = De.a.f4909a;
                int i49 = this.f41808b;
                if (i49 != 0) {
                    if (i49 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Z z10 = p111ha.f.f36995b;
                C2542s c2542s = new C2542s((n) obj4, dVar, i15);
                this.f41808b = 1;
                return N.j(z10, c2542s, this) == aVar30 ? aVar30 : a10;
            case 26:
                De.a aVar31 = De.a.f4909a;
                int i50 = this.f41808b;
                if (i50 == 0) {
                    p179m5.b.R(obj);
                    p299uc.n nVar2 = new p299uc.n((c) obj4, dVar, 14);
                    this.f41808b = 1;
                    obj = p114he.c.Y(nVar2, this);
                    if (obj == aVar31) {
                        return aVar31;
                    }
                } else {
                    if (i50 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b10 = (AbstractC0965b) obj;
                return abstractC0965b10 == null ? new C0969f() : abstractC0965b10;
            case 27:
                De.a aVar32 = De.a.f4909a;
                int i51 = this.f41808b;
                if (i51 == 0) {
                    p179m5.b.R(obj);
                    p299uc.n nVar3 = new p299uc.n((B8.a) obj4, dVar, 16);
                    this.f41808b = 1;
                    obj = p114he.c.Y(nVar3, this);
                    if (obj == aVar32) {
                        return aVar32;
                    }
                } else {
                    if (i51 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b11 = (AbstractC0965b) obj;
                return abstractC0965b11 == null ? new C0969f() : abstractC0965b11;
            case 28:
                De.a aVar33 = De.a.f4909a;
                int i52 = this.f41808b;
                if (i52 == 0) {
                    p179m5.b.R(obj);
                    p299uc.n nVar4 = new p299uc.n((B8.a) obj4, dVar, 17);
                    this.f41808b = 1;
                    obj = p114he.c.Y(nVar4, this);
                    if (obj == aVar33) {
                        return aVar33;
                    }
                } else {
                    if (i52 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                Object c0969f2 = (AbstractC0965b) obj;
                if (c0969f2 == null) {
                    c0969f2 = new C0969f();
                }
                if (!(c0969f2 instanceof K) || (obj3 = ((K) c0969f2).f16137c) == null) {
                    return null;
                }
                return obj3;
            default:
                De.a aVar34 = De.a.f4909a;
                int i53 = this.f41808b;
                if (i53 == 0) {
                    p179m5.b.R(obj);
                    p299uc.n nVar5 = new p299uc.n((B8.a) obj4, dVar, 18);
                    this.f41808b = 1;
                    obj = p114he.c.Y(nVar5, this);
                    if (obj == aVar34) {
                        return aVar34;
                    }
                } else {
                    if (i53 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b12 = (AbstractC0965b) obj;
                return abstractC0965b12 == null ? new C0969f() : abstractC0965b12;
        }
    }
}
