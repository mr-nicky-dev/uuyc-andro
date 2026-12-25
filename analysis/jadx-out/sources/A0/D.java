package A0;

import B1.C0105e;
import B1.C0119t;
import B1.C0120u;
import B1.InterfaceC0102b;
import B1.W;
import Be.AbstractC0141a;
import Be.AbstractC0145e;
import C9.T0;
import C9.t1;
import C9.u1;
import Cf.C0278v;
import Cf.i0;
import Cf.j0;
import Dd.H;
import F0.C0501t0;
import F0.C0505w;
import F0.EnumC0496q0;
import G1.C0528a;
import J9.C0570j;
import S8.C0734b;
import S8.EnumC0737e;
import Z.AbstractC0945a;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.cloudpc.CloudDiskBootSelectionDialog;
import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.app.ui.fragment.screen.guide.ChangeScreenGuideFragment;
import com.remote.app.ui.fragment.screen.guide.GestureGuideFirstFragment;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.app.ui.fragment.screen.toolbar.ExternalDeviceFragment;
import com.remote.app.ui.fragment.screen.toolbar.HangUpFragment;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import p104gf.InterfaceC1946h0;
import p158kf.Z;
import p324wa.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1072b;

    public /* synthetic */ D(int i7, Object obj) {
        this.f1071a = i7;
        this.f1072b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v4, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v52, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r5v12 */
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
    @Override // Pe.d
    public final Object f(Object obj) {
        String strConcat;
        StringBuilder sb2;
        int i7;
        int i10 = 1;
        int i11 = 3;
        int i12 = 0;
        ScreenKeyboardFragment screenKeyboardFragment = 0;
        switch (this.f1071a) {
            case 0:
                ((E) this.f1072b).a((G1.g) obj);
                return Ae.C.f1672a;
            case 1:
                CloudDiskBootSelectionDialog cloudDiskBootSelectionDialog = (CloudDiskBootSelectionDialog) this.f1072b;
                String str = (String) obj;
                Qe.k.e(str, "selectedDiskId");
                Y9.i iVar = (Y9.i) cloudDiskBootSelectionDialog.f28424w.getValue();
                String str2 = (String) cloudDiskBootSelectionDialog.f28425x.getValue();
                A9.a aVar = new A9.a(cloudDiskBootSelectionDialog, i11);
                iVar.getClass();
                Qe.k.e(str2, "deviceId");
                p104gf.D.F(S.l(iVar), null, null, new Y9.h(iVar, str2, str, aVar, null), 3);
                return Ae.C.f1672a;
            case 2:
                Gd.c cVar = (Gd.c) this.f1072b;
                Wf.k kVar = (Wf.k) obj;
                try {
                    Df.s sVar = fa.h.f36221a;
                    sVar.getClass();
                    p000a.a.B(sVar, Gd.c.Companion.serializer(), cVar, kVar);
                    kVar.flush();
                    break;
                } catch (IllegalArgumentException unused) {
                    kVar.write(Ze.u.o0(og.c.T(cVar).toString()));
                    kVar.flush();
                } catch (Exception e5) {
                    String strB = Qe.w.a(Gd.c.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    Ae.q qVar = p042ca.c.f21783a;
                }
                return Ae.C.f1672a;
            case 3:
                H h5 = (H) this.f1072b;
                Wf.k kVar2 = (Wf.k) obj;
                try {
                    Df.s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    p000a.a.B(sVar2, H.Companion.serializer(), h5, kVar2);
                    kVar2.flush();
                    break;
                } catch (IllegalArgumentException unused2) {
                    kVar2.write(Ze.u.o0(og.c.T(h5).toString()));
                    kVar2.flush();
                } catch (Exception e8) {
                    String strB2 = Qe.w.a(h5.getClass()).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p284tb.a.c("JsonIO", strB2, e8);
                    Ae.q qVar2 = p042ca.c.f21783a;
                }
                return Ae.C.f1672a;
            case 4:
                return obj == ((AbstractC0141a) this.f1072b) ? "(this Collection)" : String.valueOf(obj);
            case 5:
                AbstractC0145e abstractC0145e = (AbstractC0145e) this.f1072b;
                Map.Entry entry = (Map.Entry) obj;
                Qe.k.e(entry, AdvanceSetting.NETWORK_TYPE);
                StringBuilder sb3 = new StringBuilder();
                Object key = entry.getKey();
                sb3.append(key == abstractC0145e ? "(this Map)" : String.valueOf(key));
                sb3.append('=');
                Object value = entry.getValue();
                sb3.append(value != abstractC0145e ? String.valueOf(value) : "(this Map)");
                return sb3.toString();
            case 6:
                ScreenCombinedFragment screenCombinedFragment = (ScreenCombinedFragment) this.f1072b;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                Z z = screenCombinedFragment.j().f16611b;
                z.getClass();
                z.m(null, bool);
                if (zBooleanValue) {
                    String string = screenCombinedFragment.getString(R.string.combined_key_mode_toast);
                    Qe.k.d(string, "getString(...)");
                    Fragment parentFragment = screenCombinedFragment.getParentFragment();
                    screenKeyboardFragment = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : 0;
                    if (screenKeyboardFragment != 0) {
                        screenKeyboardFragment.t(string, false);
                    }
                } else {
                    screenCombinedFragment.h();
                }
                return Ae.C.f1672a;
            case 7:
                Ec.c cVar2 = (Ec.c) this.f1072b;
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                ConstraintLayout constraintLayout = (ConstraintLayout) cVar2.f5852d.f5863c;
                Qe.k.d(constraintLayout, "getRoot(...)");
                p055da.o.n(constraintLayout);
                ((TextView) cVar2.f5852d.f5862b).setText("");
                return Ae.C.f1672a;
            case 8:
                ScreenShortcutFragment screenShortcutFragment = (ScreenShortcutFragment) this.f1072b;
                Wc.c cVar3 = (Wc.c) obj;
                Qe.k.e(cVar3, "key");
                p179m5.d.V(S.j(screenShortcutFragment), new T0(screenShortcutFragment, cVar3, screenKeyboardFragment, i12));
                return Ae.C.f1672a;
            case 9:
                ((Wc.g) obj).f14487B = ((L) this.f1072b).f48114b.f48125a;
                return Ae.C.f1672a;
            case 10:
                i0 i0Var = i0.f3915a;
                p361yf.b bVar = (p361yf.b) this.f1072b;
                Af.a aVar2 = (Af.a) obj;
                Qe.k.e(aVar2, "$this$buildSerialDescriptor");
                aVar2.a("key", i0Var.getDescriptor());
                aVar2.a("value", bVar.getDescriptor());
                return Ae.C.f1672a;
            case 11:
                C0278v c0278v = (C0278v) this.f1072b;
                Af.a aVar3 = (Af.a) obj;
                Qe.k.e(aVar3, "$this$buildSerialDescriptor");
                List list = (List) c0278v.f3966c;
                Qe.k.e(list, "<set-?>");
                aVar3.f1710b = list;
                return Ae.C.f1672a;
            case 12:
                j0 j0Var = (j0) this.f1072b;
                Af.a aVar4 = (Af.a) obj;
                Qe.k.e(aVar4, "$this$buildClassSerialDescriptor");
                aVar4.a("first", j0Var.f3917a.getDescriptor());
                aVar4.a("second", j0Var.f3918b.getDescriptor());
                aVar4.a("third", j0Var.f3919c.getDescriptor());
                return Ae.C.f1672a;
            case 13:
                W w4 = (W) this.f1072b;
                C0105e c0105e = (C0105e) obj;
                InterfaceC0102b interfaceC0102b = (InterfaceC0102b) c0105e.f2179a;
                if (interfaceC0102b instanceof C0120u) {
                    C0120u c0120u = (C0120u) interfaceC0102b;
                    if (c0120u.f2223b == null) {
                        return C0105e.a(c0105e, new C0120u(c0120u.f2222a, w4, c0120u.f2224c), 0, 14);
                    }
                }
                if (!(interfaceC0102b instanceof C0119t)) {
                    return c0105e;
                }
                C0119t c0119t = (C0119t) interfaceC0102b;
                return c0119t.f2220b == null ? C0105e.a(c0105e, new C0119t(c0119t.f2219a, w4, c0119t.f2221c), 0, 14) : c0105e;
            case 14:
                ChangeScreenGuideFragment changeScreenGuideFragment = (ChangeScreenGuideFragment) this.f1072b;
                Xe.e[] eVarArr2 = ChangeScreenGuideFragment.j;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (System.currentTimeMillis() - changeScreenGuideFragment.f28526i >= 2000) {
                    ((Z9.Z) changeScreenGuideFragment.f28525h.getValue()).f16703D1.remove("change_screen_guide");
                    p179m5.a.t(Qf.d.m(changeScreenGuideFragment), R.id.action_to_empty, null, null, 14);
                    Qf.d.m(changeScreenGuideFragment).r();
                }
                return Ae.C.f1672a;
            case 15:
                GestureGuideFirstFragment gestureGuideFirstFragment = (GestureGuideFirstFragment) this.f1072b;
                Xe.e[] eVarArr3 = GestureGuideFirstFragment.f28527i;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                p004a3.B bM = Qf.d.m(gestureGuideFirstFragment);
                p004a3.x xVarH = bM.h();
                if (xVarH == null || xVarH.f17671h != R.id.gesture_guide_second_fragment) {
                    p179m5.a.t(bM, R.id.action_gesture_guide_second_fragment, null, null, 14);
                }
                return Ae.C.f1672a;
            case 16:
                AdvancedOptionsFragment advancedOptionsFragment = (AdvancedOptionsFragment) this.f1072b;
                Xe.e[] eVarArr4 = AdvancedOptionsFragment.f28536l;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (advancedOptionsFragment.isAdded()) {
                    Qf.d.m(advancedOptionsFragment).q();
                }
                return Ae.C.f1672a;
            case 17:
                ExternalDeviceFragment externalDeviceFragment = (ExternalDeviceFragment) this.f1072b;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                int i13 = ExternalDeviceFragment.f28550l;
                Z9.Z zV = externalDeviceFragment.v();
                zV.getClass();
                p104gf.D.F(S.l(zV), null, null, new Z9.L(zV, zBooleanValue2, screenKeyboardFragment, i10), 3);
                return Ae.C.f1672a;
            case 18:
                p004a3.B b4 = (p004a3.B) this.f1072b;
                int i14 = HangUpFragment.f28553m;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                b4.q();
                return Ae.C.f1672a;
            case 19:
                ToolbarBaseFragment toolbarBaseFragment = (ToolbarBaseFragment) this.f1072b;
                Xe.e[] eVarArr5 = ToolbarBaseFragment.f28588i;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (!toolbarBaseFragment.l()) {
                    p030bg.d dVar = p129ic.a.f37939a;
                    dVar.d(t1.f3529a);
                    dVar.d(u1.f3540a);
                }
                return Ae.C.f1672a;
            case 20:
                Ef.u uVar = (Ef.u) this.f1072b;
                Df.m mVar = (Df.m) obj;
                Qe.k.e(mVar, "node");
                uVar.L(mVar, (String) Be.m.E0(uVar.f5954a));
                return Ae.C.f1672a;
            case 21:
                ((C0505w) this.f1072b).z(obj);
                return Ae.C.f1672a;
            case 22:
                C0501t0 c0501t0 = (C0501t0) this.f1072b;
                Throwable th = (Throwable) obj;
                CancellationException cancellationExceptionA = p104gf.D.a("Recomposer effect job completed", th);
                synchronized (c0501t0.f6278b) {
                    try {
                        InterfaceC1946h0 interfaceC1946h0 = c0501t0.f6279c;
                        if (interfaceC1946h0 != null) {
                            Z z2 = c0501t0.f6294t;
                            EnumC0496q0 enumC0496q0 = EnumC0496q0.f6246b;
                            z2.getClass();
                            z2.m(null, enumC0496q0);
                            interfaceC1946h0.d(cancellationExceptionA);
                            c0501t0.f6291q = null;
                            interfaceC1946h0.e0(new s(18, c0501t0, th));
                        } else {
                            c0501t0.f6280d = cancellationExceptionA;
                            Z z10 = c0501t0.f6294t;
                            EnumC0496q0 enumC0496q1 = EnumC0496q0.f6245a;
                            z10.getClass();
                            z10.m(null, enumC0496q1);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return Ae.C.f1672a;
            case 23:
                X.L l10 = (X.L) this.f1072b;
                if (obj instanceof Q0.A) {
                    ((Q0.A) obj).e(4);
                }
                l10.a(obj);
                return Ae.C.f1672a;
            case 24:
                F1.D d9 = (F1.D) obj;
                return ((F1.k) this.f1072b).a(new F1.D(null, d9.f6353b, d9.f6354c, d9.f6355d, d9.f6356e)).getValue();
            case 25:
                G1.g gVar = (G1.g) obj;
                StringBuilder sbO = H.b.o(((G1.g) this.f1072b) == gVar ? " > " : "   ");
                if (!(gVar instanceof C0528a)) {
                    if (gVar instanceof G1.s) {
                        sb2 = new StringBuilder("SetComposingTextCommand(text.length=");
                        G1.s sVar3 = (G1.s) gVar;
                        sb2.append(sVar3.f6858a.f2186b.length());
                        sb2.append(", newCursorPosition=");
                        i7 = sVar3.f6859b;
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
                        String strC = Qe.w.a(gVar.getClass()).c();
                        if (strC == null) {
                            strC = "{anonymous EditCommand}";
                        }
                        strConcat = "Unknown EditCommand: ".concat(strC);
                    }
                    sbO.append(strConcat);
                    return sbO.toString();
                }
                sb2 = new StringBuilder("CommitTextCommand(text.length=");
                C0528a c0528a = (C0528a) gVar;
                sb2.append(c0528a.f6802a.f2186b.length());
                sb2.append(", newCursorPosition=");
                i7 = c0528a.f6803b;
                strConcat = AbstractC0945a.n(sb2, i7, ')');
                sbO.append(strConcat);
                return sbO.toString();
            case 26:
                E8.A a10 = (E8.A) this.f1072b;
                String str3 = (String) obj;
                Qe.k.e(str3, AdvanceSetting.NETWORK_TYPE);
                Z z11 = a10.f5059h;
                z11.getClass();
                z11.m(null, str3);
                return Ae.C.f1672a;
            case 27:
                I9.d dVar2 = (I9.d) this.f1072b;
                Qe.k.e((F0.H) obj, "$this$DisposableEffect");
                return new I9.e(i12, dVar2);
            case 28:
                Ic.a aVar5 = (Ic.a) this.f1072b;
                View view = (View) obj;
                Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                Object tag = view.getTag();
                String str4 = tag instanceof String ? (String) tag : null;
                if (str4 != null) {
                    aVar5.f7877x.invoke(str4, Boolean.valueOf(!view.isSelected()));
                }
                return Ae.C.f1672a;
            default:
                C0570j c0570j = (C0570j) this.f1072b;
                EnumC0737e enumC0737e = (EnumC0737e) obj;
                Qe.k.e(enumC0737e, "style");
                if (c0570j.f8456d.f35932s.f40419a.getValue() instanceof C0734b) {
                    c0570j.f8457e.setVisibility(8);
                    c0570j.f8459g.f(enumC0737e);
                }
                return Ae.C.f1672a;
        }
    }

    public /* synthetic */ D(G1.g gVar, I7.g gVar2) {
        this.f1071a = 25;
        this.f1072b = gVar;
    }

    public /* synthetic */ D(p361yf.b bVar) {
        this.f1071a = 10;
        i0 i0Var = i0.f3915a;
        this.f1072b = bVar;
    }
}
