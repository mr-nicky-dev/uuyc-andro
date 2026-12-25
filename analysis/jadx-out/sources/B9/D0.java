package B9;

import A0.AbstractC0055b;
import A0.C0054a;
import B1.AbstractC0149s;
import B1.C0136e;
import B1.C0138g;
import Bd.AbstractC0233p;
import Bd.C0223f;
import Bd.C0232o;
import D9.C0398s1;
import F0.InterfaceC0428b0;
import I9.C0550m;
import I9.ViewOnAttachStateChangeListenerC0549l;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.uuremote.R;
import com.remote.app.fragment.ComposePageFragment;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.inputdevice.view.GVDeviceInputView;
import com.remote.proto.SetMuMuSetting;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.view.AssembledWheelVKView;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.CollectionWheelVKView;
import com.remote.virtual_key.ui.view.CombinedVKView;
import com.remote.virtual_key.ui.view.MacroSequenceVKView;
import com.remote.virtual_key.ui.view.MouseVKView;
import com.remote.virtual_key.ui.view.SingleVKView;
import com.remote.virtual_key.ui.view.VKWidget;
import com.remote.virtual_key.ui.view.WheelVKView;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import java.util.List;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p001a0.C1026h;
import p001a0.C1028j;
import p061e0.EnumC1624b0;
import p068e9.C1692d3;
import p175m0.C2229y;
import p249r0.C2351h;
import p249r0.C2362t;
import p249r0.C2368z;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2408c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2409d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2410e;

    public /* synthetic */ D0(Xb.c0 c0Var, Xb.c0 c0Var2, K8.b bVar, ComposePageFragment composePageFragment, Xb.b0 b0Var) {
        this.f2406a = 4;
        this.f2407b = c0Var;
        this.f2408c = c0Var2;
        this.f2409d = composePageFragment;
        this.f2410e = b0Var;
    }

    /* JADX WARN: Code duplicated, block: B:162:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:183:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:332:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x024b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0251  */
    /* JADX WARN: Code duplicated, block: B:63:0x025e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0264  */
    /* JADX WARN: Code duplicated, block: B:68:0x0272  */
    /* JADX WARN: Code duplicated, block: B:71:0x027b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0292  */
    /* JADX WARN: Code duplicated, block: B:75:0x029b  */
    /* JADX WARN: Code duplicated, block: B:76:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:79:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:80:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:83:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:84:0x02f3  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r1v83, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v36, types: [com.remote.virtual_key.ui.view.CollectionWheelVKView] */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40, types: [com.remote.virtual_key.ui.view.CollectionTableVKView] */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43, types: [com.remote.virtual_key.ui.view.MacroSequenceVKView] */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46, types: [com.remote.virtual_key.ui.view.CombinedVKView] */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51, types: [com.remote.virtual_key.ui.view.WheelVKView] */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r5v54, types: [com.remote.virtual_key.ui.view.MouseVKView] */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v59, types: [com.remote.virtual_key.ui.view.WheelVKView] */
    /* JADX WARN: Type inference failed for: r5v60, types: [com.remote.virtual_key.ui.view.AssembledWheelVKView] */
    /* JADX WARN: Type inference failed for: r5v63, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r5v65 */
    /* JADX WARN: Type inference failed for: r5v67 */
    /* JADX WARN: Type inference failed for: r5v68, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r5v70 */
    /* JADX WARN: Type inference failed for: r5v71, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r5v73 */
    /* JADX WARN: Type inference failed for: r5v74, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r5v77, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r5v78, types: [com.remote.virtual_key.ui.view.MouseVKView] */
    /* JADX WARN: Type inference failed for: r5v80 */
    /* JADX WARN: Type inference failed for: r5v81, types: [android.view.View, com.remote.virtual_key.ui.view.VKWidget, com.remote.widget.view.DragLayout] */
    /* JADX WARN: Type inference failed for: r5v83 */
    /* JADX WARN: Type inference failed for: r5v84, types: [com.remote.virtual_key.ui.view.MouseVKView] */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10;
        p095g6.l lVar;
        p095g6.l lVar2;
        long j;
        long jB;
        ?? collectionWheelVKView;
        int i11 = this.f2406a;
        int i12 = 5;
        int i13 = 4;
        int i14 = 2;
        int i15 = 0;
        ?? r11 = 0;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f2410e;
        Object obj3 = this.f2409d;
        Object obj4 = this.f2408c;
        Object obj5 = this.f2407b;
        switch (i11) {
            case 0:
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) obj5;
                SetMuMuSetting setMuMuSetting = (SetMuMuSetting) obj4;
                AppCompatActivity appCompatActivity = (AppCompatActivity) obj2;
                MessageDialog messageDialog = (MessageDialog) obj;
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(messageDialog, "$this$show");
                messageDialog.E(R.string.dialog_emulator_settings_save_title);
                J0 j10 = new J0(messageDialog, screenManageEmulatorFragment, setMuMuSetting, (MuMuEmulator) obj3, appCompatActivity, 0);
                messageDialog.f30119y = p179m5.e.R(R.string.dialog_emulator_settings_save_reboot_now);
                messageDialog.f30111D = j10;
                String strR = p179m5.e.R(R.string.dialog_emulator_settings_save_reboot_later);
                G0 g10 = new G0(messageDialog, screenManageEmulatorFragment, setMuMuSetting, appCompatActivity, 1);
                messageDialog.z = strR;
                messageDialog.f30112E = g10;
                return a10;
            case 1:
                String str = (String) obj5;
                E8.s sVar = (E8.s) obj4;
                String str2 = (String) obj3;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj2;
                G1.u uVar = (G1.u) obj;
                Oe.k.e(uVar, "textField");
                C0138g c0138g = uVar.f6263a;
                String str3 = c0138g.f2141b;
                StringBuilder sb2 = new StringBuilder();
                int length = str3.length();
                for (int i16 = 0; i16 < length; i16++) {
                    char cCharAt = str3.charAt(i16);
                    if (Character.isDigit(cCharAt)) {
                        sb2.append(cCharAt);
                    }
                }
                String string = sb2.toString();
                int i17 = 11;
                if (Oe.k.a(str2, "86")) {
                    string = Xe.o.S0(11, string);
                }
                if (!Oe.k.a(string, c0138g.f2141b)) {
                    long j11 = uVar.f6264b;
                    int i18 = B1.Z.f2113c;
                    int iV = p277t5.a.v((int) (j11 >> 32), 0, string.length());
                    uVar = new G1.u(4, string, AbstractC0149s.b(iV, iV));
                }
                interfaceC0428b0.setValue(uVar);
                if (!Oe.k.a(string, str)) {
                    Oe.k.e(string, "phone");
                    p179m5.b.L(sVar.f16613c, new D9.P(sVar, string, (Ce.d) r11, i17));
                }
                return a10;
            case 2:
                Context context = (Context) obj;
                Oe.k.e(context, "ctx");
                GVDeviceInputView gVDeviceInputView = new GVDeviceInputView(context, null, 6);
                gVDeviceInputView.setKeyboardHandler((M5.d) obj5);
                gVDeviceInputView.setMouseHandler((M5.c) obj4);
                gVDeviceInputView.setGamepadHandler((M5.b) obj3);
                gVDeviceInputView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0549l());
                ((InterfaceC0428b0) obj2).setValue(gVDeviceInputView);
                return gVDeviceInputView;
            case 3:
                InterfaceC1218v interfaceC1218v = (InterfaceC1218v) obj5;
                final M5.d dVar = (M5.d) obj4;
                final M5.c cVar = (M5.c) obj3;
                final M5.b bVar = (M5.b) obj2;
                Oe.k.e((F0.H) obj, "$this$DisposableEffect");
                InterfaceC1216t interfaceC1216t = new InterfaceC1216t() { // from class: I9.k
                    @Override // androidx.lifecycle.InterfaceC1216t
                    public final void c(InterfaceC1218v interfaceC1218v2, EnumC1211n enumC1211n) {
                        if (enumC1211n == EnumC1211n.ON_STOP) {
                            dVar.f9220a.clear();
                            M5.c cVar2 = cVar;
                            cVar2.f9217b.clear();
                            cVar2.f9218c.clear();
                            bVar.d();
                        }
                    }
                };
                interfaceC1218v.getLifecycle().a(interfaceC1216t);
                return new C0550m(i15, interfaceC1218v, interfaceC1216t);
            case 4:
                Xb.c0 c0Var = (Xb.c0) obj5;
                Xb.c0 c0Var2 = (Xb.c0) obj4;
                ComposePageFragment composePageFragment = (ComposePageFragment) obj3;
                Xb.b0 b0Var = (Xb.b0) obj2;
                androidx.fragment.app.e0 e0Var = (androidx.fragment.app.e0) obj;
                Oe.k.e(e0Var, "fm");
                e0Var.z(true);
                e0Var.F();
                C1130a c1130a = new C1130a(e0Var);
                int iOrdinal = c0Var.ordinal();
                int i19 = R.anim.aj;
                if (iOrdinal == 0) {
                    i10 = R.anim.av;
                } else if (iOrdinal != 1) {
                    i10 = iOrdinal != 4 ? 0 : R.anim.aj;
                } else {
                    i10 = R.anim.f28049a2;
                }
                int iOrdinal2 = c0Var2.ordinal();
                int i20 = iOrdinal2 != 2 ? iOrdinal2 != 5 ? 0 : R.anim.f28033a1 : R.anim.f28050aa;
                int iOrdinal3 = c0Var2.ordinal();
                if (iOrdinal3 == 2) {
                    i19 = R.anim.au;
                } else if (iOrdinal3 != 5) {
                    i19 = 0;
                }
                int iOrdinal4 = c0Var.ordinal();
                if (iOrdinal4 == 0) {
                    i15 = R.anim.at;
                } else if (iOrdinal4 == 1) {
                    i15 = R.anim.aw;
                } else if (iOrdinal4 == 4) {
                    i15 = R.anim.f28033a1;
                }
                if (i10 != 0 || i20 != 0) {
                    c1130a.f19013b = i10;
                    c1130a.f19014c = i20;
                    c1130a.f19015d = i19;
                    c1130a.f19016e = i15;
                }
                Fragment fragmentA = K8.b.a(e0Var);
                if (fragmentA != null && fragmentA.isAdded() && Oe.k.a(fragmentA.getFragmentManager(), e0Var)) {
                    if (b0Var != Xb.b0.StarterHost) {
                        c1130a.l(fragmentA);
                    }
                    c1130a.o(fragmentA, EnumC1212o.f19936d);
                }
                c1130a.j(android.R.id.content, composePageFragment, null, 1);
                c1130a.o(composePageFragment, EnumC1212o.f19937e);
                c1130a.p(null);
                c1130a.c(b0Var.f15767a);
                c1130a.f();
                e0Var.z(true);
                e0Var.F();
                return a10;
            case 5:
                String str4 = (String) obj5;
                List list = (List) obj4;
                F0.H0 h5 = (F0.H0) obj3;
                Ne.d dVar2 = (Ne.d) obj2;
                p146k0.h hVar = (p146k0.h) obj;
                Oe.k.e(hVar, "$this$LazyColumn");
                if (str4 != null && str4.length() != 0) {
                    p146k0.h.f(hVar, null, new N0.e(46443647, new G8.z(str4, i14), true), 3);
                }
                hVar.g(list.size(), new p1(7, new C0398s1(19), list), new Aa.y(6, list), new N0.e(2039820996, new N9.z0(list, h5, dVar2, i15), true));
                return a10;
            case 6:
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) obj4;
                List list2 = (List) obj3;
                InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) obj2;
                Y0.b bVar2 = (Y0.b) obj;
                B1.W w4 = (B1.W) ((InterfaceC0428b0) obj5).getValue();
                if (w4 != null) {
                    int iG = w4.f2099b.g(bVar2.f15891a);
                    C0136e c0136e = (C0136e) p370ze.l.q0(((C0138g) interfaceC0428b1.getValue()).b(iG, iG, "span"));
                    r11 = c0136e != null ? (String) c0136e.f2134a : 0;
                    if (r11 != 0) {
                        ((Ne.d) interfaceC0428b2.getValue()).e(list2.get(Integer.parseInt(r11)));
                    }
                }
                return a10;
            case 7:
                p005a4.h hVar2 = (p005a4.h) obj;
                Oe.k.e(hVar2, "$this$execute");
                hVar2.b(0, (String) obj5);
                hVar2.b(1, (String) obj4);
                hVar2.b(2, (String) obj3);
                hVar2.b(3, (String) obj2);
                return a10;
            case 8:
                C1020b c1020b = (C1020b) obj5;
                C1028j c1028j = (C1028j) obj4;
                Ne.d dVar3 = (Ne.d) obj3;
                Oe.r rVar = (Oe.r) obj2;
                C1026h c1026h = (C1026h) obj;
                C1028j c1028j2 = c1020b.f16759c;
                AbstractC1021c.r(c1026h, c1028j2);
                F0.L0 l10 = (F0.L0) c1026h.f16814e;
                Object objA = C1020b.a(c1020b, l10.getValue());
                if (!Oe.k.a(objA, l10.getValue())) {
                    ((F0.L0) c1028j2.f16829b).setValue(objA);
                    ((F0.L0) c1028j.f16829b).setValue(objA);
                    if (dVar3 != null) {
                        dVar3.e(c1020b);
                    }
                    c1026h.a();
                    rVar.f11152a = true;
                } else if (dVar3 != null) {
                    dVar3.e(c1020b);
                }
                return a10;
            case 9:
                p001a0.F f10 = (p001a0.F) obj4;
                Oe.s sVar2 = (Oe.s) obj3;
                ef.B b4 = (ef.B) obj2;
                long jLongValue = ((Long) obj).longValue();
                F0.S0 s1 = (F0.S0) ((InterfaceC0428b0) obj5).getValue();
                long jLongValue2 = s1 != null ? ((Number) s1.getValue()).longValue() : jLongValue;
                long j12 = f10.f16691c;
                H0.e eVar = f10.f16689a;
                if (j12 == Long.MIN_VALUE || sVar2.f11153a != AbstractC1021c.m(b4.getCoroutineContext())) {
                    f10.f16691c = jLongValue;
                    Object[] objArr = eVar.f6898a;
                    int i21 = eVar.f6900c;
                    for (int i22 = 0; i22 < i21; i22++) {
                        ((p001a0.D) objArr[i22]).f16685f = true;
                    }
                    sVar2.f11153a = AbstractC1021c.m(b4.getCoroutineContext());
                }
                float f11 = sVar2.f11153a;
                if (f11 == 0.0f) {
                    Object[] objArr2 = eVar.f6898a;
                    int i23 = eVar.f6900c;
                    while (i15 < i23) {
                        p001a0.D d9 = (p001a0.D) objArr2[i15];
                        ((F0.L0) d9.f16682c).setValue(d9.f16683d.f16750c);
                        d9.f16685f = true;
                        i15++;
                    }
                } else {
                    long j13 = (long) ((jLongValue2 - f10.f16691c) / f11);
                    Object[] objArr3 = eVar.f6898a;
                    int i24 = eVar.f6900c;
                    boolean z = true;
                    for (int i25 = 0; i25 < i24; i25++) {
                        p001a0.D d10 = (p001a0.D) objArr3[i25];
                        if (!d10.f16684e) {
                            ((F0.L0) d10.f16687h.f16690b).setValue(Boolean.FALSE);
                            if (d10.f16685f) {
                                d10.f16685f = false;
                                d10.f16686g = j13;
                            }
                            long j14 = j13 - d10.f16686g;
                            ((F0.L0) d10.f16682c).setValue(d10.f16683d.g(j14));
                            d10.f16684e = d10.f16683d.f(j14);
                        }
                        if (!d10.f16684e) {
                            z = false;
                        }
                    }
                    ((F0.L0) f10.f16692d).setValue(Boolean.valueOf(!z));
                }
                return a10;
            case 10:
                Oe.s sVar3 = (Oe.s) obj5;
                p050d3.a aVar = (p050d3.a) obj4;
                p061e0.w0 w0Var = (p061e0.w0) obj3;
                C0054a c0054a = (C0054a) obj2;
                C1026h c1026h2 = (C1026h) obj;
                float fFloatValue = ((Number) ((F0.L0) c1026h2.f16814e).getValue()).floatValue() - sVar3.f11153a;
                if (p061e0.U.a(fFloatValue)) {
                    if (((Boolean) c0054a.e(Float.valueOf(sVar3.f11153a))).booleanValue()) {
                        c1026h2.a();
                    }
                } else if (p061e0.U.a(fFloatValue - aVar.c(w0Var, fFloatValue))) {
                    sVar3.f11153a += fFloatValue;
                    if (((Boolean) c0054a.e(Float.valueOf(sVar3.f11153a))).booleanValue()) {
                        c1026h2.a();
                    }
                } else {
                    c1026h2.a();
                }
                return a10;
            case 11:
                p095g6.l lVar3 = (p095g6.l) obj5;
                p095g6.l lVar4 = (p095g6.l) obj4;
                p123i6.s sVar4 = (p123i6.s) obj3;
                String str5 = (String) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                Oe.k.e(lVar3, "start");
                float f12 = lVar3.f36221c;
                long j15 = lVar3.f36219a;
                long j16 = lVar3.f36223e;
                Oe.k.e(lVar4, "stop");
                float f13 = lVar4.f36221c;
                long j17 = lVar4.f36219a;
                long j18 = lVar4.f36223e;
                long j19 = lVar3.f36222d;
                long j20 = lVar4.f36222d;
                if (p095g6.m.a(j19, j20)) {
                    lVar = lVar4;
                    lVar2 = lVar3;
                } else {
                    int i26 = p095g6.i.f36212c;
                    lVar = lVar4;
                    lVar2 = lVar3;
                    if (!p095g6.i.a(j15, p095g6.j.b()) && !p095g6.i.a(j17, p095g6.j.b())) {
                        throw new IllegalArgumentException(AbstractC2594p.e("When both start and stop TransformCompat's scale are not empty, their scaleOrigin must be the same: start.scaleOrigin=", p095g6.m.b(j19), ", stop.scaleOrigin=", p095g6.m.b(j20)).toString());
                    }
                }
                if (!p095g6.m.a(j16, j18) && f12 != 0.0f && f13 != 0.0f) {
                    throw new IllegalArgumentException(AbstractC2594p.e("When both start and stop TransformCompat's rotation are not zero, their rotationOrigin must be the same: start.rotationOrigin=", p095g6.m.b(j16), ", stop.rotationOrigin=", p095g6.m.b(j18)).toString());
                }
                if (p095g6.m.a(j19, j20)) {
                    j = j19;
                } else {
                    int i27 = p095g6.i.f36212c;
                    if (p095g6.i.a(j17, p095g6.j.b())) {
                        j = j19;
                    } else {
                        j = j20;
                    }
                }
                long j21 = (p095g6.m.a(j16, j18) || f13 == 0.0f) ? j16 : j18;
                long jA = p095g6.j.a(p179m5.b.M(p095g6.i.b(j15), p095g6.i.b(j17), fFloatValue2), p179m5.b.M(p095g6.i.c(j15), p095g6.i.c(j17), fFloatValue2));
                long j22 = lVar2.f36220b;
                long j23 = lVar.f36220b;
                p095g6.l lVar5 = new p095g6.l(jA, p179m5.e.n(p179m5.b.M(p095g6.g.b(j22), p095g6.g.b(j23), fFloatValue2), p179m5.b.M(p095g6.g.c(j22), p095g6.g.c(j23), fFloatValue2)), p179m5.b.M(f12, f13, fFloatValue2), j, j21);
                p095g6.f fVar = sVar4.f37561a;
                fVar.getClass();
                p095g6.e eVar2 = p095g6.e.f36194a;
                if (eVar2.compareTo(fVar.f36201c) >= 0) {
                    fVar.f36200b.a(eVar2, fVar.f36199a, "ZoomableState. " + str5 + ". animated running. fraction=" + fFloatValue2 + ", userTransform=" + p277t5.a.M(lVar5));
                }
                sVar4.j(lVar5);
                return a10;
            case 12:
                List list3 = (List) obj5;
                Oe.t tVar = (Oe.t) obj4;
                List list4 = (List) obj3;
                p161l0.l lVar6 = (p161l0.l) obj2;
                p175m0.U u10 = (p175m0.U) obj;
                p204o1.m0 m0Var = u10.f41411e;
                int iC = m0Var != null ? m0Var.c() : 0;
                int i28 = 0;
                while (i15 < iC) {
                    if (lVar6.f40891q == EnumC1624b0.f32777a) {
                        p204o1.m0 m0Var2 = u10.f41411e;
                        jB = 4294967295L & (m0Var2 != null ? m0Var2.b(i15) : 0L);
                    } else {
                        p204o1.m0 m0Var3 = u10.f41411e;
                        jB = (m0Var3 != null ? m0Var3.b(i15) : 0L) >> 32;
                    }
                    i28 += (int) jB;
                    i15++;
                }
                if (list3 != null) {
                    list3.add(Integer.valueOf(i28));
                }
                if (tVar.f11154a != list4.size()) {
                    tVar.f11154a++;
                }
                return a10;
            case 13:
                p175m0.K k = (p175m0.K) obj5;
                F0.T t10 = new F0.T();
                t10.f5417b = (C2229y) obj4;
                t10.f5418c = (p204o1.o0) obj3;
                t10.f5419d = (p175m0.V) obj2;
                t10.f5416a = true;
                k.f41381c = t10;
                return new G9.e(i12, k);
            case 14:
                p249r0.P p10 = (p249r0.P) obj5;
                G1.v vVar = (G1.v) obj4;
                G1.u uVar2 = (G1.u) obj3;
                G1.k kVar = (G1.k) obj2;
                if (p10.b()) {
                    U3.c cVar2 = p10.f44007d;
                    C2362t c2362t = p10.f44023v;
                    C2362t c2362t2 = p10.f44024w;
                    Oe.v vVar2 = new Oe.v();
                    C2351h c2351h = new C2351h(cVar2, c2362t, vVar2);
                    G1.p pVar = vVar.f6266a;
                    pVar.a(uVar2, kVar, c2351h, c2362t2);
                    G1.A a11 = new G1.A(vVar, pVar);
                    vVar.f6267b.set(a11);
                    vVar2.f11156a = a11;
                    p10.f44008e = a11;
                }
                return new C2368z();
            case 15:
                Bd.E e5 = (Bd.E) obj5;
                p129ic.f fVar2 = (p129ic.f) obj2;
                ?? r4 = (FrameLayout) obj;
                Oe.k.e(r4, "layout");
                r4.setLayoutParams(new ViewGroup.LayoutParams(((Number) ((F0.S0) obj4).getValue()).intValue(), ((Number) ((F0.S0) obj3).getValue()).intValue()));
                Context context2 = r4.getContext();
                String str6 = e5.f2901a.f2919f;
                if (str6 != null) {
                    ImageView imageView = new ImageView(context2);
                    r4.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                    imageView.setAdjustViewBounds(true);
                    imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                    p051d4.m mVarA = p051d4.w.a(imageView.getContext());
                    p276t4.e eVar3 = new p276t4.e(imageView.getContext());
                    eVar3.f46272c = str6;
                    p051d4.i iVar = p276t4.k.f46334a;
                    eVar3.f46273d = new v4.a(imageView);
                    ((p051d4.s) mVarA).a(eVar3.a());
                }
                for (C0232o c0232o : e5.f2902b.f2908c) {
                    C0223f c0223f = c0232o.f3008h;
                    String str7 = c0232o.f3003c;
                    if (c0223f == null) {
                        String str8 = c0232o.f3002b;
                        switch (str8.hashCode()) {
                            case -1486170963:
                                if (str8.equals("collection_round")) {
                                    Oe.k.b(context2);
                                    collectionWheelVKView = new CollectionWheelVKView(context2, fVar2, 0, 22);
                                    collectionWheelVKView.setKeyTitle(str7);
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            case -1484759315:
                                if (str8.equals("collection_table")) {
                                    Oe.k.b(context2);
                                    collectionWheelVKView = new CollectionTableVKView(context2, fVar2, 0, null, 246);
                                    collectionWheelVKView.setKeyTitle(str7);
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            case -1152408724:
                                if (str8.equals("macro_key")) {
                                    Oe.k.b(context2);
                                    collectionWheelVKView = new MacroSequenceVKView(context2, 14);
                                    collectionWheelVKView.setKeyTitle(str7);
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            case -298514193:
                                if (str8.equals("combination_key")) {
                                    Oe.k.b(context2);
                                    collectionWheelVKView = new CombinedVKView(context2);
                                    collectionWheelVKView.setKeyTitle(str7);
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            case -210856584:
                                if (!str8.equals("function_key")) {
                                    collectionWheelVKView = 0;
                                    break;
                                } else if (c0232o.e()) {
                                    if (AbstractC0233p.b(c0232o)) {
                                        Oe.k.b(context2);
                                        collectionWheelVKView = new SingleVKView(context2);
                                        Object obj6 = p328wd.b.f48076a;
                                        collectionWheelVKView.x(p328wd.b.b(fVar2, c0232o.f3005e), str7);
                                        break;
                                    } else {
                                        switch (c0232o.a()) {
                                            case "visibility_switch":
                                                Oe.k.b(context2);
                                                collectionWheelVKView = new SingleVKView(context2);
                                                Drawable drawableP = p179m5.e.P(R.drawable.do_res_0x7f0801e7);
                                                Oe.k.d(drawableP, "resDrawable$default(...)");
                                                collectionWheelVKView.setIconDrawable(drawableP);
                                                break;
                                            case "right_mouse_mode":
                                                Oe.k.b(context2);
                                                collectionWheelVKView = new SingleVKView(context2);
                                                Drawable drawableP2 = p179m5.e.P(R.drawable.f28696o7);
                                                Oe.k.d(drawableP2, "resDrawable$default(...)");
                                                collectionWheelVKView.setIconDrawable(drawableP2);
                                                break;
                                            case "quick_zoom":
                                                Oe.k.b(context2);
                                                collectionWheelVKView = new SingleVKView(context2);
                                                Drawable drawableP3 = p179m5.e.P(R.drawable.ov);
                                                Oe.k.d(drawableP3, "resDrawable$default(...)");
                                                collectionWheelVKView.setIconDrawable(drawableP3);
                                                break;
                                            case "keyboard_switch":
                                                Oe.k.b(context2);
                                                collectionWheelVKView = new SingleVKView(context2);
                                                Drawable drawableP4 = p179m5.e.P(R.drawable.f28695e7);
                                                Oe.k.d(drawableP4, "resDrawable$default(...)");
                                                collectionWheelVKView.setIconDrawable(drawableP4);
                                                break;
                                            default:
                                                collectionWheelVKView = 0;
                                                break;
                                        }
                                    }
                                } else {
                                    Oe.k.b(context2);
                                    collectionWheelVKView = new MouseVKView(context2);
                                    collectionWheelVKView.w(c0232o);
                                    break;
                                }
                                break;
                            case 279776770:
                                if (str8.equals("letter_wheel")) {
                                    Oe.k.b(context2);
                                    collectionWheelVKView = new WheelVKView(context2, fVar2, null, 54);
                                    collectionWheelVKView.setWheelLabel(c0232o.a());
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            case 524374365:
                                if (str8.equals("oneway_mouse_scroll")) {
                                    Oe.k.b(context2);
                                    collectionWheelVKView = new MouseVKView(context2);
                                    collectionWheelVKView.w(c0232o);
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            case 535819833:
                                if (!str8.equals("direction_swipehold")) {
                                    collectionWheelVKView = 0;
                                } else if (Oe.k.a(c0232o.a(), "gamepad_dpad")) {
                                    Oe.k.b(context2);
                                    collectionWheelVKView = new AssembledWheelVKView(context2);
                                    collectionWheelVKView.w(R.drawable.f28693ie, R.drawable.ou, R.drawable.mc, R.drawable.sy);
                                    collectionWheelVKView.setCenterMargin(p179m5.e.E(9));
                                } else {
                                    Oe.k.b(context2);
                                    collectionWheelVKView = new WheelVKView(context2, fVar2, null, 54);
                                    collectionWheelVKView.setWheelLabel(c0232o.a());
                                }
                                break;
                            case 913960424:
                                if (!str8.equals("single_key")) {
                                    collectionWheelVKView = 0;
                                    break;
                                } else if (c0232o.e()) {
                                    if (AbstractC0233p.b(c0232o)) {
                                        Oe.k.b(context2);
                                        collectionWheelVKView = new SingleVKView(context2);
                                        Object obj7 = p328wd.b.f48076a;
                                        collectionWheelVKView.x(p328wd.b.b(fVar2, c0232o.f3005e), str7);
                                        break;
                                    } else {
                                        switch (c0232o.a()) {
                                            case -500885247:
                                                if (r5.equals("visibility_switch")) {
                                                    Oe.k.b(context2);
                                                    collectionWheelVKView = new SingleVKView(context2);
                                                    Drawable drawableP5 = p179m5.e.P(R.drawable.do_res_0x7f0801e7);
                                                    Oe.k.d(drawableP5, "resDrawable$default(...)");
                                                    collectionWheelVKView.setIconDrawable(drawableP5);
                                                }
                                                break;
                                            case 215367424:
                                                if (r5.equals("right_mouse_mode")) {
                                                    Oe.k.b(context2);
                                                    collectionWheelVKView = new SingleVKView(context2);
                                                    Drawable drawableP6 = p179m5.e.P(R.drawable.f28696o7);
                                                    Oe.k.d(drawableP6, "resDrawable$default(...)");
                                                    collectionWheelVKView.setIconDrawable(drawableP6);
                                                }
                                                break;
                                            case 1679844069:
                                                if (r5.equals("quick_zoom")) {
                                                    Oe.k.b(context2);
                                                    collectionWheelVKView = new SingleVKView(context2);
                                                    Drawable drawableP7 = p179m5.e.P(R.drawable.ov);
                                                    Oe.k.d(drawableP7, "resDrawable$default(...)");
                                                    collectionWheelVKView.setIconDrawable(drawableP7);
                                                }
                                                break;
                                            case 2130534028:
                                                if (r5.equals("keyboard_switch")) {
                                                    Oe.k.b(context2);
                                                    collectionWheelVKView = new SingleVKView(context2);
                                                    Drawable drawableP8 = p179m5.e.P(R.drawable.f28695e7);
                                                    Oe.k.d(drawableP8, "resDrawable$default(...)");
                                                    collectionWheelVKView.setIconDrawable(drawableP8);
                                                }
                                                break;
                                            default:
                                                collectionWheelVKView = 0;
                                                break;
                                        }
                                    }
                                } else {
                                    Oe.k.b(context2);
                                    collectionWheelVKView = new MouseVKView(context2);
                                    collectionWheelVKView.w(c0232o);
                                    break;
                                }
                                break;
                            case 1600780764:
                                if (str8.equals("directional_mouse_scroll")) {
                                    Oe.k.b(context2);
                                    collectionWheelVKView = new MouseVKView(context2);
                                    collectionWheelVKView.w(c0232o);
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            default:
                                collectionWheelVKView = 0;
                                break;
                        }
                        if (collectionWheelVKView != 0) {
                            collectionWheelVKView.setEnableDrag(false);
                            collectionWheelVKView.v("mode_edit", Ad.b.f1512a);
                            collectionWheelVKView.m(c0232o.c(), c0232o.d(), c0232o.f3006f.f2986b, 0.7f);
                            r4.addView(collectionWheelVKView);
                        }
                    }
                }
                return a10;
            case 16:
                C1692d3 c1692d3 = (C1692d3) obj4;
                F0.S0 s10 = (F0.S0) obj3;
                InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) obj2;
                p146k0.h hVar3 = (p146k0.h) obj;
                Oe.k.e(hVar3, "$this$LazyColumn");
                if (((Boolean) ((F0.S0) obj5).getValue()).booleanValue()) {
                    p146k0.h.f(hVar3, "notify_tip", new N0.e(362043109, new A0.m(21, c1692d3), true), 2);
                }
                List list5 = (List) s10.getValue();
                hVar3.g(list5.size(), null, new Aa.y(18, list5), new N0.e(802480018, new N9.z0(list5, c1692d3, interfaceC0428b3, i13), true));
                return a10;
            case 17:
                VKWidget vKWidget = (VKWidget) obj5;
                p215od.H h7 = (p215od.H) obj4;
                String str9 = h7.f42833a;
                VKWidget vKWidget2 = (VKWidget) obj3;
                VKEditFragment vKEditFragment = (VKEditFragment) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Ve.e[] eVarArr2 = VKEditFragment.k;
                if (!zBooleanValue) {
                    p357ye.k realRateXY = vKWidget.getRealRateXY();
                    h7.f42843m = ((Number) realRateXY.f48732a).floatValue();
                    float fFloatValue3 = ((Number) realRateXY.f48733b).floatValue();
                    h7.f42844n = fFloatValue3;
                    vKWidget2.l(h7.f42843m, fFloatValue3, h7.f42845o);
                    StringBuilder sb3 = new StringBuilder();
                    Object obj8 = p328wd.b.f48076a;
                    sb3.append(p328wd.b.m(h7));
                    sb3.append(", on drag end");
                    String string2 = sb3.toString();
                    Oe.k.e(string2, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][VKEditFragment]", string2);
                }
                if ((zBooleanValue && vKEditFragment.f29870h == null) || (!zBooleanValue && Oe.k.a(vKEditFragment.f29870h, str9))) {
                    vKEditFragment.f29870h = zBooleanValue ? str9 : null;
                    vKEditFragment.i(vKEditFragment.l(), !zBooleanValue, true);
                }
                return a10;
            default:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                p206o3.h hVar4 = EmulatorSettingsDialog.f29148M;
                ((AppCompatTextView) obj5).setText((CharSequence) ((ArrayList) obj4).get(iIntValue));
                ((Ne.d) obj3).e(num);
                ((PopupWindow) obj2).dismiss();
                return a10;
        }
    }

    public /* synthetic */ D0(Object obj, Object obj2, Object obj3, Object obj4, int i10) {
        this.f2406a = i10;
        this.f2407b = obj;
        this.f2408c = obj2;
        this.f2409d = obj3;
        this.f2410e = obj4;
    }

    public /* synthetic */ D0(ArrayList arrayList, Oe.t tVar, List list, int i10, p161l0.l lVar) {
        this.f2406a = 12;
        this.f2407b = arrayList;
        this.f2408c = tVar;
        this.f2409d = list;
        this.f2410e = lVar;
    }
}
