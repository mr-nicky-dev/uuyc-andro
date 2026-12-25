package C9;

import A0.AbstractC0055b;
import A0.C0054a;
import B1.AbstractC0118s;
import B1.C0105e;
import B1.C0107g;
import Dd.AbstractC0355p;
import Dd.C0345f;
import Dd.C0354o;
import F0.InterfaceC0466b0;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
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
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p001a0.C1043h;
import p001a0.C1045j;
import p062e0.EnumC1646a0;
import p085f9.C1747d3;
import p175m0.C2205y;
import p248r0.C2328h;
import p248r0.C2339t;
import p248r0.C2345z;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: C9.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0238w0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3563b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3564c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3565d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3566e;

    public /* synthetic */ C0238w0(Zb.c0 c0Var, Zb.c0 c0Var2, K8.a aVar, ComposePageFragment composePageFragment, Zb.b0 b0Var) {
        this.f3562a = 2;
        this.f3563b = c0Var;
        this.f3564c = c0Var2;
        this.f3565d = composePageFragment;
        this.f3566e = b0Var;
    }

    /* JADX WARN: Code duplicated, block: B:162:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:183:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:332:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:57:0x0201  */
    /* JADX WARN: Code duplicated, block: B:58:0x020e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0214  */
    /* JADX WARN: Code duplicated, block: B:63:0x0222  */
    /* JADX WARN: Code duplicated, block: B:66:0x022b  */
    /* JADX WARN: Code duplicated, block: B:67:0x0242  */
    /* JADX WARN: Code duplicated, block: B:70:0x024b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0262  */
    /* JADX WARN: Code duplicated, block: B:74:0x026b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0282  */
    /* JADX WARN: Code duplicated, block: B:78:0x028c  */
    /* JADX WARN: Code duplicated, block: B:79:0x02a3  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r1v85, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v38, types: [com.remote.virtual_key.ui.view.CollectionWheelVKView] */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v42, types: [com.remote.virtual_key.ui.view.CollectionTableVKView] */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45, types: [com.remote.virtual_key.ui.view.MacroSequenceVKView] */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48, types: [com.remote.virtual_key.ui.view.CombinedVKView] */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v53, types: [com.remote.virtual_key.ui.view.WheelVKView] */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v56, types: [com.remote.virtual_key.ui.view.MouseVKView] */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v61, types: [com.remote.virtual_key.ui.view.WheelVKView] */
    /* JADX WARN: Type inference failed for: r5v62, types: [com.remote.virtual_key.ui.view.AssembledWheelVKView] */
    /* JADX WARN: Type inference failed for: r5v65, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r5v67 */
    /* JADX WARN: Type inference failed for: r5v69 */
    /* JADX WARN: Type inference failed for: r5v70, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r5v72 */
    /* JADX WARN: Type inference failed for: r5v73, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r5v76, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r5v79, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r5v80, types: [com.remote.virtual_key.ui.view.MouseVKView] */
    /* JADX WARN: Type inference failed for: r5v82 */
    /* JADX WARN: Type inference failed for: r5v83, types: [android.view.View, com.remote.virtual_key.ui.view.VKWidget, com.remote.widget.view.DragLayout] */
    /* JADX WARN: Type inference failed for: r5v85 */
    /* JADX WARN: Type inference failed for: r5v86, types: [com.remote.virtual_key.ui.view.MouseVKView] */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7;
        p096g6.l lVar;
        p096g6.l lVar2;
        long j;
        long jB;
        ?? collectionWheelVKView;
        int i10 = this.f3562a;
        int i11 = 21;
        int i12 = 5;
        int i13 = 2;
        int i14 = 0;
        ?? r11 = 0;
        int i15 = 1;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f3566e;
        Object obj3 = this.f3565d;
        Object obj4 = this.f3564c;
        Object obj5 = this.f3563b;
        switch (i10) {
            case 0:
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) obj5;
                SetMuMuSetting setMuMuSetting = (SetMuMuSetting) obj4;
                AppCompatActivity appCompatActivity = (AppCompatActivity) obj2;
                MessageDialog messageDialog = (MessageDialog) obj;
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(messageDialog, "$this$show");
                messageDialog.E(R.string.dialog_emulator_settings_save_title);
                C0 c11 = new C0(messageDialog, screenManageEmulatorFragment, setMuMuSetting, (MuMuEmulator) obj3, appCompatActivity, 0);
                messageDialog.z = D5.a.Y(R.string.dialog_emulator_settings_save_reboot_now);
                messageDialog.f29330E = c11;
                String strY = D5.a.Y(R.string.dialog_emulator_settings_save_reboot_later);
                C0244z0 c0244z0 = new C0244z0(messageDialog, screenManageEmulatorFragment, setMuMuSetting, appCompatActivity, 1);
                messageDialog.f29326A = strY;
                messageDialog.f29331F = c0244z0;
                return c10;
            case 1:
                String str = (String) obj5;
                E8.p pVar = (E8.p) obj4;
                String str2 = (String) obj3;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj2;
                G1.u uVar = (G1.u) obj;
                Qe.k.e(uVar, "textField");
                C0107g c0107g = uVar.f6862a;
                String str3 = c0107g.f2186b;
                StringBuilder sb2 = new StringBuilder();
                int length = str3.length();
                for (int i16 = 0; i16 < length; i16++) {
                    char cCharAt = str3.charAt(i16);
                    if (Character.isDigit(cCharAt)) {
                        sb2.append(cCharAt);
                    }
                }
                String string = sb2.toString();
                if (Qe.k.a(str2, "86")) {
                    string = Ze.n.j1(11, string);
                }
                if (!Qe.k.a(string, c0107g.f2186b)) {
                    long j10 = uVar.f6863b;
                    int i17 = B1.Y.f2158c;
                    int iN = p321w7.c.n((int) (j10 >> 32), 0, string.length());
                    uVar = new G1.u(4, string, AbstractC0118s.b(iN, iN));
                }
                interfaceC0466b0.setValue(uVar);
                if (!Qe.k.a(string, str)) {
                    Qe.k.e(string, "phone");
                    p221p4.g.y(pVar.f21129c, new T0(pVar, string, r11, 24));
                }
                return c10;
            case 2:
                Zb.c0 c0Var = (Zb.c0) obj5;
                Zb.c0 c0Var2 = (Zb.c0) obj4;
                ComposePageFragment composePageFragment = (ComposePageFragment) obj3;
                Zb.b0 b0Var = (Zb.b0) obj2;
                androidx.fragment.app.e0 e0Var = (androidx.fragment.app.e0) obj;
                Qe.k.e(e0Var, "fm");
                e0Var.z(true);
                e0Var.F();
                C1162a c1162a = new C1162a(e0Var);
                int iOrdinal = c0Var.ordinal();
                int i18 = R.anim.aj;
                if (iOrdinal == 0) {
                    i7 = R.anim.av;
                } else if (iOrdinal != 1) {
                    i7 = iOrdinal != 4 ? 0 : R.anim.aj;
                } else {
                    i7 = R.anim.a2;
                }
                int iOrdinal2 = c0Var2.ordinal();
                int i19 = iOrdinal2 != 2 ? iOrdinal2 != 5 ? 0 : R.anim.a1 : R.anim.aa;
                int iOrdinal3 = c0Var2.ordinal();
                if (iOrdinal3 == 2) {
                    i18 = R.anim.au;
                } else if (iOrdinal3 != 5) {
                    i18 = 0;
                }
                int iOrdinal4 = c0Var.ordinal();
                if (iOrdinal4 == 0) {
                    i14 = R.anim.at;
                } else if (iOrdinal4 == 1) {
                    i14 = R.anim.aw;
                } else if (iOrdinal4 == 4) {
                    i14 = R.anim.a1;
                }
                if (i7 != 0 || i19 != 0) {
                    c1162a.f19553b = i7;
                    c1162a.f19554c = i19;
                    c1162a.f19555d = i18;
                    c1162a.f19556e = i14;
                }
                Fragment fragmentA = K8.a.a(e0Var);
                if (fragmentA != null && fragmentA.isAdded() && Qe.k.a(fragmentA.getFragmentManager(), e0Var)) {
                    if (b0Var != Zb.b0.StarterHost) {
                        c1162a.l(fragmentA);
                    }
                    c1162a.o(fragmentA, EnumC1244o.f20486d);
                }
                c1162a.j(android.R.id.content, composePageFragment, null, 1);
                c1162a.o(composePageFragment, EnumC1244o.f20487e);
                c1162a.p(null);
                c1162a.c(b0Var.f17054a);
                c1162a.f();
                e0Var.z(true);
                e0Var.F();
                return c10;
            case 3:
                Context context = (Context) obj;
                Qe.k.e(context, "ctx");
                GVDeviceInputView gVDeviceInputView = new GVDeviceInputView(context, null, 6);
                gVDeviceInputView.setKeyboardHandler((M5.d) obj5);
                gVDeviceInputView.setMouseHandler((M5.c) obj4);
                gVDeviceInputView.setGamepadHandler((M5.b) obj3);
                gVDeviceInputView.addOnAttachStateChangeListener(new K9.l());
                ((InterfaceC0466b0) obj2).setValue(gVDeviceInputView);
                return gVDeviceInputView;
            case 4:
                InterfaceC1250v interfaceC1250v = (InterfaceC1250v) obj5;
                final M5.d dVar = (M5.d) obj4;
                final M5.c cVar = (M5.c) obj3;
                final M5.b bVar = (M5.b) obj2;
                Qe.k.e((F0.H) obj, "$this$DisposableEffect");
                InterfaceC1248t interfaceC1248t = new InterfaceC1248t() { // from class: K9.k
                    @Override // androidx.lifecycle.InterfaceC1248t
                    public final void c(InterfaceC1250v interfaceC1250v2, EnumC1243n enumC1243n) {
                        if (enumC1243n == EnumC1243n.ON_STOP) {
                            dVar.f9473a.clear();
                            M5.c cVar2 = cVar;
                            cVar2.f9470b.clear();
                            cVar2.f9471c.clear();
                            bVar.d();
                        }
                    }
                };
                interfaceC1250v.getLifecycle().a(interfaceC1248t);
                return new K9.m(i14, interfaceC1250v, interfaceC1248t);
            case 5:
                String str4 = (String) obj5;
                List list = (List) obj4;
                F0.H0 h5 = (F0.H0) obj3;
                Pe.d dVar2 = (Pe.d) obj2;
                p145k0.h hVar = (p145k0.h) obj;
                Qe.k.e(hVar, "$this$LazyColumn");
                if (str4 != null && str4.length() != 0) {
                    p145k0.h.f(hVar, null, new N0.e(46443647, new G8.C(str4, i13), true), 3);
                }
                hVar.g(list.size(), new j1(7, new Ee.b(i11), list), new A9.n(7, list), new N0.e(2039820996, new A9.o(list, h5, dVar2, i15), true));
                return c10;
            case 6:
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) obj4;
                List list2 = (List) obj3;
                InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) obj2;
                Y0.b bVar2 = (Y0.b) obj;
                B1.V v5 = (B1.V) ((InterfaceC0466b0) obj5).getValue();
                if (v5 != null) {
                    int iG = v5.f2144b.g(bVar2.f15885a);
                    C0105e c0105e = (C0105e) Be.m.z0(((C0107g) interfaceC0466b1.getValue()).b(iG, iG, "span"));
                    r11 = c0105e != null ? (String) c0105e.f2179a : 0;
                    if (r11 != 0) {
                        ((Pe.d) interfaceC0466b2.getValue()).f(list2.get(Integer.parseInt(r11)));
                    }
                }
                return c10;
            case 7:
                p005a4.h hVar2 = (p005a4.h) obj;
                Qe.k.e(hVar2, "$this$execute");
                hVar2.b(0, (String) obj5);
                hVar2.b(1, (String) obj4);
                hVar2.b(2, (String) obj3);
                hVar2.b(3, (String) obj2);
                return c10;
            case 8:
                C1037b c1037b = (C1037b) obj5;
                C1045j c1045j = (C1045j) obj4;
                Pe.d dVar3 = (Pe.d) obj3;
                Qe.r rVar = (Qe.r) obj2;
                C1043h c1043h = (C1043h) obj;
                C1045j c1045j2 = c1037b.f17260c;
                AbstractC1038c.r(c1043h, c1045j2);
                F0.L0 l10 = (F0.L0) c1043h.f17313e;
                Object objA = C1037b.a(c1037b, l10.getValue());
                if (!Qe.k.a(objA, l10.getValue())) {
                    ((F0.L0) c1045j2.f17330b).setValue(objA);
                    ((F0.L0) c1045j.f17330b).setValue(objA);
                    if (dVar3 != null) {
                        dVar3.f(c1037b);
                    }
                    c1043h.a();
                    rVar.f12322a = true;
                } else if (dVar3 != null) {
                    dVar3.f(c1037b);
                }
                return c10;
            case 9:
                p001a0.F f10 = (p001a0.F) obj4;
                Qe.s sVar = (Qe.s) obj3;
                p104gf.B b4 = (p104gf.B) obj2;
                long jLongValue = ((Long) obj).longValue();
                F0.R0 r4 = (F0.R0) ((InterfaceC0466b0) obj5).getValue();
                long jLongValue2 = r4 != null ? ((Number) r4.getValue()).longValue() : jLongValue;
                long j11 = f10.f17191c;
                H0.e eVar = f10.f17189a;
                if (j11 == Long.MIN_VALUE || sVar.f12323a != AbstractC1038c.m(b4.getCoroutineContext())) {
                    f10.f17191c = jLongValue;
                    Object[] objArr = eVar.f7373a;
                    int i20 = eVar.f7375c;
                    for (int i21 = 0; i21 < i20; i21++) {
                        ((p001a0.D) objArr[i21]).f17185f = true;
                    }
                    sVar.f12323a = AbstractC1038c.m(b4.getCoroutineContext());
                }
                float f11 = sVar.f12323a;
                if (f11 == 0.0f) {
                    Object[] objArr2 = eVar.f7373a;
                    int i22 = eVar.f7375c;
                    while (i14 < i22) {
                        p001a0.D d9 = (p001a0.D) objArr2[i14];
                        ((F0.L0) d9.f17182c).setValue(d9.f17183d.f17241c);
                        d9.f17185f = true;
                        i14++;
                    }
                } else {
                    long j12 = (long) ((jLongValue2 - f10.f17191c) / f11);
                    Object[] objArr3 = eVar.f7373a;
                    int i23 = eVar.f7375c;
                    boolean z = true;
                    for (int i24 = 0; i24 < i23; i24++) {
                        p001a0.D d10 = (p001a0.D) objArr3[i24];
                        if (!d10.f17184e) {
                            ((F0.L0) d10.f17187h.f17190b).setValue(Boolean.FALSE);
                            if (d10.f17185f) {
                                d10.f17185f = false;
                                d10.f17186g = j12;
                            }
                            long j13 = j12 - d10.f17186g;
                            ((F0.L0) d10.f17182c).setValue(d10.f17183d.f(j13));
                            d10.f17184e = d10.f17183d.e(j13);
                        }
                        if (!d10.f17184e) {
                            z = false;
                        }
                    }
                    ((F0.L0) f10.f17192d).setValue(Boolean.valueOf(!z));
                }
                return c10;
            case 10:
                Qe.s sVar2 = (Qe.s) obj5;
                d3.a aVar = (d3.a) obj4;
                p062e0.v0 v0Var = (p062e0.v0) obj3;
                C0054a c0054a = (C0054a) obj2;
                C1043h c1043h2 = (C1043h) obj;
                float fFloatValue = ((Number) ((F0.L0) c1043h2.f17313e).getValue()).floatValue() - sVar2.f12323a;
                if (p062e0.U.a(fFloatValue)) {
                    if (((Boolean) c0054a.f(Float.valueOf(sVar2.f12323a))).booleanValue()) {
                        c1043h2.a();
                    }
                } else if (p062e0.U.a(fFloatValue - aVar.c(v0Var, fFloatValue))) {
                    sVar2.f12323a += fFloatValue;
                    if (((Boolean) c0054a.f(Float.valueOf(sVar2.f12323a))).booleanValue()) {
                        c1043h2.a();
                    }
                } else {
                    c1043h2.a();
                }
                return c10;
            case 11:
                p096g6.l lVar3 = (p096g6.l) obj5;
                p096g6.l lVar4 = (p096g6.l) obj4;
                p126i6.s sVar3 = (p126i6.s) obj3;
                String str5 = (String) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                Qe.k.e(lVar3, "start");
                float f12 = lVar3.f36442c;
                long j14 = lVar3.f36440a;
                long j15 = lVar3.f36444e;
                Qe.k.e(lVar4, "stop");
                float f13 = lVar4.f36442c;
                long j16 = lVar4.f36440a;
                long j17 = lVar4.f36444e;
                long j18 = lVar3.f36443d;
                long j19 = lVar4.f36443d;
                if (p096g6.m.a(j18, j19)) {
                    lVar = lVar4;
                    lVar2 = lVar3;
                } else {
                    int i25 = p096g6.i.f36433c;
                    lVar = lVar4;
                    lVar2 = lVar3;
                    if (!p096g6.i.a(j14, p096g6.j.b()) && !p096g6.i.a(j16, p096g6.j.b())) {
                        throw new IllegalArgumentException(AbstractC2552p.e("When both start and stop TransformCompat's scale are not empty, their scaleOrigin must be the same: start.scaleOrigin=", p096g6.m.b(j18), ", stop.scaleOrigin=", p096g6.m.b(j19)).toString());
                    }
                }
                if (!p096g6.m.a(j15, j17) && f12 != 0.0f && f13 != 0.0f) {
                    throw new IllegalArgumentException(AbstractC2552p.e("When both start and stop TransformCompat's rotation are not zero, their rotationOrigin must be the same: start.rotationOrigin=", p096g6.m.b(j15), ", stop.rotationOrigin=", p096g6.m.b(j17)).toString());
                }
                if (p096g6.m.a(j18, j19)) {
                    j = j18;
                } else {
                    int i26 = p096g6.i.f36433c;
                    if (p096g6.i.a(j16, p096g6.j.b())) {
                        j = j18;
                    } else {
                        j = j19;
                    }
                }
                long j20 = (p096g6.m.a(j15, j17) || f13 == 0.0f) ? j15 : j17;
                long jA = p096g6.j.a(U3.f.K(p096g6.i.b(j14), p096g6.i.b(j16), fFloatValue2), U3.f.K(p096g6.i.c(j14), p096g6.i.c(j16), fFloatValue2));
                long j21 = lVar2.f36441b;
                long j22 = lVar.f36441b;
                p096g6.l lVar5 = new p096g6.l(jA, p000a.a.j(U3.f.K(p096g6.g.b(j21), p096g6.g.b(j22), fFloatValue2), U3.f.K(p096g6.g.c(j21), p096g6.g.c(j22), fFloatValue2)), U3.f.K(f12, f13, fFloatValue2), j, j20);
                p096g6.f fVar = sVar3.f37847a;
                fVar.getClass();
                p096g6.e eVar2 = p096g6.e.f36415a;
                if (eVar2.compareTo(fVar.f36422c) >= 0) {
                    fVar.f36421b.a(eVar2, fVar.f36420a, "ZoomableState. " + str5 + ". animated running. fraction=" + fFloatValue2 + ", userTransform=" + AbstractC1210f0.S(lVar5));
                }
                sVar3.j(lVar5);
                return c10;
            case 12:
                List list3 = (List) obj5;
                Qe.t tVar = (Qe.t) obj4;
                List list4 = (List) obj3;
                p160l0.m mVar = (p160l0.m) obj2;
                p175m0.U u10 = (p175m0.U) obj;
                p204o1.m0 m0Var = u10.f41228e;
                int iC = m0Var != null ? m0Var.c() : 0;
                int i27 = 0;
                while (i14 < iC) {
                    if (mVar.f40618q == EnumC1646a0.f33257a) {
                        p204o1.m0 m0Var2 = u10.f41228e;
                        jB = 4294967295L & (m0Var2 != null ? m0Var2.b(i14) : 0L);
                    } else {
                        p204o1.m0 m0Var3 = u10.f41228e;
                        jB = (m0Var3 != null ? m0Var3.b(i14) : 0L) >> 32;
                    }
                    i27 += (int) jB;
                    i14++;
                }
                if (list3 != null) {
                    list3.add(Integer.valueOf(i27));
                }
                if (tVar.f12324a != list4.size()) {
                    tVar.f12324a++;
                }
                return c10;
            case 13:
                p175m0.K k = (p175m0.K) obj5;
                F0.T t10 = new F0.T();
                t10.f6099b = (C2205y) obj4;
                t10.f6100c = (p204o1.o0) obj3;
                t10.f6101d = (p175m0.V) obj2;
                t10.f6098a = true;
                k.f41198c = t10;
                return new I9.e(i12, k);
            case 14:
                p248r0.P p10 = (p248r0.P) obj5;
                G1.v vVar = (G1.v) obj4;
                G1.u uVar2 = (G1.u) obj3;
                G1.k kVar = (G1.k) obj2;
                if (p10.b()) {
                    I7.g gVar = p10.f44258d;
                    C2339t c2339t = p10.f44274v;
                    C2339t c2339t2 = p10.f44275w;
                    Qe.v vVar2 = new Qe.v();
                    C2328h c2328h = new C2328h(gVar, c2339t, vVar2);
                    G1.p pVar2 = vVar.f6865a;
                    pVar2.a(uVar2, kVar, c2328h, c2339t2);
                    G1.A a10 = new G1.A(vVar, pVar2);
                    vVar.f6866b.set(a10);
                    vVar2.f12326a = a10;
                    p10.f44259e = a10;
                }
                return new C2345z();
            case 15:
                C1747d3 c1747d3 = (C1747d3) obj4;
                F0.R0 r5 = (F0.R0) obj3;
                InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) obj2;
                p145k0.h hVar3 = (p145k0.h) obj;
                Qe.k.e(hVar3, "$this$LazyColumn");
                if (((Boolean) ((F0.R0) obj5).getValue()).booleanValue()) {
                    p145k0.h.f(hVar3, "notify_tip", new N0.e(362043109, new A0.m(i11, c1747d3), true), 2);
                }
                List list5 = (List) r5.getValue();
                hVar3.g(list5.size(), null, new A9.n(19, list5), new N0.e(802480018, new A9.o(list5, c1747d3, interfaceC0466b3, i12), true));
                return c10;
            case 16:
                Dd.E e5 = (Dd.E) obj5;
                p155kc.f fVar2 = (p155kc.f) obj2;
                ?? r10 = (FrameLayout) obj;
                Qe.k.e(r10, "layout");
                r10.setLayoutParams(new ViewGroup.LayoutParams(((Number) ((F0.R0) obj4).getValue()).intValue(), ((Number) ((F0.R0) obj3).getValue()).intValue()));
                Context context2 = r10.getContext();
                String str6 = e5.f4686a.f4704f;
                if (str6 != null) {
                    ImageView imageView = new ImageView(context2);
                    r10.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                    imageView.setAdjustViewBounds(true);
                    imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                    p050d4.m mVarA = p050d4.w.a(imageView.getContext());
                    p278t4.e eVar3 = new p278t4.e(imageView.getContext());
                    eVar3.f45509c = str6;
                    p050d4.i iVar = p278t4.j.f45569a;
                    eVar3.f45510d = new v4.a(imageView);
                    ((p050d4.s) mVarA).a(eVar3.a());
                }
                for (C0354o c0354o : e5.f4687b.f4693c) {
                    C0345f c0345f = c0354o.f4793h;
                    String str7 = c0354o.f4788c;
                    if (c0345f == null) {
                        String str8 = c0354o.f4787b;
                        switch (str8.hashCode()) {
                            case -1486170963:
                                if (str8.equals("collection_round")) {
                                    Qe.k.b(context2);
                                    collectionWheelVKView = new CollectionWheelVKView(context2, fVar2, 0, 22);
                                    collectionWheelVKView.setKeyTitle(str7);
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            case -1484759315:
                                if (str8.equals("collection_table")) {
                                    Qe.k.b(context2);
                                    collectionWheelVKView = new CollectionTableVKView(context2, fVar2, 0, null, 246);
                                    collectionWheelVKView.setKeyTitle(str7);
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            case -1152408724:
                                if (str8.equals("macro_key")) {
                                    Qe.k.b(context2);
                                    collectionWheelVKView = new MacroSequenceVKView(context2, 14);
                                    collectionWheelVKView.setKeyTitle(str7);
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            case -298514193:
                                if (str8.equals("combination_key")) {
                                    Qe.k.b(context2);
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
                                } else if (c0354o.e()) {
                                    if (AbstractC0355p.b(c0354o)) {
                                        Qe.k.b(context2);
                                        collectionWheelVKView = new SingleVKView(context2);
                                        Object obj6 = p359yd.c.f49027a;
                                        collectionWheelVKView.x(p359yd.c.b(fVar2, c0354o.f4790e), str7);
                                        break;
                                    } else {
                                        switch (c0354o.a()) {
                                            case "visibility_switch":
                                                Qe.k.b(context2);
                                                collectionWheelVKView = new SingleVKView(context2);
                                                Drawable drawableW = D5.a.W(R.drawable.do_res_0x7f0801e7);
                                                Qe.k.d(drawableW, "resDrawable$default(...)");
                                                collectionWheelVKView.setIconDrawable(drawableW);
                                                break;
                                            case "right_mouse_mode":
                                                Qe.k.b(context2);
                                                collectionWheelVKView = new SingleVKView(context2);
                                                Drawable drawableW2 = D5.a.W(R.drawable.o7);
                                                Qe.k.d(drawableW2, "resDrawable$default(...)");
                                                collectionWheelVKView.setIconDrawable(drawableW2);
                                                break;
                                            case "quick_zoom":
                                                Qe.k.b(context2);
                                                collectionWheelVKView = new SingleVKView(context2);
                                                Drawable drawableW3 = D5.a.W(R.drawable.ov);
                                                Qe.k.d(drawableW3, "resDrawable$default(...)");
                                                collectionWheelVKView.setIconDrawable(drawableW3);
                                                break;
                                            case "keyboard_switch":
                                                Qe.k.b(context2);
                                                collectionWheelVKView = new SingleVKView(context2);
                                                Drawable drawableW4 = D5.a.W(R.drawable.e7);
                                                Qe.k.d(drawableW4, "resDrawable$default(...)");
                                                collectionWheelVKView.setIconDrawable(drawableW4);
                                                break;
                                            default:
                                                collectionWheelVKView = 0;
                                                break;
                                        }
                                    }
                                } else {
                                    Qe.k.b(context2);
                                    collectionWheelVKView = new MouseVKView(context2);
                                    collectionWheelVKView.w(c0354o);
                                    break;
                                }
                                break;
                            case 279776770:
                                if (str8.equals("letter_wheel")) {
                                    Qe.k.b(context2);
                                    collectionWheelVKView = new WheelVKView(context2, fVar2, null, 54);
                                    collectionWheelVKView.setWheelLabel(c0354o.a());
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            case 524374365:
                                if (str8.equals("oneway_mouse_scroll")) {
                                    Qe.k.b(context2);
                                    collectionWheelVKView = new MouseVKView(context2);
                                    collectionWheelVKView.w(c0354o);
                                } else {
                                    collectionWheelVKView = 0;
                                }
                                break;
                            case 535819833:
                                if (!str8.equals("direction_swipehold")) {
                                    collectionWheelVKView = 0;
                                } else if (Qe.k.a(c0354o.a(), "gamepad_dpad")) {
                                    Qe.k.b(context2);
                                    collectionWheelVKView = new AssembledWheelVKView(context2);
                                    collectionWheelVKView.w(R.drawable.ie, R.drawable.ou, R.drawable.mc, R.drawable.sy);
                                    collectionWheelVKView.setCenterMargin(D5.a.D(9));
                                } else {
                                    Qe.k.b(context2);
                                    collectionWheelVKView = new WheelVKView(context2, fVar2, null, 54);
                                    collectionWheelVKView.setWheelLabel(c0354o.a());
                                }
                                break;
                            case 913960424:
                                if (!str8.equals("single_key")) {
                                    collectionWheelVKView = 0;
                                    break;
                                } else if (c0354o.e()) {
                                    if (AbstractC0355p.b(c0354o)) {
                                        Qe.k.b(context2);
                                        collectionWheelVKView = new SingleVKView(context2);
                                        Object obj7 = p359yd.c.f49027a;
                                        collectionWheelVKView.x(p359yd.c.b(fVar2, c0354o.f4790e), str7);
                                        break;
                                    } else {
                                        switch (c0354o.a()) {
                                            case -500885247:
                                                if (r5.equals("visibility_switch")) {
                                                    Qe.k.b(context2);
                                                    collectionWheelVKView = new SingleVKView(context2);
                                                    Drawable drawableW5 = D5.a.W(R.drawable.do_res_0x7f0801e7);
                                                    Qe.k.d(drawableW5, "resDrawable$default(...)");
                                                    collectionWheelVKView.setIconDrawable(drawableW5);
                                                }
                                                break;
                                            case 215367424:
                                                if (r5.equals("right_mouse_mode")) {
                                                    Qe.k.b(context2);
                                                    collectionWheelVKView = new SingleVKView(context2);
                                                    Drawable drawableW6 = D5.a.W(R.drawable.o7);
                                                    Qe.k.d(drawableW6, "resDrawable$default(...)");
                                                    collectionWheelVKView.setIconDrawable(drawableW6);
                                                }
                                                break;
                                            case 1679844069:
                                                if (r5.equals("quick_zoom")) {
                                                    Qe.k.b(context2);
                                                    collectionWheelVKView = new SingleVKView(context2);
                                                    Drawable drawableW7 = D5.a.W(R.drawable.ov);
                                                    Qe.k.d(drawableW7, "resDrawable$default(...)");
                                                    collectionWheelVKView.setIconDrawable(drawableW7);
                                                }
                                                break;
                                            case 2130534028:
                                                if (r5.equals("keyboard_switch")) {
                                                    Qe.k.b(context2);
                                                    collectionWheelVKView = new SingleVKView(context2);
                                                    Drawable drawableW8 = D5.a.W(R.drawable.e7);
                                                    Qe.k.d(drawableW8, "resDrawable$default(...)");
                                                    collectionWheelVKView.setIconDrawable(drawableW8);
                                                }
                                                break;
                                            default:
                                                collectionWheelVKView = 0;
                                                break;
                                        }
                                    }
                                } else {
                                    Qe.k.b(context2);
                                    collectionWheelVKView = new MouseVKView(context2);
                                    collectionWheelVKView.w(c0354o);
                                    break;
                                }
                                break;
                            case 1600780764:
                                if (str8.equals("directional_mouse_scroll")) {
                                    Qe.k.b(context2);
                                    collectionWheelVKView = new MouseVKView(context2);
                                    collectionWheelVKView.w(c0354o);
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
                            collectionWheelVKView.v("mode_edit", Cd.b.f3791a);
                            collectionWheelVKView.m(c0354o.c(), c0354o.d(), c0354o.f4791f.f4771b, 0.7f);
                            r10.addView(collectionWheelVKView);
                        }
                    }
                }
                return c10;
            case 17:
                VKWidget vKWidget = (VKWidget) obj5;
                p244qd.H h7 = (p244qd.H) obj4;
                String str9 = h7.f44055a;
                VKWidget vKWidget2 = (VKWidget) obj3;
                VKEditFragment vKEditFragment = (VKEditFragment) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Xe.e[] eVarArr2 = VKEditFragment.k;
                if (!zBooleanValue) {
                    Ae.l realRateXY = vKWidget.getRealRateXY();
                    h7.f44065m = ((Number) realRateXY.f1686a).floatValue();
                    float fFloatValue3 = ((Number) realRateXY.f1687b).floatValue();
                    h7.f44066n = fFloatValue3;
                    vKWidget2.l(h7.f44065m, fFloatValue3, h7.f44067o);
                    StringBuilder sb3 = new StringBuilder();
                    Object obj8 = p359yd.c.f49027a;
                    sb3.append(p359yd.c.m(h7));
                    sb3.append(", on drag end");
                    String string2 = sb3.toString();
                    Qe.k.e(string2, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][VKEditFragment]", string2);
                }
                if ((zBooleanValue && vKEditFragment.f29084h == null) || (!zBooleanValue && Qe.k.a(vKEditFragment.f29084h, str9))) {
                    vKEditFragment.f29084h = zBooleanValue ? str9 : null;
                    vKEditFragment.h(vKEditFragment.k(), !zBooleanValue, true);
                }
                return c10;
            default:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                p223p7.d dVar4 = EmulatorSettingsDialog.f28362M;
                ((AppCompatTextView) obj5).setText((CharSequence) ((ArrayList) obj4).get(iIntValue));
                ((Pe.d) obj3).f(num);
                ((PopupWindow) obj2).dismiss();
                return c10;
        }
    }

    public /* synthetic */ C0238w0(Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        this.f3562a = i7;
        this.f3563b = obj;
        this.f3564c = obj2;
        this.f3565d = obj3;
        this.f3566e = obj4;
    }

    public /* synthetic */ C0238w0(ArrayList arrayList, Qe.t tVar, List list, int i7, p160l0.m mVar) {
        this.f3562a = 12;
        this.f3563b = arrayList;
        this.f3564c = tVar;
        this.f3565d = list;
        this.f3566e = mVar;
    }
}
