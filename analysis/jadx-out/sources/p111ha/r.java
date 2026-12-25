package p111ha;

import A0.AbstractC0055b;
import Aa.C0080v;
import B.AbstractC0111e;
import C0.InterfaceC0262o;
import C0.L;
import C0.M;
import C0.N;
import F0.F0;
import F0.InterfaceC0428b0;
import F0.L0;
import G9.e;
import Lf.f;
import Ne.d;
import Oc.i;
import Oe.k;
import Z0.J;
import Z0.z;
import android.view.View;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.InterfaceC1218v;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.proto.MultiTouchEvent;
import com.remote.virtual_key.ui.dialog.SaveVKDialog;
import com.remote.virtual_key.ui.dialog.VKPlanImportDialog;
import com.remote.virtual_key.ui.fragment.VKGuideFragment;
import ef.C1853c0;
import gg.c;
import p025ba.g;
import p068e9.C1670a2;
import p068e9.C1674b;
import p068e9.C1678b3;
import p068e9.C1682c0;
import p068e9.C1724i0;
import p068e9.C1744l;
import p068e9.C1755m3;
import p068e9.C1808u1;
import p068e9.C1839y4;
import p068e9.E5;
import p068e9.P1;
import p103h0.a;
import p115hf.Z;
import p143jd.b;
import p146k0.o;
import p146k0.u;
import p161l0.l;
import p161l0.v;
import p175m0.C2228x;
import p175m0.G;
import p183m9.j;
import p189n0.B;
import p206o3.h;
import p236q1.H;
import p247qf.v0;
import p249r0.D;
import p249r0.h0;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f37024b;

    public /* synthetic */ r(int i10, Object obj) {
        this.f37023a = i10;
        this.f37024b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r1v74, types: [java.lang.Object, ye.h] */
    @Override // Ne.d
    public final Object e(Object obj) {
        AbstractC1213p lifecycle;
        o oVar;
        l lVar;
        int i10 = this.f37023a;
        int i11 = 2;
        float f10 = 0.0f;
        o oVar2 = 0;
        l lVar2 = null;
        A a10 = A.f48718a;
        Object obj2 = this.f37024b;
        switch (i10) {
            case 0:
                p254r8.d dVar = (p254r8.d) obj2;
                InterfaceC1218v interfaceC1218v = (InterfaceC1218v) obj;
                if (interfaceC1218v != null && (lifecycle = interfaceC1218v.getLifecycle()) != null) {
                    lifecycle.a(new c(i11, dVar));
                }
                return a10;
            case 1:
                BlinkApplication blinkApplication = f.f36994a;
                p114he.c.I(C1853c0.f34858a, new C1808u1(i11, oVar2, 28));
                AbstractC0055b.r(-1, ((b) obj2).f39670c, null);
                return a10;
            case 2:
                p146k0.l lVar3 = (p146k0.l) obj2;
                return lVar3.u(((Integer) obj).intValue(), lVar3.f39849e);
            case 3:
                u uVar = (u) obj2;
                float f11 = -((Float) obj).floatValue();
                if ((f11 >= 0.0f || uVar.c()) && (f11 <= 0.0f || uVar.b())) {
                    if (Math.abs(uVar.f39926h) > 0.5f) {
                        a.c("entered drag with non-zero pending scroll");
                    }
                    uVar.f39922d = true;
                    float f12 = uVar.f39926h + f11;
                    uVar.f39926h = f12;
                    if (Math.abs(f12) > 0.5f) {
                        float f13 = uVar.f39926h;
                        int iRound = Math.round(f13);
                        o oVarD = ((o) ((L0) uVar.f39924f).getValue()).d(iRound, !uVar.f39920b);
                        if (oVarD == null || (oVar = uVar.f39921c) == null) {
                            oVar2 = oVarD;
                        } else {
                            o oVarD2 = oVar.d(iRound, true);
                            if (oVarD2 != null) {
                                uVar.f39921c = oVarD2;
                                oVar2 = oVarD;
                            }
                        }
                        if (oVar2 != 0) {
                            uVar.f(oVar2, uVar.f39920b, true);
                            uVar.f39938v.setValue(a10);
                            uVar.h(f13 - uVar.f39926h, oVar2);
                        } else {
                            H h5 = uVar.k;
                            if (h5 != null) {
                                h5.l();
                            }
                            uVar.h(f13 - uVar.f39926h, uVar.g());
                        }
                    }
                    if (Math.abs(uVar.f39926h) > 0.5f) {
                        f11 -= uVar.f39926h;
                        uVar.f39926h = 0.0f;
                    }
                    f10 = f11;
                }
                return Float.valueOf(-f10);
            case 4:
                return Integer.valueOf(((f) obj2).d(((Integer) obj).intValue()));
            case 5:
                v vVar = (v) obj2;
                float f14 = -((Float) obj).floatValue();
                if ((f14 >= 0.0f || vVar.c()) && (f14 <= 0.0f || vVar.b())) {
                    if (Math.abs(vVar.f40944g) > 0.5f) {
                        a.c("entered drag with non-zero pending scroll");
                    }
                    float f15 = vVar.f40944g + f14;
                    vVar.f40944g = f15;
                    if (Math.abs(f15) > 0.5f) {
                        float f16 = vVar.f40944g;
                        int iY = Qe.b.y(f16);
                        l lVarD = ((l) ((L0) vVar.f40942e).getValue()).d(iY, !vVar.f40939b);
                        if (lVarD == null || (lVar = vVar.f40940c) == null) {
                            lVar2 = lVarD;
                        } else {
                            l lVarD2 = lVar.d(iY, true);
                            if (lVarD2 != null) {
                                vVar.f40940c = lVarD2;
                                lVar2 = lVarD;
                            }
                        }
                        if (lVar2 != null) {
                            vVar.f(lVar2, vVar.f40939b, true);
                            vVar.f40953r.setValue(a10);
                            vVar.h(f16 - vVar.f40944g, lVar2);
                        } else {
                            H h7 = vVar.j;
                            if (h7 != null) {
                                h7.l();
                            }
                            vVar.h(f16 - vVar.f40944g, vVar.g());
                        }
                    }
                    if (Math.abs(vVar.f40944g) > 0.5f) {
                        f14 -= vVar.f40944g;
                        vVar.f40944g = 0.0f;
                    }
                    f10 = f14;
                }
                return Float.valueOf(-f10);
            case 6:
                return new e(4, (C2228x) obj2);
            case 7:
                return new e(6, (G) obj2);
            case 8:
                P0.f fVar = (P0.f) obj2;
                return Boolean.valueOf(fVar != null ? fVar.b(obj) : true);
            case 9:
                MultiTouchEvent multiTouchEvent = (MultiTouchEvent) obj;
                k.e(multiTouchEvent, "event");
                ((j) obj2).f41656d.y().N(multiTouchEvent);
                return a10;
            case 10:
                float fFloatValue = ((Float) obj).floatValue();
                p189n0.v vVar2 = ((B) obj2).f42065b;
                vVar2.f42192s.i(vVar2.j(vVar2.k() + Qe.b.y(vVar2.o() != 0 ? fFloatValue / vVar2.o() : 0.0f)));
                return a10;
            case 11:
                ((p217of.c) obj2).f(null);
                return a10;
            case 12:
                ((SemanticsConfiguration) obj).h(N.f3145c, new M(D.f43929a, ((InterfaceC0262o) obj2).a(), L.f3136b, true));
                return a10;
            case 13:
                h0 h0Var = (h0) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                float fA = h0Var.a() + fFloatValue2;
                F0 f17 = h0Var.f44127b;
                if (fA > f17.g()) {
                    fFloatValue2 = f17.g() - h0Var.a();
                } else if (fA < 0.0f) {
                    fFloatValue2 = -h0Var.a();
                }
                h0Var.f44126a.i(h0Var.a() + fFloatValue2);
                return Float.valueOf(fFloatValue2);
            case 14:
                SaveVKDialog saveVKDialog = (SaveVKDialog) obj2;
                h hVar = SaveVKDialog.f29827A;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                v0 v0Var = saveVKDialog.z;
                if (v0Var != null) {
                    v0Var.invoke();
                }
                saveVKDialog.i();
                return a10;
            case 15:
                VKPlanImportDialog vKPlanImportDialog = (VKPlanImportDialog) obj2;
                Ve.e[] eVarArr = VKPlanImportDialog.f29833A;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKPlanImportDialog.f29837y.invoke();
                vKPlanImportDialog.i();
                new Oc.e(i.click_key_share_ignore).a();
                return a10;
            case 16:
                p pVar = p010aa.b.f17322a;
                Z z = ((C1674b) obj2).f34121f;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                return a10;
            case 17:
                C1744l c1744l = (C1744l) obj2;
                p297ua.h0 h0Var2 = (p297ua.h0) obj;
                k.e(h0Var2, AdvanceSetting.NETWORK_TYPE);
                String str = c1744l.f34359d;
                if (str.length() != 0) {
                    C0080v.a((C0080v) c1744l.f34364i.getValue(), str, h0Var2.f47115a);
                    new Oc.d(h0Var2.c() ? "assistance" : "control", 25).a();
                }
                return a10;
            case 18:
                String str2 = (String) obj;
                k.e(str2, AdvanceSetting.NETWORK_TYPE);
                ((C1682c0) obj2).m(str2);
                return a10;
            case 19:
                C1724i0 c1724i0 = (C1724i0) obj2;
                String str3 = (String) obj;
                k.e(str3, AdvanceSetting.NETWORK_TYPE);
                Z z2 = c1724i0.f34308i;
                String strE = g.e(16, str3);
                z2.getClass();
                z2.m(null, strE);
                c1724i0.n();
                return a10;
            case 20:
                String str4 = (String) obj;
                k.e(str4, AdvanceSetting.NETWORK_TYPE);
                ((P1) obj2).x(Xe.o.S0(100, str4));
                return a10;
            case 21:
                String str5 = (String) obj;
                k.e(str5, AdvanceSetting.NETWORK_TYPE);
                ((C1670a2) obj2).m(str5);
                return a10;
            case 22:
                z zVar = (z) obj2;
                p017b1.d dVar2 = (p017b1.d) obj;
                k.e(dVar2, "$this$onDrawBehind");
                p017b1.d.E(dVar2, zVar, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                return a10;
            case 23:
                J j = (J) obj;
                k.e(j, "$this$graphicsLayer");
                j.g(((E5) obj2).f33461c ? 180.0f : 0.0f);
                return a10;
            case 24:
                String str6 = (String) obj;
                k.e(str6, AdvanceSetting.NETWORK_TYPE);
                Z z10 = ((C1678b3) obj2).f34127e;
                String strZ = AbstractC0111e.z(str6);
                z10.getClass();
                z10.m(null, strZ);
                return a10;
            case 25:
                ((C1755m3) obj2).o(((Integer) obj).intValue());
                return a10;
            case 26:
                C1839y4 c1839y4 = (C1839y4) obj2;
                p297ua.h0 h0Var3 = (p297ua.h0) obj;
                k.e(h0Var3, AdvanceSetting.NETWORK_TYPE);
                String str7 = c1839y4.f34744d;
                if (str7.length() != 0) {
                    C0080v.a((C0080v) c1839y4.f34751m.getValue(), str7, h0Var3.f47115a);
                    new Oc.d(h0Var3.c() ? "assistance" : "control", 25).a();
                }
                return a10;
            case 27:
                VKGuideFragment vKGuideFragment = (VKGuideFragment) obj2;
                Ve.e[] eVarArr2 = VKGuideFragment.f29872f;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                p200nd.a.f42338a.c("key_vk_edit_guide_shown", true);
                ((p343xd.d) vKGuideFragment.f29874e.getValue()).f48209e.k(null);
                io.sentry.config.a.q(Z4.b.j(vKGuideFragment), R.id.action_vk_guide_edit, null, null, 14);
                return a10;
            case 28:
                return ((p215od.H) ((InterfaceC0428b0) ((SnapshotStateList) obj2).get(((Integer) obj).intValue())).getValue()).f42833a;
            default:
                for (p271sf.o oVar3 : ((p271sf.p) obj2).f46124c) {
                    oVar3.f46120a.a(obj, oVar3.f46121b);
                }
                return a10;
        }
    }

    public /* synthetic */ r(int i10, Object obj, Object obj2) {
        this.f37023a = i10;
        this.f37024b = obj;
    }
}
