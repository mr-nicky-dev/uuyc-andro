package A0;

import Aa.C0079u;
import Af.C0102v;
import Af.i0;
import Af.j0;
import B1.C0136e;
import B1.C0150t;
import B1.C0151u;
import B1.InterfaceC0133b;
import B1.X;
import B9.A1;
import B9.z1;
import F0.C0463t0;
import F0.C0468w;
import F0.EnumC0458q0;
import F0.H;
import G1.C0490a;
import H9.C0522j;
import H9.q0;
import O8.M;
import S8.C0761b;
import S8.EnumC0764e;
import X.L;
import Z.AbstractC0978a;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.app.ui.fragment.screen.guide.ChangeScreenGuideFragment;
import com.remote.app.ui.fragment.screen.guide.GestureGuideFirstFragment;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.app.ui.fragment.screen.toolbar.ExternalDeviceFragment;
import com.remote.app.ui.fragment.screen.toolbar.HangUpFragment;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;
import com.remote.app.ui.view.PointerMouseView;
import com.remote.proto.CursorShapeNotify;
import com.remote.proto.SecureDesktopState;
import com.remote.streamer.StreamerSurfaceView;
import ef.InterfaceC1863h0;
import java.util.List;
import java.util.concurrent.CancellationException;
import p098g9.InterfaceC1954p;
import p115hf.Z;
import p155kb.C2193m;
import p297ua.K;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1074b;

    public /* synthetic */ E(int i10, Object obj) {
        this.f1073a = i10;
        this.f1074b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r9v28, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // Ne.d
    public final Object e(Object obj) {
        String strConcat;
        StringBuilder sb2;
        int i10;
        int i11 = 3;
        int i12 = 0;
        int i13 = 1;
        ScreenKeyboardFragment screenKeyboardFragment = 0;
        switch (this.f1073a) {
            case 0:
                ((F) this.f1074b).a((G1.g) obj);
                return p357ye.A.f48718a;
            case 1:
                ((Uc.f) obj).f13606B = ((K) this.f1074b).f47072b.f47083a;
                return p357ye.A.f48718a;
            case 2:
                i0 i0Var = i0.f1636a;
                p330wf.b bVar = (p330wf.b) this.f1074b;
                p358yf.a aVar = (p358yf.a) obj;
                Oe.k.e(aVar, "$this$buildSerialDescriptor");
                aVar.a("key", i0Var.getDescriptor());
                aVar.a("value", bVar.getDescriptor());
                return p357ye.A.f48718a;
            case 3:
                C0102v c0102v = (C0102v) this.f1074b;
                p358yf.a aVar2 = (p358yf.a) obj;
                Oe.k.e(aVar2, "$this$buildSerialDescriptor");
                List list = (List) c0102v.f1687c;
                Oe.k.e(list, "<set-?>");
                aVar2.f48755b = list;
                return p357ye.A.f48718a;
            case 4:
                j0 j0Var = (j0) this.f1074b;
                p358yf.a aVar3 = (p358yf.a) obj;
                Oe.k.e(aVar3, "$this$buildClassSerialDescriptor");
                aVar3.a("first", j0Var.f1638a.getDescriptor());
                aVar3.a("second", j0Var.f1639b.getDescriptor());
                aVar3.a("third", j0Var.f1640c.getDescriptor());
                return p357ye.A.f48718a;
            case 5:
                ScreenCombinedFragment screenCombinedFragment = (ScreenCombinedFragment) this.f1074b;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                Z z = screenCombinedFragment.k().f15320b;
                z.getClass();
                z.m(null, bool);
                if (zBooleanValue) {
                    String string = screenCombinedFragment.getString(R.string.combined_key_mode_toast);
                    Oe.k.d(string, "getString(...)");
                    Fragment parentFragment = screenCombinedFragment.getParentFragment();
                    screenKeyboardFragment = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : 0;
                    if (screenKeyboardFragment != 0) {
                        screenKeyboardFragment.v(string, false);
                    }
                } else {
                    screenCombinedFragment.i();
                }
                return p357ye.A.f48718a;
            case 6:
                Cc.c cVar = (Cc.c) this.f1074b;
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                ConstraintLayout constraintLayout = (ConstraintLayout) cVar.f3495d.f3506c;
                Oe.k.d(constraintLayout, "getRoot(...)");
                p025ba.n.n(constraintLayout);
                ((TextView) cVar.f3495d.f3505b).setText("");
                return p357ye.A.f48718a;
            case 7:
                ScreenShortcutFragment screenShortcutFragment = (ScreenShortcutFragment) this.f1074b;
                Uc.c cVar2 = (Uc.c) obj;
                Oe.k.e(cVar2, "key");
                p114he.c.G(S.j(screenShortcutFragment), new C0057d(screenShortcutFragment, cVar2, screenKeyboardFragment, 23));
                return p357ye.A.f48718a;
            case 8:
                ChangeScreenGuideFragment changeScreenGuideFragment = (ChangeScreenGuideFragment) this.f1074b;
                Ve.e[] eVarArr2 = ChangeScreenGuideFragment.j;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (System.currentTimeMillis() - changeScreenGuideFragment.f29310i >= 2000) {
                    ((X9.Z) changeScreenGuideFragment.f29309h.getValue()).f15409D1.remove("change_screen_guide");
                    io.sentry.config.a.q(Z4.b.j(changeScreenGuideFragment), R.id.action_to_empty, null, null, 14);
                    Z4.b.j(changeScreenGuideFragment).r();
                }
                return p357ye.A.f48718a;
            case 9:
                GestureGuideFirstFragment gestureGuideFirstFragment = (GestureGuideFirstFragment) this.f1074b;
                Ve.e[] eVarArr3 = GestureGuideFirstFragment.f29311i;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                p004a3.C cJ = Z4.b.j(gestureGuideFirstFragment);
                p004a3.y yVarH = cJ.h();
                if (yVarH == null || yVarH.f17179h != R.id.gesture_guide_second_fragment) {
                    io.sentry.config.a.q(cJ, R.id.action_gesture_guide_second_fragment, null, null, 14);
                }
                return p357ye.A.f48718a;
            case 10:
                Cf.u uVar = (Cf.u) this.f1074b;
                Bf.m mVar = (Bf.m) obj;
                Oe.k.e(mVar, "node");
                uVar.L(mVar, (String) p370ze.l.v0(uVar.f3594a));
                return p357ye.A.f48718a;
            case 11:
                X x10 = (X) this.f1074b;
                C0136e c0136e = (C0136e) obj;
                InterfaceC0133b interfaceC0133b = (InterfaceC0133b) c0136e.f2134a;
                if (interfaceC0133b instanceof C0151u) {
                    C0151u c0151u = (C0151u) interfaceC0133b;
                    if (c0151u.f2178b == null) {
                        return C0136e.a(c0136e, new C0151u(c0151u.f2177a, x10, c0151u.f2179c), 0, 14);
                    }
                }
                if (!(interfaceC0133b instanceof C0150t)) {
                    return c0136e;
                }
                C0150t c0150t = (C0150t) interfaceC0133b;
                return c0150t.f2175b == null ? C0136e.a(c0136e, new C0150t(c0150t.f2174a, x10, c0150t.f2176c), 0, 14) : c0136e;
            case 12:
                AdvancedOptionsFragment advancedOptionsFragment = (AdvancedOptionsFragment) this.f1074b;
                Ve.e[] eVarArr4 = AdvancedOptionsFragment.f29320l;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (advancedOptionsFragment.isAdded()) {
                    Z4.b.j(advancedOptionsFragment).q();
                }
                return p357ye.A.f48718a;
            case 13:
                ExternalDeviceFragment externalDeviceFragment = (ExternalDeviceFragment) this.f1074b;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                int i14 = ExternalDeviceFragment.f29334l;
                X9.Z zW = externalDeviceFragment.w();
                zW.getClass();
                ef.D.F(S.l(zW), null, null, new X9.K(zW, zBooleanValue2, screenKeyboardFragment, i13), 3);
                return p357ye.A.f48718a;
            case 14:
                p004a3.C c10 = (p004a3.C) this.f1074b;
                int i15 = HangUpFragment.f29337m;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                c10.q();
                return p357ye.A.f48718a;
            case 15:
                ToolbarBaseFragment toolbarBaseFragment = (ToolbarBaseFragment) this.f1074b;
                Ve.e[] eVarArr5 = ToolbarBaseFragment.f29372i;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (!toolbarBaseFragment.m()) {
                    Zf.d dVar = p099gc.a.f36689a;
                    dVar.d(z1.f2801a);
                    dVar.d(A1.f2383a);
                }
                return p357ye.A.f48718a;
            case 16:
                ((C0468w) this.f1074b).z(obj);
                return p357ye.A.f48718a;
            case 17:
                C0463t0 c0463t0 = (C0463t0) this.f1074b;
                Throwable th = (Throwable) obj;
                CancellationException cancellationExceptionA = ef.D.a("Recomposer effect job completed", th);
                synchronized (c0463t0.f5595b) {
                    try {
                        InterfaceC1863h0 interfaceC1863h0 = c0463t0.f5596c;
                        if (interfaceC1863h0 != null) {
                            Z z2 = c0463t0.f5611t;
                            EnumC0458q0 enumC0458q0 = EnumC0458q0.f5563b;
                            z2.getClass();
                            z2.m(null, enumC0458q0);
                            interfaceC1863h0.d(cancellationExceptionA);
                            c0463t0.f5608q = null;
                            interfaceC1863h0.v(new s(18, c0463t0, th));
                        } else {
                            c0463t0.f5597d = cancellationExceptionA;
                            Z z10 = c0463t0.f5611t;
                            EnumC0458q0 enumC0458q1 = EnumC0458q0.f5562a;
                            z10.getClass();
                            z10.m(null, enumC0458q1);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return p357ye.A.f48718a;
            case 18:
                L l10 = (L) this.f1074b;
                if (obj instanceof Q0.z) {
                    ((Q0.z) obj).e(4);
                }
                l10.a(obj);
                return p357ye.A.f48718a;
            case 19:
                F1.C c11 = (F1.C) obj;
                return ((F1.j) this.f1074b).a(new F1.C(null, c11.f5668b, c11.f5669c, c11.f5670d, c11.f5671e)).getValue();
            case 20:
                G1.g gVar = (G1.g) obj;
                StringBuilder sbO = H.b.o(((G1.g) this.f1074b) == gVar ? " > " : "   ");
                if (!(gVar instanceof C0490a)) {
                    if (gVar instanceof G1.s) {
                        sb2 = new StringBuilder("SetComposingTextCommand(text.length=");
                        G1.s sVar = (G1.s) gVar;
                        sb2.append(sVar.f6259a.f2141b.length());
                        sb2.append(", newCursorPosition=");
                        i10 = sVar.f6260b;
                    } else if (gVar instanceof G1.r) {
                        strConcat = ((G1.r) gVar).toString();
                    } else if (gVar instanceof G1.e) {
                        strConcat = ((G1.e) gVar).toString();
                    } else if (gVar instanceof G1.f) {
                        strConcat = ((G1.f) gVar).toString();
                    } else if (gVar instanceof G1.t) {
                        strConcat = ((G1.t) gVar).toString();
                    } else if (gVar instanceof G1.i) {
                        strConcat = "FinishComposingTextCommand()";
                    } else if (gVar instanceof G1.d) {
                        strConcat = "DeleteAllCommand()";
                    } else {
                        String strC = Oe.w.a(gVar.getClass()).c();
                        if (strC == null) {
                            strC = "{anonymous EditCommand}";
                        }
                        strConcat = "Unknown EditCommand: ".concat(strC);
                    }
                    sbO.append(strConcat);
                    return sbO.toString();
                }
                sb2 = new StringBuilder("CommitTextCommand(text.length=");
                C0490a c0490a = (C0490a) gVar;
                sb2.append(c0490a.f6203a.f2141b.length());
                sb2.append(", newCursorPosition=");
                i10 = c0490a.f6204b;
                strConcat = AbstractC0978a.n(sb2, i10, ')');
                sbO.append(strConcat);
                return sbO.toString();
            case 21:
                E8.D d9 = (E8.D) this.f1074b;
                String str = (String) obj;
                Oe.k.e(str, AdvanceSetting.NETWORK_TYPE);
                Z z11 = d9.f5122h;
                z11.getClass();
                z11.m(null, str);
                return p357ye.A.f48718a;
            case 22:
                G9.d dVar2 = (G9.d) this.f1074b;
                Oe.k.e((H) obj, "$this$DisposableEffect");
                return new G9.e(i12, dVar2);
            case 23:
                Gc.a aVar4 = (Gc.a) this.f1074b;
                View view = (View) obj;
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                Object tag = view.getTag();
                String str2 = tag instanceof String ? (String) tag : null;
                if (str2 != null) {
                    aVar4.f6629x.invoke(str2, Boolean.valueOf(!view.isSelected()));
                }
                return p357ye.A.f48718a;
            case 24:
                C0522j c0522j = (C0522j) this.f1074b;
                EnumC0764e enumC0764e = (EnumC0764e) obj;
                Oe.k.e(enumC0764e, "style");
                if (c0522j.f7272d.f34504s.f37071a.getValue() instanceof C0761b) {
                    c0522j.f7273e.setVisibility(8);
                    c0522j.f7275g.e(enumC0764e);
                }
                return p357ye.A.f48718a;
            case 25:
                H9.K k = (H9.K) this.f1074b;
                SecureDesktopState secureDesktopState = (SecureDesktopState) obj;
                X9.Z z12 = k.f7167d;
                M m4 = k.f7168e;
                CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) z12.f15470Z0.d();
                if (cursorShapeNotify != null && cursorShapeNotify.c()) {
                    if (secureDesktopState == null || !secureDesktopState.f29689c) {
                        p025ba.n.p((PointerMouseView) m4.f10330c);
                    } else {
                        ((PointerMouseView) m4.f10330c).h(32512L);
                        p025ba.n.A((PointerMouseView) m4.f10330c);
                    }
                }
                return p357ye.A.f48718a;
            case 26:
                H9.j0 j0Var2 = (H9.j0) this.f1074b;
                SecureDesktopState secureDesktopState2 = (SecureDesktopState) obj;
                if (secureDesktopState2 != null && !secureDesktopState2.f29689c) {
                    p114he.c.I(S.j(j0Var2), new C0079u(j0Var2, (Ce.d) screenKeyboardFragment, i11));
                }
                return p357ye.A.f48718a;
            case 27:
                ((q0) this.f1074b).m();
                return p357ye.A.f48718a;
            case 28:
                InterfaceC1954p interfaceC1954p = (InterfaceC1954p) this.f1074b;
                C2193m c2193m = (C2193m) obj;
                Oe.k.e(c2193m, "memory");
                float f10 = c2193m.f40569a;
                float f11 = c2193m.f40570b;
                float f12 = c2193m.f40571c;
                p098g9.A a10 = (p098g9.A) interfaceC1954p;
                a10.getClass();
                a10.k = new C2193m(f10, f11, f12);
                return p357ye.A.f48718a;
            default:
                StreamerSurfaceView streamerSurfaceView = (StreamerSurfaceView) this.f1074b;
                Oe.k.e((Context) obj, AdvanceSetting.NETWORK_TYPE);
                return streamerSurfaceView;
        }
    }

    public /* synthetic */ E(G1.g gVar, U3.c cVar) {
        this.f1073a = 20;
        this.f1074b = gVar;
    }

    public /* synthetic */ E(p330wf.b bVar) {
        this.f1073a = 2;
        i0 i0Var = i0.f1636a;
        this.f1074b = bVar;
    }
}
