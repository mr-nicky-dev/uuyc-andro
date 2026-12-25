package com.remote.app.ui.dialog;

import B9.D0;
import D9.J0;
import I7.g;
import O8.C0661g;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import X9.U;
import X9.Z;
import Xd.f;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.G;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.S;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.tabs.TabLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuPerformanceItem;
import com.remote.app.model.mumu.MuMuRenderModeItem;
import com.remote.app.model.mumu.MuMuResolutionItem;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.proto.GetMuMuSetting;
import com.remote.widget.dialog.BaseBottomDialog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.WeakHashMap;
import p027bc.C1389s4;
import p111ha.s;
import p114he.c;
import p179m5.a;
import p179m5.b;
import p206o3.h;
import p214oc.d;
import p249r0.C2351h;
import p269sd.C2528k;
import p306v2.H;
import p306v2.Q;
import p324w9.j;
import p324w9.n;
import p324w9.o;
import p357ye.A;
import p357ye.i;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EmulatorSettingsDialog extends BaseBottomDialog implements d {

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final h f29148M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final /* synthetic */ e[] f29149N;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f29150A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f29151B;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f29155F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public MuMuSettingsRange f29156G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public MuMuSettingsKeys f29157H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public MuMuSettings f29158I;
    public Ne.h J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public Ne.h f29159K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public ObjectAnimator f29160L;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public MuMuEmulator f29162x;
    public int z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final g f29161w = p223p4.g.i(this, n.f47992i);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f29163y = a.J(i.f48730c, new C2528k(this, new U(4, this), 17));

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Ue.h f29152C = new Ue.h(0, 0, 1);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Ue.h f29153D = new Ue.h(0, 0, 1);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Ue.h f29154E = new Ue.h(0, 0, 1);

    static {
        p pVar = new p(EmulatorSettingsDialog.class, "binding", "getBinding()Lcom/remote/app/databinding/DialogEmulatorSettingsBinding;", 0);
        w.f11157a.getClass();
        f29149N = new e[]{pVar};
        f29148M = new h();
    }

    public static final BottomSheetBehavior C(EmulatorSettingsDialog emulatorSettingsDialog) {
        Dialog dialog = emulatorSettingsDialog.f18927m;
        r6.d dVar = dialog instanceof r6.d ? (r6.d) dialog : null;
        if (dVar != null) {
            return dVar.c();
        }
        return null;
    }

    public static final void D(EmulatorSettingsDialog emulatorSettingsDialog, C1389s4 c1389s4) {
        Object objP;
        MuMuEmulator muMuEmulator = emulatorSettingsDialog.f29162x;
        if (muMuEmulator == null || c1389s4.f21713d != muMuEmulator.f29004b) {
            return;
        }
        try {
            MuMuSettingsRange muMuSettingsRangeD = p179m5.d.D(c1389s4);
            p179m5.d.C(c1389s4);
            MuMuSettings muMuSettingsB = p179m5.d.B(c1389s4, muMuSettingsRangeD);
            emulatorSettingsDialog.f29156G = muMuSettingsRangeD;
            emulatorSettingsDialog.f29157H = new MuMuSettingsKeys(null, null, null, null, null, null, null, null, 16383);
            emulatorSettingsDialog.f29158I = muMuSettingsB;
            emulatorSettingsDialog.H(muMuSettingsRangeD, muMuSettingsB);
            objP = A.f48718a;
        } catch (Throwable th) {
            objP = b.p(th);
        }
        if (p357ye.n.a(objP) != null) {
            String string = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_fetch_failed);
            k.d(string, "getString(...)");
            Xd.h.e(emulatorSettingsDialog, string, f.f15840d, 26);
            emulatorSettingsDialog.i();
        }
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        CoordinatorLayout coordinatorLayout = F().f10427a;
        k.d(coordinatorLayout, "getRoot(...)");
        return coordinatorLayout;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final void B() {
        super.B();
        F().f10443s.setBackgroundResource(R.drawable.lw);
    }

    public final void E() {
        Ne.h hVar;
        MuMuEmulator muMuEmulator = this.f29162x;
        if (muMuEmulator == null || this.f29156G == null || this.f29157H == null || this.f29158I == null || (hVar = this.f29159K) == null) {
            return;
        }
        k.b(muMuEmulator);
        MuMuSettingsRange muMuSettingsRange = this.f29156G;
        k.b(muMuSettingsRange);
        MuMuSettingsKeys muMuSettingsKeys = this.f29157H;
        k.b(muMuSettingsKeys);
        MuMuSettings muMuSettings = this.f29158I;
        k.b(muMuSettings);
        hVar.h(muMuEmulator, muMuSettingsRange, muMuSettingsKeys, muMuSettings);
    }

    public final C0661g F() {
        return (C0661g) this.f29161w.z(this, f29149N[0]);
    }

    public final void G(AppCompatTextView appCompatTextView, ArrayList arrayList, int i10, Ne.d dVar) {
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        View viewInflate = LayoutInflater.from(contextRequireContext).inflate(R.layout.f28931ce, (ViewGroup) null, false);
        RecyclerView recyclerView = (RecyclerView) a.u(viewInflate, R.id.itemsRv);
        if (recyclerView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(R.id.itemsRv)));
        }
        p357ye.p pVar = s.f37025a;
        PopupWindow popupWindow = new PopupWindow((FrameLayout) viewInflate, (int) (s.h(contextRequireContext) * 0.5f), (int) (contextRequireContext.getResources().getDisplayMetrics().heightPixels * 0.32f));
        popupWindow.setOutsideTouchable(true);
        popupWindow.setFocusable(true);
        p296u9.i iVar = new p296u9.i(arrayList, i10, new D0(appCompatTextView, arrayList, dVar, popupWindow, 18));
        appCompatTextView.setText((CharSequence) arrayList.get(i10));
        p025ba.n.r(appCompatTextView, new C2351h(popupWindow, appCompatTextView, this, 19));
        requireContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        recyclerView.setAdapter(iVar);
    }

    public final void H(MuMuSettingsRange muMuSettingsRange, MuMuSettings muMuSettings) {
        int i10;
        int i11;
        String strA;
        int i12 = 0;
        F().f10428b.setVisibility(0);
        F().f10436l.setVisibility(8);
        F().f10436l.clearAnimation();
        ObjectAnimator objectAnimator = this.f29160L;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.f29160L = null;
        F().f10439o.setForeground(null);
        C0661g c0661gF = F();
        ArrayList<MuMuRenderModeItem> arrayList = muMuSettingsRange.f29041b;
        int i13 = muMuSettingsRange.j;
        MuMuRenderModeItem muMuRenderModeItem = muMuSettings.f29024b;
        for (MuMuRenderModeItem muMuRenderModeItem2 : arrayList) {
            if (k.a(muMuRenderModeItem2.f29017a, ConstProp.NT_AUTH_NAME_VK)) {
                p025ba.n.A(c0661gF.f10443s);
            }
            if (k.a(muMuRenderModeItem2.f29017a, "dx")) {
                p025ba.n.A(c0661gF.f10435i);
            }
        }
        c0661gF.f10444t.setSelected(k.a(muMuRenderModeItem.f29017a, ConstProp.NT_AUTH_NAME_VK));
        c0661gF.j.setSelected(k.a(muMuRenderModeItem.f29017a, "dx"));
        C0661g c0661gF2 = F();
        ArrayList<MuMuPerformanceItem> arrayList2 = muMuSettingsRange.f29042c;
        MuMuPerformanceItem muMuPerformanceItem = muMuSettings.f29025c;
        TabLayout tabLayout = c0661gF2.f10438n;
        tabLayout.j();
        for (MuMuPerformanceItem muMuPerformanceItem2 : arrayList2) {
            TabLayout.Tab tabI = tabLayout.i();
            View customView = tabI.setCustomView(R.layout.f28885f).getCustomView();
            k.c(customView, "null cannot be cast to non-null type android.widget.TextView");
            ((TextView) customView).setText(muMuPerformanceItem2.f29014b);
            tabLayout.b(tabI, tabLayout.f23997b.isEmpty());
        }
        Iterator it = arrayList2.iterator();
        int i14 = 0;
        while (true) {
            i10 = -1;
            if (!it.hasNext()) {
                i14 = -1;
                break;
            } else if (k.a(((MuMuPerformanceItem) it.next()).f29013a, muMuPerformanceItem.f29013a)) {
                break;
            } else {
                i14++;
            }
        }
        TabLayout.Tab tabH = tabLayout.h(i14);
        if (tabH != null) {
            tabH.select();
        }
        c0661gF2.f10432f.setVisibility(muMuPerformanceItem.a() ? 0 : 8);
        tabLayout.a(new o(c0661gF2, this, arrayList2));
        C0661g c0661gF3 = F();
        ArrayList arrayList3 = muMuSettingsRange.f29044e;
        ArrayList arrayList4 = muMuSettingsRange.f29045f;
        MuMuPerformanceItem muMuPerformanceItem3 = muMuSettings.f29025c;
        Iterator it2 = arrayList3.iterator();
        int i15 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i15 = -1;
                break;
            } else if (((Number) it2.next()).intValue() == muMuPerformanceItem3.f29015c) {
                break;
            } else {
                i15++;
            }
        }
        this.z = i15;
        AppCompatTextView appCompatTextView = c0661gF3.f10431e;
        ArrayList arrayList5 = new ArrayList(m.Y(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList5.add(String.valueOf(((Number) it3.next()).intValue()));
        }
        G(appCompatTextView, arrayList5, this.z, new j(this, arrayList3, c0661gF3, 2));
        Iterator it4 = arrayList4.iterator();
        int i16 = 0;
        while (true) {
            if (!it4.hasNext()) {
                i16 = -1;
                break;
            } else if (((Number) it4.next()).floatValue() == muMuPerformanceItem3.f29016d) {
                break;
            } else {
                i16++;
            }
        }
        this.f29150A = i16;
        AppCompatTextView appCompatTextView2 = c0661gF3.f10437m;
        ArrayList arrayList6 = new ArrayList(m.Y(arrayList4, 10));
        Iterator it5 = arrayList4.iterator();
        while (true) {
            i11 = 1;
            if (!it5.hasNext()) {
                break;
            }
            float fFloatValue = ((Number) it5.next()).floatValue();
            int i17 = (int) (100 * fFloatValue);
            arrayList6.add(i17 % 100 == 0 ? String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf((int) fFloatValue)}, 1)) : i17 % 10 == 0 ? String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fFloatValue)}, 1)) : String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(fFloatValue)}, 1)));
        }
        G(appCompatTextView2, arrayList6, this.f29150A, new j(this, arrayList4, c0661gF3, i11));
        C0661g c0661gF4 = F();
        ArrayList<MuMuResolutionItem> arrayList7 = muMuSettingsRange.f29043d;
        MuMuResolutionItem muMuResolutionItem = muMuSettings.f29026d;
        p010aa.h hVarF = s.f(false);
        ArrayList arrayList8 = new ArrayList(m.Y(arrayList7, 10));
        for (MuMuResolutionItem muMuResolutionItem2 : arrayList7) {
            if (muMuResolutionItem2.b()) {
                strA = getString(R.string.dialog_emulator_settings_resolution_custom);
            } else if (k.a(muMuResolutionItem2.f29019a, "_follow_device_")) {
                Integer numValueOf = Integer.valueOf(hVarF.f17344a);
                Integer numValueOf2 = Integer.valueOf(hVarF.f17345b);
                p357ye.p pVar = s.f37025a;
                strA = p179m5.e.S(R.string.dialog_emulator_settings_resolution_follow_device, new Object[]{numValueOf, numValueOf2, Integer.valueOf(s.e())});
            } else {
                strA = muMuResolutionItem2.a();
            }
            arrayList8.add(strA);
        }
        Iterator it6 = arrayList7.iterator();
        while (it6.hasNext()) {
            if (k.a(((MuMuResolutionItem) it6.next()).f29019a, muMuResolutionItem.f29019a)) {
                i10 = i12;
                break;
            }
            i12++;
        }
        this.f29151B = i10;
        I(c0661gF4, muMuResolutionItem.b());
        G(c0661gF4.f10440p, arrayList8, this.f29151B, new j(c0661gF4, this, arrayList7));
        this.f29152C = new Ue.h(muMuSettingsRange.f29046g, i13, 1);
        this.f29153D = new Ue.h(muMuSettingsRange.f29048i, i13, 1);
        this.f29154E = new Ue.h(muMuSettingsRange.k, muMuSettingsRange.f29049l, 1);
    }

    public final void I(C0661g c0661g, boolean z) {
        Group group = c0661g.f10433g;
        k.d(group, "customResolutionGroup");
        group.setVisibility(z ? 0 : 8);
        MuMuSettings muMuSettings = this.f29158I;
        if (muMuSettings != null) {
            c0661g.f10445u.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f29026d.f29020b)}, 1)));
            c0661g.k.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f29026d.f29021c)}, 1)));
            c0661g.f10434h.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f29026d.f29022d)}, 1)));
        }
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        E();
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        w();
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.BottomSheetDialog_Editor);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f29162x = (MuMuEmulator) io.sentry.config.a.i(arguments, "mumu_emulator", MuMuEmulator.class);
            this.f29156G = (MuMuSettingsRange) io.sentry.config.a.i(arguments, "mumu_settings_range", MuMuSettingsRange.class);
            this.f29157H = (MuMuSettingsKeys) io.sentry.config.a.i(arguments, "mumu_settings_key", MuMuSettingsKeys.class);
            this.f29158I = (MuMuSettings) io.sentry.config.a.i(arguments, "mumu_edit_settings", MuMuSettings.class);
        }
    }

    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, ye.h] */
    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        final C0661g c0661gF = F();
        CoordinatorLayout coordinatorLayout = F().f10427a;
        k.d(coordinatorLayout, "getRoot(...)");
        p225p7.d dVar = new p225p7.d(4);
        WeakHashMap weakHashMap = Q.f47586a;
        H.m(coordinatorLayout, dVar);
        p025ba.n.d(c0661gF.f10442r);
        AppCompatTextView appCompatTextView = c0661gF.f10441q;
        p025ba.n.d(appCompatTextView);
        p025ba.n.r(appCompatTextView, new p324w9.k(this, c0661gF));
        final int i10 = 1;
        p025ba.n.r(c0661gF.f10443s, new p324w9.k(c0661gF, this, i10));
        final int i11 = 2;
        p025ba.n.r(c0661gF.f10435i, new p324w9.k(c0661gF, this, i11));
        AppCompatEditText appCompatEditText = c0661gF.f10445u;
        appCompatEditText.addTextChangedListener(new J0(3));
        final int i12 = 0;
        appCompatEditText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: w9.l
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                String string;
                String string2;
                String string3;
                int i13 = i12;
                String str = "";
                EmulatorSettingsDialog emulatorSettingsDialog = this;
                C0661g c0661g = c0661gF;
                switch (i13) {
                    case 0:
                        h hVar = EmulatorSettingsDialog.f29148M;
                        AppCompatEditText appCompatEditText2 = c0661g.f10445u;
                        AppCompatTextView appCompatTextView2 = c0661g.f10441q;
                        Editable text = appCompatEditText2.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar2 = emulatorSettingsDialog.f29152C;
                                int i14 = hVar2.f14273a;
                                int i15 = hVar2.f14274b;
                                b.m(10);
                                int i16 = Integer.parseInt(str, 10);
                                if (i14 <= i16 && i16 <= i15) {
                                    p025ba.n.g(appCompatTextView2);
                                    MuMuSettings muMuSettings = emulatorSettingsDialog.f29158I;
                                    if (muMuSettings != null) {
                                        muMuSettings.f29027e = true;
                                    }
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf = String.valueOf(p277t5.a.w(Integer.parseInt(str), emulatorSettingsDialog.f29152C));
                                appCompatEditText2.setText(strValueOf);
                                appCompatEditText2.setSelection(strValueOf.length());
                                String string4 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(emulatorSettingsDialog.f29152C)).intValue()), String.valueOf(((Number) p370ze.l.z0(emulatorSettingsDialog.f29152C)).intValue()));
                                k.d(string4, "getString(...)");
                                Xd.d dVar2 = Xd.d.f15831a;
                                Xd.e eVar = Xd.e.f15834a;
                                Xd.h.e(emulatorSettingsDialog, string4, null, 6);
                                p025ba.n.g(appCompatTextView2);
                                MuMuSettings muMuSettings2 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings2 != null) {
                                    muMuSettings2.f29027e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings3 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings3 != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings3.f29026d.f29020b);
                                    appCompatEditText2.setText(strValueOf2);
                                    appCompatEditText2.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        h hVar3 = EmulatorSettingsDialog.f29148M;
                        AppCompatEditText appCompatEditText3 = c0661g.k;
                        AppCompatTextView appCompatTextView3 = c0661g.f10441q;
                        Editable text2 = appCompatEditText3.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar4 = emulatorSettingsDialog.f29153D;
                                int i17 = hVar4.f14273a;
                                int i18 = hVar4.f14274b;
                                b.m(10);
                                int i19 = Integer.parseInt(str, 10);
                                if (i17 <= i19 && i19 <= i18) {
                                    p025ba.n.g(appCompatTextView3);
                                    MuMuSettings muMuSettings4 = emulatorSettingsDialog.f29158I;
                                    if (muMuSettings4 != null) {
                                        muMuSettings4.f29027e = true;
                                    }
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf3 = String.valueOf(p277t5.a.w(Integer.parseInt(str), emulatorSettingsDialog.f29153D));
                                appCompatEditText3.setText(strValueOf3);
                                appCompatEditText3.setSelection(strValueOf3.length());
                                String string5 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(emulatorSettingsDialog.f29153D)).intValue()), String.valueOf(((Number) p370ze.l.z0(emulatorSettingsDialog.f29153D)).intValue()));
                                k.d(string5, "getString(...)");
                                Xd.d dVar3 = Xd.d.f15831a;
                                Xd.e eVar2 = Xd.e.f15834a;
                                Xd.h.e(emulatorSettingsDialog, string5, null, 6);
                                p025ba.n.g(appCompatTextView3);
                                MuMuSettings muMuSettings5 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings5 != null) {
                                    muMuSettings5.f29027e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings6 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings6 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings6.f29026d.f29021c);
                                    appCompatEditText3.setText(strValueOf4);
                                    appCompatEditText3.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        h hVar5 = EmulatorSettingsDialog.f29148M;
                        AppCompatEditText appCompatEditText4 = c0661g.f10434h;
                        AppCompatTextView appCompatTextView4 = c0661g.f10441q;
                        Editable text3 = appCompatEditText4.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar6 = emulatorSettingsDialog.f29154E;
                                int i20 = hVar6.f14273a;
                                int i21 = hVar6.f14274b;
                                b.m(10);
                                int i22 = Integer.parseInt(str, 10);
                                if (i20 <= i22 && i22 <= i21) {
                                    p025ba.n.g(appCompatTextView4);
                                    MuMuSettings muMuSettings7 = emulatorSettingsDialog.f29158I;
                                    if (muMuSettings7 != null) {
                                        muMuSettings7.f29027e = true;
                                    }
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf5 = String.valueOf(p277t5.a.w(Integer.parseInt(str), emulatorSettingsDialog.f29154E));
                                appCompatEditText4.setText(strValueOf5);
                                appCompatEditText4.setSelection(strValueOf5.length());
                                String string6 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) p370ze.l.B0(emulatorSettingsDialog.f29154E)).intValue()), String.valueOf(((Number) p370ze.l.z0(emulatorSettingsDialog.f29154E)).intValue()));
                                k.d(string6, "getString(...)");
                                Xd.d dVar4 = Xd.d.f15831a;
                                Xd.e eVar3 = Xd.e.f15834a;
                                Xd.h.e(emulatorSettingsDialog, string6, null, 6);
                                p025ba.n.g(appCompatTextView4);
                                MuMuSettings muMuSettings8 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings8 != null) {
                                    muMuSettings8.f29027e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings9 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings9 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings9.f29026d.f29022d);
                                    appCompatEditText4.setText(strValueOf6);
                                    appCompatEditText4.setSelection(strValueOf6.length());
                                }
                            }
                            break;
                        }
                        break;
                }
            }
        });
        AppCompatEditText appCompatEditText2 = c0661gF.k;
        appCompatEditText2.addTextChangedListener(new J0(4));
        appCompatEditText2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: w9.l
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                String string;
                String string2;
                String string3;
                int i13 = i10;
                String str = "";
                EmulatorSettingsDialog emulatorSettingsDialog = this;
                C0661g c0661g = c0661gF;
                switch (i13) {
                    case 0:
                        h hVar = EmulatorSettingsDialog.f29148M;
                        AppCompatEditText appCompatEditText3 = c0661g.f10445u;
                        AppCompatTextView appCompatTextView2 = c0661g.f10441q;
                        Editable text = appCompatEditText3.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar2 = emulatorSettingsDialog.f29152C;
                                int i14 = hVar2.f14273a;
                                int i15 = hVar2.f14274b;
                                b.m(10);
                                int i16 = Integer.parseInt(str, 10);
                                if (i14 <= i16 && i16 <= i15) {
                                    p025ba.n.g(appCompatTextView2);
                                    MuMuSettings muMuSettings = emulatorSettingsDialog.f29158I;
                                    if (muMuSettings != null) {
                                        muMuSettings.f29027e = true;
                                    }
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf = String.valueOf(p277t5.a.w(Integer.parseInt(str), emulatorSettingsDialog.f29152C));
                                appCompatEditText3.setText(strValueOf);
                                appCompatEditText3.setSelection(strValueOf.length());
                                String string4 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(emulatorSettingsDialog.f29152C)).intValue()), String.valueOf(((Number) p370ze.l.z0(emulatorSettingsDialog.f29152C)).intValue()));
                                k.d(string4, "getString(...)");
                                Xd.d dVar2 = Xd.d.f15831a;
                                Xd.e eVar = Xd.e.f15834a;
                                Xd.h.e(emulatorSettingsDialog, string4, null, 6);
                                p025ba.n.g(appCompatTextView2);
                                MuMuSettings muMuSettings2 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings2 != null) {
                                    muMuSettings2.f29027e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings3 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings3 != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings3.f29026d.f29020b);
                                    appCompatEditText3.setText(strValueOf2);
                                    appCompatEditText3.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        h hVar3 = EmulatorSettingsDialog.f29148M;
                        AppCompatEditText appCompatEditText4 = c0661g.k;
                        AppCompatTextView appCompatTextView3 = c0661g.f10441q;
                        Editable text2 = appCompatEditText4.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar4 = emulatorSettingsDialog.f29153D;
                                int i17 = hVar4.f14273a;
                                int i18 = hVar4.f14274b;
                                b.m(10);
                                int i19 = Integer.parseInt(str, 10);
                                if (i17 <= i19 && i19 <= i18) {
                                    p025ba.n.g(appCompatTextView3);
                                    MuMuSettings muMuSettings4 = emulatorSettingsDialog.f29158I;
                                    if (muMuSettings4 != null) {
                                        muMuSettings4.f29027e = true;
                                    }
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf3 = String.valueOf(p277t5.a.w(Integer.parseInt(str), emulatorSettingsDialog.f29153D));
                                appCompatEditText4.setText(strValueOf3);
                                appCompatEditText4.setSelection(strValueOf3.length());
                                String string5 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(emulatorSettingsDialog.f29153D)).intValue()), String.valueOf(((Number) p370ze.l.z0(emulatorSettingsDialog.f29153D)).intValue()));
                                k.d(string5, "getString(...)");
                                Xd.d dVar3 = Xd.d.f15831a;
                                Xd.e eVar2 = Xd.e.f15834a;
                                Xd.h.e(emulatorSettingsDialog, string5, null, 6);
                                p025ba.n.g(appCompatTextView3);
                                MuMuSettings muMuSettings5 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings5 != null) {
                                    muMuSettings5.f29027e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings6 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings6 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings6.f29026d.f29021c);
                                    appCompatEditText4.setText(strValueOf4);
                                    appCompatEditText4.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        h hVar5 = EmulatorSettingsDialog.f29148M;
                        AppCompatEditText appCompatEditText5 = c0661g.f10434h;
                        AppCompatTextView appCompatTextView4 = c0661g.f10441q;
                        Editable text3 = appCompatEditText5.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar6 = emulatorSettingsDialog.f29154E;
                                int i20 = hVar6.f14273a;
                                int i21 = hVar6.f14274b;
                                b.m(10);
                                int i22 = Integer.parseInt(str, 10);
                                if (i20 <= i22 && i22 <= i21) {
                                    p025ba.n.g(appCompatTextView4);
                                    MuMuSettings muMuSettings7 = emulatorSettingsDialog.f29158I;
                                    if (muMuSettings7 != null) {
                                        muMuSettings7.f29027e = true;
                                    }
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf5 = String.valueOf(p277t5.a.w(Integer.parseInt(str), emulatorSettingsDialog.f29154E));
                                appCompatEditText5.setText(strValueOf5);
                                appCompatEditText5.setSelection(strValueOf5.length());
                                String string6 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) p370ze.l.B0(emulatorSettingsDialog.f29154E)).intValue()), String.valueOf(((Number) p370ze.l.z0(emulatorSettingsDialog.f29154E)).intValue()));
                                k.d(string6, "getString(...)");
                                Xd.d dVar4 = Xd.d.f15831a;
                                Xd.e eVar3 = Xd.e.f15834a;
                                Xd.h.e(emulatorSettingsDialog, string6, null, 6);
                                p025ba.n.g(appCompatTextView4);
                                MuMuSettings muMuSettings8 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings8 != null) {
                                    muMuSettings8.f29027e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings9 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings9 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings9.f29026d.f29022d);
                                    appCompatEditText5.setText(strValueOf6);
                                    appCompatEditText5.setSelection(strValueOf6.length());
                                }
                            }
                            break;
                        }
                        break;
                }
            }
        });
        AppCompatEditText appCompatEditText3 = c0661gF.f10434h;
        appCompatEditText3.addTextChangedListener(new J0(5));
        appCompatEditText3.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: w9.l
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                String string;
                String string2;
                String string3;
                int i13 = i11;
                String str = "";
                EmulatorSettingsDialog emulatorSettingsDialog = this;
                C0661g c0661g = c0661gF;
                switch (i13) {
                    case 0:
                        h hVar = EmulatorSettingsDialog.f29148M;
                        AppCompatEditText appCompatEditText4 = c0661g.f10445u;
                        AppCompatTextView appCompatTextView2 = c0661g.f10441q;
                        Editable text = appCompatEditText4.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar2 = emulatorSettingsDialog.f29152C;
                                int i14 = hVar2.f14273a;
                                int i15 = hVar2.f14274b;
                                b.m(10);
                                int i16 = Integer.parseInt(str, 10);
                                if (i14 <= i16 && i16 <= i15) {
                                    p025ba.n.g(appCompatTextView2);
                                    MuMuSettings muMuSettings = emulatorSettingsDialog.f29158I;
                                    if (muMuSettings != null) {
                                        muMuSettings.f29027e = true;
                                    }
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf = String.valueOf(p277t5.a.w(Integer.parseInt(str), emulatorSettingsDialog.f29152C));
                                appCompatEditText4.setText(strValueOf);
                                appCompatEditText4.setSelection(strValueOf.length());
                                String string4 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(emulatorSettingsDialog.f29152C)).intValue()), String.valueOf(((Number) p370ze.l.z0(emulatorSettingsDialog.f29152C)).intValue()));
                                k.d(string4, "getString(...)");
                                Xd.d dVar2 = Xd.d.f15831a;
                                Xd.e eVar = Xd.e.f15834a;
                                Xd.h.e(emulatorSettingsDialog, string4, null, 6);
                                p025ba.n.g(appCompatTextView2);
                                MuMuSettings muMuSettings2 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings2 != null) {
                                    muMuSettings2.f29027e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings3 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings3 != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings3.f29026d.f29020b);
                                    appCompatEditText4.setText(strValueOf2);
                                    appCompatEditText4.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        h hVar3 = EmulatorSettingsDialog.f29148M;
                        AppCompatEditText appCompatEditText5 = c0661g.k;
                        AppCompatTextView appCompatTextView3 = c0661g.f10441q;
                        Editable text2 = appCompatEditText5.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar4 = emulatorSettingsDialog.f29153D;
                                int i17 = hVar4.f14273a;
                                int i18 = hVar4.f14274b;
                                b.m(10);
                                int i19 = Integer.parseInt(str, 10);
                                if (i17 <= i19 && i19 <= i18) {
                                    p025ba.n.g(appCompatTextView3);
                                    MuMuSettings muMuSettings4 = emulatorSettingsDialog.f29158I;
                                    if (muMuSettings4 != null) {
                                        muMuSettings4.f29027e = true;
                                    }
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf3 = String.valueOf(p277t5.a.w(Integer.parseInt(str), emulatorSettingsDialog.f29153D));
                                appCompatEditText5.setText(strValueOf3);
                                appCompatEditText5.setSelection(strValueOf3.length());
                                String string5 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(emulatorSettingsDialog.f29153D)).intValue()), String.valueOf(((Number) p370ze.l.z0(emulatorSettingsDialog.f29153D)).intValue()));
                                k.d(string5, "getString(...)");
                                Xd.d dVar3 = Xd.d.f15831a;
                                Xd.e eVar2 = Xd.e.f15834a;
                                Xd.h.e(emulatorSettingsDialog, string5, null, 6);
                                p025ba.n.g(appCompatTextView3);
                                MuMuSettings muMuSettings5 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings5 != null) {
                                    muMuSettings5.f29027e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings6 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings6 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings6.f29026d.f29021c);
                                    appCompatEditText5.setText(strValueOf4);
                                    appCompatEditText5.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        h hVar5 = EmulatorSettingsDialog.f29148M;
                        AppCompatEditText appCompatEditText6 = c0661g.f10434h;
                        AppCompatTextView appCompatTextView4 = c0661g.f10441q;
                        Editable text3 = appCompatEditText6.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar6 = emulatorSettingsDialog.f29154E;
                                int i20 = hVar6.f14273a;
                                int i21 = hVar6.f14274b;
                                b.m(10);
                                int i22 = Integer.parseInt(str, 10);
                                if (i20 <= i22 && i22 <= i21) {
                                    p025ba.n.g(appCompatTextView4);
                                    MuMuSettings muMuSettings7 = emulatorSettingsDialog.f29158I;
                                    if (muMuSettings7 != null) {
                                        muMuSettings7.f29027e = true;
                                    }
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf5 = String.valueOf(p277t5.a.w(Integer.parseInt(str), emulatorSettingsDialog.f29154E));
                                appCompatEditText6.setText(strValueOf5);
                                appCompatEditText6.setSelection(strValueOf5.length());
                                String string6 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) p370ze.l.B0(emulatorSettingsDialog.f29154E)).intValue()), String.valueOf(((Number) p370ze.l.z0(emulatorSettingsDialog.f29154E)).intValue()));
                                k.d(string6, "getString(...)");
                                Xd.d dVar4 = Xd.d.f15831a;
                                Xd.e eVar3 = Xd.e.f15834a;
                                Xd.h.e(emulatorSettingsDialog, string6, null, 6);
                                p025ba.n.g(appCompatTextView4);
                                MuMuSettings muMuSettings8 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings8 != null) {
                                    muMuSettings8.f29027e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings9 = emulatorSettingsDialog.f29158I;
                                if (muMuSettings9 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings9.f29026d.f29022d);
                                    appCompatEditText6.setText(strValueOf6);
                                    appCompatEditText6.setSelection(strValueOf6.length());
                                }
                            }
                            break;
                        }
                        break;
                }
            }
        });
        CoordinatorLayout coordinatorLayout2 = F().f10427a;
        k.d(coordinatorLayout2, "getRoot(...)");
        p025ba.n.r(coordinatorLayout2, new Ne.d(this) { // from class: w9.m

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorSettingsDialog f47991b;

            {
                this.f47991b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i12;
                A a10 = A.f48718a;
                EmulatorSettingsDialog emulatorSettingsDialog = this.f47991b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        h hVar = EmulatorSettingsDialog.f29148M;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorSettingsDialog.i();
                        break;
                    default:
                        h hVar2 = EmulatorSettingsDialog.f29148M;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorSettingsDialog.E();
                        emulatorSettingsDialog.i();
                        break;
                }
                return a10;
            }
        });
        AppCompatImageView appCompatImageView = c0661gF.f10429c;
        appCompatImageView.setVisibility(this.f29155F ? 0 : 8);
        p025ba.n.r(appCompatImageView, new Ne.d(this) { // from class: w9.m

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorSettingsDialog f47991b;

            {
                this.f47991b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i10;
                A a10 = A.f48718a;
                EmulatorSettingsDialog emulatorSettingsDialog = this.f47991b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        h hVar = EmulatorSettingsDialog.f29148M;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorSettingsDialog.i();
                        break;
                    default:
                        h hVar2 = EmulatorSettingsDialog.f29148M;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorSettingsDialog.E();
                        emulatorSettingsDialog.i();
                        break;
                }
                return a10;
            }
        });
        w();
        F().f10428b.setVisibility(8);
        F().f10436l.setVisibility(0);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(F().f10436l, "rotation", 0.0f, 360.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(1);
        objectAnimatorOfFloat.start();
        this.f29160L = objectAnimatorOfFloat;
        MuMuEmulator muMuEmulator = this.f29162x;
        if (muMuEmulator != null) {
            MuMuSettingsRange muMuSettingsRange = this.f29156G;
            MuMuSettings muMuSettings = this.f29158I;
            if (muMuSettingsRange == null || muMuSettings == null) {
                ((Z) this.f29163y.getValue()).S().y(new GetMuMuSetting(muMuEmulator.f29004b));
            } else {
                H(muMuSettingsRange, muMuSettings);
            }
        }
        AbstractC1213p lifecycle = getLifecycle();
        k.d(lifecycle, "<get-lifecycle>(...)");
        c.I(S.i(lifecycle), new p184ma.p(this, null, 21));
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final void w() {
        int iE;
        int iE2;
        super.w();
        G gRequireActivity = requireActivity();
        k.d(gRequireActivity, "requireActivity(...)");
        if (c.F(gRequireActivity)) {
            ConstraintLayout constraintLayout = F().f10430d;
            if (z()) {
                iE2 = p179m5.e.E(300);
            } else {
                p357ye.p pVar = s.f37025a;
                G gRequireActivity2 = requireActivity();
                k.d(gRequireActivity2, "requireActivity(...)");
                iE2 = (int) (((double) gRequireActivity2.getResources().getDisplayMetrics().heightPixels) * 0.7d);
            }
            constraintLayout.setMinHeight(iE2);
            return;
        }
        ConstraintLayout constraintLayout2 = F().f10430d;
        if (z()) {
            iE = p179m5.e.E(300);
        } else {
            p357ye.p pVar2 = s.f37025a;
            G gRequireActivity3 = requireActivity();
            k.d(gRequireActivity3, "requireActivity(...)");
            iE = (int) (((double) gRequireActivity3.getResources().getDisplayMetrics().heightPixels) * 0.4d);
        }
        constraintLayout2.setMinHeight(iE);
    }
}
