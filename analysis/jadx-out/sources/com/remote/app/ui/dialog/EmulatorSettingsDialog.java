package com.remote.app.ui.dialog;

import Ae.C;
import Ae.j;
import Ae.o;
import Ae.q;
import C9.C0238w0;
import D5.a;
import E9.H0;
import O8.C0647g;
import Pe.h;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Y4.b;
import Z9.U;
import Z9.Z;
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
import androidx.lifecycle.AbstractC1245p;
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
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.WeakHashMap;
import p057dc.C1579s4;
import p243qc.d;
import p248r0.C2328h;
import p299ud.C2607k;
import p305v2.F;
import p305v2.O;
import p309v9.i;
import p340x9.m;
import p340x9.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EmulatorSettingsDialog extends BaseBottomDialog implements d {

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final p223p7.d f28362M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final /* synthetic */ e[] f28363N;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f28364A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f28365B;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f28369F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public MuMuSettingsRange f28370G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public MuMuSettingsKeys f28371H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public MuMuSettings f28372I;
    public h J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public h f28373K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public ObjectAnimator f28374L;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public MuMuEmulator f28376x;
    public int z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f28375w = E.e.m(this, m.f48651i);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f28377y = f.I(j.f1684c, new C2607k(this, new U(5, this), 18));

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public We.h f28366C = new We.h(0, 0, 1);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public We.h f28367D = new We.h(0, 0, 1);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public We.h f28368E = new We.h(0, 0, 1);

    static {
        p pVar = new p(EmulatorSettingsDialog.class, "binding", "getBinding()Lcom/remote/app/databinding/DialogEmulatorSettingsBinding;", 0);
        w.f12327a.getClass();
        f28363N = new e[]{pVar};
        f28362M = new p223p7.d();
    }

    public static final BottomSheetBehavior C(EmulatorSettingsDialog emulatorSettingsDialog) {
        Dialog dialog = emulatorSettingsDialog.f19467m;
        r6.d dVar = dialog instanceof r6.d ? (r6.d) dialog : null;
        if (dVar != null) {
            return dVar.c();
        }
        return null;
    }

    public static final void D(EmulatorSettingsDialog emulatorSettingsDialog, C1579s4 c1579s4) {
        Object objS;
        MuMuEmulator muMuEmulator = emulatorSettingsDialog.f28376x;
        if (muMuEmulator == null || c1579s4.f32937d != muMuEmulator.f28216b) {
            return;
        }
        try {
            MuMuSettingsRange muMuSettingsRangeV = p143je.c.V(c1579s4);
            p143je.c.U(c1579s4);
            MuMuSettings muMuSettingsT = p143je.c.T(c1579s4, muMuSettingsRangeV);
            emulatorSettingsDialog.f28370G = muMuSettingsRangeV;
            emulatorSettingsDialog.f28371H = new MuMuSettingsKeys(null, null, null, null, null, null, null, null, 16383);
            emulatorSettingsDialog.f28372I = muMuSettingsT;
            emulatorSettingsDialog.H(muMuSettingsRangeV, muMuSettingsT);
            objS = C.f1672a;
        } catch (Throwable th) {
            objS = b.s(th);
        }
        if (o.a(objS) != null) {
            String string = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_fetch_failed);
            k.d(string, "getString(...)");
            Zd.h.e(emulatorSettingsDialog, string, Zd.f.f17127d, 26);
            emulatorSettingsDialog.h();
        }
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        CoordinatorLayout coordinatorLayout = F().f10505a;
        k.d(coordinatorLayout, "getRoot(...)");
        return coordinatorLayout;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final void B() {
        super.B();
        F().f10521s.setBackgroundResource(R.drawable.lw);
    }

    public final void E() {
        h hVar;
        MuMuEmulator muMuEmulator = this.f28376x;
        if (muMuEmulator == null || this.f28370G == null || this.f28371H == null || this.f28372I == null || (hVar = this.f28373K) == null) {
            return;
        }
        k.b(muMuEmulator);
        MuMuSettingsRange muMuSettingsRange = this.f28370G;
        k.b(muMuSettingsRange);
        MuMuSettingsKeys muMuSettingsKeys = this.f28371H;
        k.b(muMuSettingsKeys);
        MuMuSettings muMuSettings = this.f28372I;
        k.b(muMuSettings);
        hVar.h(muMuEmulator, muMuSettingsRange, muMuSettingsKeys, muMuSettings);
    }

    public final C0647g F() {
        return (C0647g) this.f28375w.v(this, f28363N[0]);
    }

    public final void G(AppCompatTextView appCompatTextView, ArrayList arrayList, int i7, Pe.d dVar) {
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        View viewInflate = LayoutInflater.from(contextRequireContext).inflate(R.layout.ce, (ViewGroup) null, false);
        RecyclerView recyclerView = (RecyclerView) p179m5.c.t(viewInflate, R.id.itemsRv);
        if (recyclerView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(R.id.itemsRv)));
        }
        q qVar = p140ja.q.f39844a;
        PopupWindow popupWindow = new PopupWindow((FrameLayout) viewInflate, (int) (p140ja.q.h(contextRequireContext) * 0.5f), (int) (contextRequireContext.getResources().getDisplayMetrics().heightPixels * 0.32f));
        popupWindow.setOutsideTouchable(true);
        popupWindow.setFocusable(true);
        i iVar = new i(arrayList, i7, new C0238w0(appCompatTextView, arrayList, dVar, popupWindow, 18));
        appCompatTextView.setText((CharSequence) arrayList.get(i7));
        p055da.o.r(appCompatTextView, new C2328h(popupWindow, appCompatTextView, this, 19));
        requireContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        recyclerView.setAdapter(iVar);
    }

    public final void H(MuMuSettingsRange muMuSettingsRange, MuMuSettings muMuSettings) {
        int i7;
        int i10;
        String strA;
        int i11 = 0;
        F().f10506b.setVisibility(0);
        F().f10514l.setVisibility(8);
        F().f10514l.clearAnimation();
        ObjectAnimator objectAnimator = this.f28374L;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.f28374L = null;
        F().f10517o.setForeground(null);
        C0647g c0647gF = F();
        ArrayList<MuMuRenderModeItem> arrayList = muMuSettingsRange.f28253b;
        int i12 = muMuSettingsRange.j;
        MuMuRenderModeItem muMuRenderModeItem = muMuSettings.f28236b;
        for (MuMuRenderModeItem muMuRenderModeItem2 : arrayList) {
            if (k.a(muMuRenderModeItem2.f28229a, ConstProp.NT_AUTH_NAME_VK)) {
                p055da.o.A(c0647gF.f10521s);
            }
            if (k.a(muMuRenderModeItem2.f28229a, "dx")) {
                p055da.o.A(c0647gF.f10513i);
            }
        }
        c0647gF.f10522t.setSelected(k.a(muMuRenderModeItem.f28229a, ConstProp.NT_AUTH_NAME_VK));
        c0647gF.j.setSelected(k.a(muMuRenderModeItem.f28229a, "dx"));
        C0647g c0647gF2 = F();
        ArrayList<MuMuPerformanceItem> arrayList2 = muMuSettingsRange.f28254c;
        MuMuPerformanceItem muMuPerformanceItem = muMuSettings.f28237c;
        TabLayout tabLayout = c0647gF2.f10516n;
        tabLayout.j();
        for (MuMuPerformanceItem muMuPerformanceItem2 : arrayList2) {
            TabLayout.Tab tabI = tabLayout.i();
            View customView = tabI.setCustomView(R.layout.f).getCustomView();
            k.c(customView, "null cannot be cast to non-null type android.widget.TextView");
            ((TextView) customView).setText(muMuPerformanceItem2.f28226b);
            tabLayout.b(tabI, tabLayout.f23229b.isEmpty());
        }
        Iterator it = arrayList2.iterator();
        int i13 = 0;
        while (true) {
            i7 = -1;
            if (!it.hasNext()) {
                i13 = -1;
                break;
            } else if (k.a(((MuMuPerformanceItem) it.next()).f28225a, muMuPerformanceItem.f28225a)) {
                break;
            } else {
                i13++;
            }
        }
        TabLayout.Tab tabH = tabLayout.h(i13);
        if (tabH != null) {
            tabH.select();
        }
        c0647gF2.f10510f.setVisibility(muMuPerformanceItem.a() ? 0 : 8);
        tabLayout.a(new n(c0647gF2, this, arrayList2));
        C0647g c0647gF3 = F();
        ArrayList arrayList3 = muMuSettingsRange.f28256e;
        ArrayList arrayList4 = muMuSettingsRange.f28257f;
        MuMuPerformanceItem muMuPerformanceItem3 = muMuSettings.f28237c;
        Iterator it2 = arrayList3.iterator();
        int i14 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i14 = -1;
                break;
            } else if (((Number) it2.next()).intValue() == muMuPerformanceItem3.f28227c) {
                break;
            } else {
                i14++;
            }
        }
        this.z = i14;
        AppCompatTextView appCompatTextView = c0647gF3.f10509e;
        ArrayList arrayList5 = new ArrayList(Be.n.h0(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList5.add(String.valueOf(((Number) it3.next()).intValue()));
        }
        G(appCompatTextView, arrayList5, this.z, new p340x9.i(this, arrayList3, c0647gF3, 2));
        Iterator it4 = arrayList4.iterator();
        int i15 = 0;
        while (true) {
            if (!it4.hasNext()) {
                i15 = -1;
                break;
            } else if (((Number) it4.next()).floatValue() == muMuPerformanceItem3.f28228d) {
                break;
            } else {
                i15++;
            }
        }
        this.f28364A = i15;
        AppCompatTextView appCompatTextView2 = c0647gF3.f10515m;
        ArrayList arrayList6 = new ArrayList(Be.n.h0(arrayList4, 10));
        Iterator it5 = arrayList4.iterator();
        while (true) {
            i10 = 1;
            if (!it5.hasNext()) {
                break;
            }
            float fFloatValue = ((Number) it5.next()).floatValue();
            int i16 = (int) (100 * fFloatValue);
            arrayList6.add(i16 % 100 == 0 ? String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf((int) fFloatValue)}, 1)) : i16 % 10 == 0 ? String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fFloatValue)}, 1)) : String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(fFloatValue)}, 1)));
        }
        G(appCompatTextView2, arrayList6, this.f28364A, new p340x9.i(this, arrayList4, c0647gF3, i10));
        C0647g c0647gF4 = F();
        ArrayList<MuMuResolutionItem> arrayList7 = muMuSettingsRange.f28255d;
        MuMuResolutionItem muMuResolutionItem = muMuSettings.f28238d;
        p042ca.h hVarF = p140ja.q.f(false);
        ArrayList arrayList8 = new ArrayList(Be.n.h0(arrayList7, 10));
        for (MuMuResolutionItem muMuResolutionItem2 : arrayList7) {
            if (muMuResolutionItem2.b()) {
                strA = getString(R.string.dialog_emulator_settings_resolution_custom);
            } else if (k.a(muMuResolutionItem2.f28231a, "_follow_device_")) {
                Integer numValueOf = Integer.valueOf(hVarF.f21804a);
                Integer numValueOf2 = Integer.valueOf(hVarF.f21805b);
                q qVar = p140ja.q.f39844a;
                strA = a.Z(R.string.dialog_emulator_settings_resolution_follow_device, new Object[]{numValueOf, numValueOf2, Integer.valueOf(p140ja.q.e())});
            } else {
                strA = muMuResolutionItem2.a();
            }
            arrayList8.add(strA);
        }
        Iterator it6 = arrayList7.iterator();
        while (it6.hasNext()) {
            if (k.a(((MuMuResolutionItem) it6.next()).f28231a, muMuResolutionItem.f28231a)) {
                i7 = i11;
                break;
            }
            i11++;
        }
        this.f28365B = i7;
        I(c0647gF4, muMuResolutionItem.b());
        G(c0647gF4.f10518p, arrayList8, this.f28365B, new p340x9.i(c0647gF4, this, arrayList7));
        this.f28366C = new We.h(muMuSettingsRange.f28258g, i12, 1);
        this.f28367D = new We.h(muMuSettingsRange.f28260i, i12, 1);
        this.f28368E = new We.h(muMuSettingsRange.k, muMuSettingsRange.f28261l, 1);
    }

    public final void I(C0647g c0647g, boolean z) {
        Group group = c0647g.f10511g;
        k.d(group, "customResolutionGroup");
        group.setVisibility(z ? 0 : 8);
        MuMuSettings muMuSettings = this.f28372I;
        if (muMuSettings != null) {
            c0647g.f10523u.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f28238d.f28232b)}, 1)));
            c0647g.k.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f28238d.f28233c)}, 1)));
            c0647g.f10512h.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f28238d.f28234d)}, 1)));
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
        v();
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.BottomSheetDialog_Editor);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f28376x = (MuMuEmulator) D5.h.E(arguments, "mumu_emulator", MuMuEmulator.class);
            this.f28370G = (MuMuSettingsRange) D5.h.E(arguments, "mumu_settings_range", MuMuSettingsRange.class);
            this.f28371H = (MuMuSettingsKeys) D5.h.E(arguments, "mumu_settings_key", MuMuSettingsKeys.class);
            this.f28372I = (MuMuSettings) D5.h.E(arguments, "mumu_edit_settings", MuMuSettings.class);
        }
    }

    /* JADX WARN: Type inference failed for: r7v14, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        final C0647g c0647gF = F();
        CoordinatorLayout coordinatorLayout = F().f10505a;
        k.d(coordinatorLayout, "getRoot(...)");
        p227pb.a aVar = new p227pb.a();
        WeakHashMap weakHashMap = O.f47660a;
        F.m(coordinatorLayout, aVar);
        p055da.o.d(c0647gF.f10520r);
        AppCompatTextView appCompatTextView = c0647gF.f10519q;
        p055da.o.d(appCompatTextView);
        p055da.o.r(appCompatTextView, new p340x9.j(this, c0647gF));
        final int i7 = 1;
        p055da.o.r(c0647gF.f10521s, new p340x9.j(c0647gF, this, i7));
        final int i10 = 2;
        p055da.o.r(c0647gF.f10513i, new p340x9.j(c0647gF, this, i10));
        AppCompatEditText appCompatEditText = c0647gF.f10523u;
        appCompatEditText.addTextChangedListener(new H0(3));
        final int i11 = 0;
        appCompatEditText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: x9.k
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
                int i12 = i11;
                String str = "";
                EmulatorSettingsDialog emulatorSettingsDialog = this;
                C0647g c0647g = c0647gF;
                switch (i12) {
                    case 0:
                        p223p7.d dVar = EmulatorSettingsDialog.f28362M;
                        AppCompatEditText appCompatEditText2 = c0647g.f10523u;
                        AppCompatTextView appCompatTextView2 = c0647g.f10519q;
                        Editable text = appCompatEditText2.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar = emulatorSettingsDialog.f28366C;
                                int i13 = hVar.f15154a;
                                int i14 = hVar.f15155b;
                                p179m5.c.n(10);
                                int i15 = Integer.parseInt(str, 10);
                                if (i13 <= i15 && i15 <= i14) {
                                    p055da.o.g(appCompatTextView2);
                                    MuMuSettings muMuSettings = emulatorSettingsDialog.f28372I;
                                    if (muMuSettings != null) {
                                        muMuSettings.f28239e = true;
                                    }
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf = String.valueOf(p321w7.c.o(Integer.parseInt(str), emulatorSettingsDialog.f28366C));
                                appCompatEditText2.setText(strValueOf);
                                appCompatEditText2.setSelection(strValueOf.length());
                                String string4 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(emulatorSettingsDialog.f28366C)).intValue()), String.valueOf(((Number) Be.m.I0(emulatorSettingsDialog.f28366C)).intValue()));
                                Qe.k.d(string4, "getString(...)");
                                Zd.d dVar2 = Zd.d.f17118a;
                                Zd.e eVar = Zd.e.f17121a;
                                Zd.h.e(emulatorSettingsDialog, string4, null, 6);
                                p055da.o.g(appCompatTextView2);
                                MuMuSettings muMuSettings2 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings2 != null) {
                                    muMuSettings2.f28239e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings3 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings3 != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings3.f28238d.f28232b);
                                    appCompatEditText2.setText(strValueOf2);
                                    appCompatEditText2.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        p223p7.d dVar3 = EmulatorSettingsDialog.f28362M;
                        AppCompatEditText appCompatEditText3 = c0647g.k;
                        AppCompatTextView appCompatTextView3 = c0647g.f10519q;
                        Editable text2 = appCompatEditText3.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar2 = emulatorSettingsDialog.f28367D;
                                int i16 = hVar2.f15154a;
                                int i17 = hVar2.f15155b;
                                p179m5.c.n(10);
                                int i18 = Integer.parseInt(str, 10);
                                if (i16 <= i18 && i18 <= i17) {
                                    p055da.o.g(appCompatTextView3);
                                    MuMuSettings muMuSettings4 = emulatorSettingsDialog.f28372I;
                                    if (muMuSettings4 != null) {
                                        muMuSettings4.f28239e = true;
                                    }
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf3 = String.valueOf(p321w7.c.o(Integer.parseInt(str), emulatorSettingsDialog.f28367D));
                                appCompatEditText3.setText(strValueOf3);
                                appCompatEditText3.setSelection(strValueOf3.length());
                                String string5 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(emulatorSettingsDialog.f28367D)).intValue()), String.valueOf(((Number) Be.m.I0(emulatorSettingsDialog.f28367D)).intValue()));
                                Qe.k.d(string5, "getString(...)");
                                Zd.d dVar4 = Zd.d.f17118a;
                                Zd.e eVar2 = Zd.e.f17121a;
                                Zd.h.e(emulatorSettingsDialog, string5, null, 6);
                                p055da.o.g(appCompatTextView3);
                                MuMuSettings muMuSettings5 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings5 != null) {
                                    muMuSettings5.f28239e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings6 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings6 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings6.f28238d.f28233c);
                                    appCompatEditText3.setText(strValueOf4);
                                    appCompatEditText3.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        p223p7.d dVar5 = EmulatorSettingsDialog.f28362M;
                        AppCompatEditText appCompatEditText4 = c0647g.f10512h;
                        AppCompatTextView appCompatTextView4 = c0647g.f10519q;
                        Editable text3 = appCompatEditText4.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar3 = emulatorSettingsDialog.f28368E;
                                int i19 = hVar3.f15154a;
                                int i20 = hVar3.f15155b;
                                p179m5.c.n(10);
                                int i21 = Integer.parseInt(str, 10);
                                if (i19 <= i21 && i21 <= i20) {
                                    p055da.o.g(appCompatTextView4);
                                    MuMuSettings muMuSettings7 = emulatorSettingsDialog.f28372I;
                                    if (muMuSettings7 != null) {
                                        muMuSettings7.f28239e = true;
                                    }
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf5 = String.valueOf(p321w7.c.o(Integer.parseInt(str), emulatorSettingsDialog.f28368E));
                                appCompatEditText4.setText(strValueOf5);
                                appCompatEditText4.setSelection(strValueOf5.length());
                                String string6 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) Be.m.K0(emulatorSettingsDialog.f28368E)).intValue()), String.valueOf(((Number) Be.m.I0(emulatorSettingsDialog.f28368E)).intValue()));
                                Qe.k.d(string6, "getString(...)");
                                Zd.d dVar6 = Zd.d.f17118a;
                                Zd.e eVar3 = Zd.e.f17121a;
                                Zd.h.e(emulatorSettingsDialog, string6, null, 6);
                                p055da.o.g(appCompatTextView4);
                                MuMuSettings muMuSettings8 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings8 != null) {
                                    muMuSettings8.f28239e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings9 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings9 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings9.f28238d.f28234d);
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
        AppCompatEditText appCompatEditText2 = c0647gF.k;
        appCompatEditText2.addTextChangedListener(new H0(4));
        appCompatEditText2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: x9.k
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
                int i12 = i7;
                String str = "";
                EmulatorSettingsDialog emulatorSettingsDialog = this;
                C0647g c0647g = c0647gF;
                switch (i12) {
                    case 0:
                        p223p7.d dVar = EmulatorSettingsDialog.f28362M;
                        AppCompatEditText appCompatEditText3 = c0647g.f10523u;
                        AppCompatTextView appCompatTextView2 = c0647g.f10519q;
                        Editable text = appCompatEditText3.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar = emulatorSettingsDialog.f28366C;
                                int i13 = hVar.f15154a;
                                int i14 = hVar.f15155b;
                                p179m5.c.n(10);
                                int i15 = Integer.parseInt(str, 10);
                                if (i13 <= i15 && i15 <= i14) {
                                    p055da.o.g(appCompatTextView2);
                                    MuMuSettings muMuSettings = emulatorSettingsDialog.f28372I;
                                    if (muMuSettings != null) {
                                        muMuSettings.f28239e = true;
                                    }
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf = String.valueOf(p321w7.c.o(Integer.parseInt(str), emulatorSettingsDialog.f28366C));
                                appCompatEditText3.setText(strValueOf);
                                appCompatEditText3.setSelection(strValueOf.length());
                                String string4 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(emulatorSettingsDialog.f28366C)).intValue()), String.valueOf(((Number) Be.m.I0(emulatorSettingsDialog.f28366C)).intValue()));
                                Qe.k.d(string4, "getString(...)");
                                Zd.d dVar2 = Zd.d.f17118a;
                                Zd.e eVar = Zd.e.f17121a;
                                Zd.h.e(emulatorSettingsDialog, string4, null, 6);
                                p055da.o.g(appCompatTextView2);
                                MuMuSettings muMuSettings2 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings2 != null) {
                                    muMuSettings2.f28239e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings3 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings3 != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings3.f28238d.f28232b);
                                    appCompatEditText3.setText(strValueOf2);
                                    appCompatEditText3.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        p223p7.d dVar3 = EmulatorSettingsDialog.f28362M;
                        AppCompatEditText appCompatEditText4 = c0647g.k;
                        AppCompatTextView appCompatTextView3 = c0647g.f10519q;
                        Editable text2 = appCompatEditText4.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar2 = emulatorSettingsDialog.f28367D;
                                int i16 = hVar2.f15154a;
                                int i17 = hVar2.f15155b;
                                p179m5.c.n(10);
                                int i18 = Integer.parseInt(str, 10);
                                if (i16 <= i18 && i18 <= i17) {
                                    p055da.o.g(appCompatTextView3);
                                    MuMuSettings muMuSettings4 = emulatorSettingsDialog.f28372I;
                                    if (muMuSettings4 != null) {
                                        muMuSettings4.f28239e = true;
                                    }
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf3 = String.valueOf(p321w7.c.o(Integer.parseInt(str), emulatorSettingsDialog.f28367D));
                                appCompatEditText4.setText(strValueOf3);
                                appCompatEditText4.setSelection(strValueOf3.length());
                                String string5 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(emulatorSettingsDialog.f28367D)).intValue()), String.valueOf(((Number) Be.m.I0(emulatorSettingsDialog.f28367D)).intValue()));
                                Qe.k.d(string5, "getString(...)");
                                Zd.d dVar4 = Zd.d.f17118a;
                                Zd.e eVar2 = Zd.e.f17121a;
                                Zd.h.e(emulatorSettingsDialog, string5, null, 6);
                                p055da.o.g(appCompatTextView3);
                                MuMuSettings muMuSettings5 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings5 != null) {
                                    muMuSettings5.f28239e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings6 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings6 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings6.f28238d.f28233c);
                                    appCompatEditText4.setText(strValueOf4);
                                    appCompatEditText4.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        p223p7.d dVar5 = EmulatorSettingsDialog.f28362M;
                        AppCompatEditText appCompatEditText5 = c0647g.f10512h;
                        AppCompatTextView appCompatTextView4 = c0647g.f10519q;
                        Editable text3 = appCompatEditText5.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar3 = emulatorSettingsDialog.f28368E;
                                int i19 = hVar3.f15154a;
                                int i20 = hVar3.f15155b;
                                p179m5.c.n(10);
                                int i21 = Integer.parseInt(str, 10);
                                if (i19 <= i21 && i21 <= i20) {
                                    p055da.o.g(appCompatTextView4);
                                    MuMuSettings muMuSettings7 = emulatorSettingsDialog.f28372I;
                                    if (muMuSettings7 != null) {
                                        muMuSettings7.f28239e = true;
                                    }
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf5 = String.valueOf(p321w7.c.o(Integer.parseInt(str), emulatorSettingsDialog.f28368E));
                                appCompatEditText5.setText(strValueOf5);
                                appCompatEditText5.setSelection(strValueOf5.length());
                                String string6 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) Be.m.K0(emulatorSettingsDialog.f28368E)).intValue()), String.valueOf(((Number) Be.m.I0(emulatorSettingsDialog.f28368E)).intValue()));
                                Qe.k.d(string6, "getString(...)");
                                Zd.d dVar6 = Zd.d.f17118a;
                                Zd.e eVar3 = Zd.e.f17121a;
                                Zd.h.e(emulatorSettingsDialog, string6, null, 6);
                                p055da.o.g(appCompatTextView4);
                                MuMuSettings muMuSettings8 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings8 != null) {
                                    muMuSettings8.f28239e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings9 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings9 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings9.f28238d.f28234d);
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
        AppCompatEditText appCompatEditText3 = c0647gF.f10512h;
        appCompatEditText3.addTextChangedListener(new H0(5));
        appCompatEditText3.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: x9.k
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
                int i12 = i10;
                String str = "";
                EmulatorSettingsDialog emulatorSettingsDialog = this;
                C0647g c0647g = c0647gF;
                switch (i12) {
                    case 0:
                        p223p7.d dVar = EmulatorSettingsDialog.f28362M;
                        AppCompatEditText appCompatEditText4 = c0647g.f10523u;
                        AppCompatTextView appCompatTextView2 = c0647g.f10519q;
                        Editable text = appCompatEditText4.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar = emulatorSettingsDialog.f28366C;
                                int i13 = hVar.f15154a;
                                int i14 = hVar.f15155b;
                                p179m5.c.n(10);
                                int i15 = Integer.parseInt(str, 10);
                                if (i13 <= i15 && i15 <= i14) {
                                    p055da.o.g(appCompatTextView2);
                                    MuMuSettings muMuSettings = emulatorSettingsDialog.f28372I;
                                    if (muMuSettings != null) {
                                        muMuSettings.f28239e = true;
                                    }
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf = String.valueOf(p321w7.c.o(Integer.parseInt(str), emulatorSettingsDialog.f28366C));
                                appCompatEditText4.setText(strValueOf);
                                appCompatEditText4.setSelection(strValueOf.length());
                                String string4 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(emulatorSettingsDialog.f28366C)).intValue()), String.valueOf(((Number) Be.m.I0(emulatorSettingsDialog.f28366C)).intValue()));
                                Qe.k.d(string4, "getString(...)");
                                Zd.d dVar2 = Zd.d.f17118a;
                                Zd.e eVar = Zd.e.f17121a;
                                Zd.h.e(emulatorSettingsDialog, string4, null, 6);
                                p055da.o.g(appCompatTextView2);
                                MuMuSettings muMuSettings2 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings2 != null) {
                                    muMuSettings2.f28239e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings3 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings3 != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings3.f28238d.f28232b);
                                    appCompatEditText4.setText(strValueOf2);
                                    appCompatEditText4.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        p223p7.d dVar3 = EmulatorSettingsDialog.f28362M;
                        AppCompatEditText appCompatEditText5 = c0647g.k;
                        AppCompatTextView appCompatTextView3 = c0647g.f10519q;
                        Editable text2 = appCompatEditText5.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar2 = emulatorSettingsDialog.f28367D;
                                int i16 = hVar2.f15154a;
                                int i17 = hVar2.f15155b;
                                p179m5.c.n(10);
                                int i18 = Integer.parseInt(str, 10);
                                if (i16 <= i18 && i18 <= i17) {
                                    p055da.o.g(appCompatTextView3);
                                    MuMuSettings muMuSettings4 = emulatorSettingsDialog.f28372I;
                                    if (muMuSettings4 != null) {
                                        muMuSettings4.f28239e = true;
                                    }
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf3 = String.valueOf(p321w7.c.o(Integer.parseInt(str), emulatorSettingsDialog.f28367D));
                                appCompatEditText5.setText(strValueOf3);
                                appCompatEditText5.setSelection(strValueOf3.length());
                                String string5 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(emulatorSettingsDialog.f28367D)).intValue()), String.valueOf(((Number) Be.m.I0(emulatorSettingsDialog.f28367D)).intValue()));
                                Qe.k.d(string5, "getString(...)");
                                Zd.d dVar4 = Zd.d.f17118a;
                                Zd.e eVar2 = Zd.e.f17121a;
                                Zd.h.e(emulatorSettingsDialog, string5, null, 6);
                                p055da.o.g(appCompatTextView3);
                                MuMuSettings muMuSettings5 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings5 != null) {
                                    muMuSettings5.f28239e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings6 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings6 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings6.f28238d.f28233c);
                                    appCompatEditText5.setText(strValueOf4);
                                    appCompatEditText5.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        p223p7.d dVar5 = EmulatorSettingsDialog.f28362M;
                        AppCompatEditText appCompatEditText6 = c0647g.f10512h;
                        AppCompatTextView appCompatTextView4 = c0647g.f10519q;
                        Editable text3 = appCompatEditText6.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar3 = emulatorSettingsDialog.f28368E;
                                int i19 = hVar3.f15154a;
                                int i20 = hVar3.f15155b;
                                p179m5.c.n(10);
                                int i21 = Integer.parseInt(str, 10);
                                if (i19 <= i21 && i21 <= i20) {
                                    p055da.o.g(appCompatTextView4);
                                    MuMuSettings muMuSettings7 = emulatorSettingsDialog.f28372I;
                                    if (muMuSettings7 != null) {
                                        muMuSettings7.f28239e = true;
                                    }
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf5 = String.valueOf(p321w7.c.o(Integer.parseInt(str), emulatorSettingsDialog.f28368E));
                                appCompatEditText6.setText(strValueOf5);
                                appCompatEditText6.setSelection(strValueOf5.length());
                                String string6 = emulatorSettingsDialog.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) Be.m.K0(emulatorSettingsDialog.f28368E)).intValue()), String.valueOf(((Number) Be.m.I0(emulatorSettingsDialog.f28368E)).intValue()));
                                Qe.k.d(string6, "getString(...)");
                                Zd.d dVar6 = Zd.d.f17118a;
                                Zd.e eVar3 = Zd.e.f17121a;
                                Zd.h.e(emulatorSettingsDialog, string6, null, 6);
                                p055da.o.g(appCompatTextView4);
                                MuMuSettings muMuSettings8 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings8 != null) {
                                    muMuSettings8.f28239e = true;
                                }
                            } else {
                                MuMuSettings muMuSettings9 = emulatorSettingsDialog.f28372I;
                                if (muMuSettings9 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings9.f28238d.f28234d);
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
        CoordinatorLayout coordinatorLayout2 = F().f10505a;
        k.d(coordinatorLayout2, "getRoot(...)");
        p055da.o.r(coordinatorLayout2, new Pe.d(this) { // from class: x9.l

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorSettingsDialog f48650b;

            {
                this.f48650b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i11;
                C c10 = C.f1672a;
                EmulatorSettingsDialog emulatorSettingsDialog = this.f48650b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        p223p7.d dVar = EmulatorSettingsDialog.f28362M;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorSettingsDialog.h();
                        break;
                    default:
                        p223p7.d dVar2 = EmulatorSettingsDialog.f28362M;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorSettingsDialog.E();
                        emulatorSettingsDialog.h();
                        break;
                }
                return c10;
            }
        });
        AppCompatImageView appCompatImageView = c0647gF.f10507c;
        appCompatImageView.setVisibility(this.f28369F ? 0 : 8);
        p055da.o.r(appCompatImageView, new Pe.d(this) { // from class: x9.l

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorSettingsDialog f48650b;

            {
                this.f48650b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i7;
                C c10 = C.f1672a;
                EmulatorSettingsDialog emulatorSettingsDialog = this.f48650b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        p223p7.d dVar = EmulatorSettingsDialog.f28362M;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorSettingsDialog.h();
                        break;
                    default:
                        p223p7.d dVar2 = EmulatorSettingsDialog.f28362M;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorSettingsDialog.E();
                        emulatorSettingsDialog.h();
                        break;
                }
                return c10;
            }
        });
        v();
        F().f10506b.setVisibility(8);
        F().f10514l.setVisibility(0);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(F().f10514l, "rotation", 0.0f, 360.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(1);
        objectAnimatorOfFloat.start();
        this.f28374L = objectAnimatorOfFloat;
        MuMuEmulator muMuEmulator = this.f28376x;
        if (muMuEmulator != null) {
            MuMuSettingsRange muMuSettingsRange = this.f28370G;
            MuMuSettings muMuSettings = this.f28372I;
            if (muMuSettingsRange == null || muMuSettings == null) {
                ((Z) this.f28377y.getValue()).S().y(new GetMuMuSetting(muMuEmulator.f28216b));
            } else {
                H(muMuSettingsRange, muMuSettings);
            }
        }
        AbstractC1245p lifecycle = getLifecycle();
        k.d(lifecycle, "<get-lifecycle>(...)");
        p179m5.d.X(S.i(lifecycle), new p283ta.b(this, null, 10));
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final void v() {
        int iD;
        int iD2;
        super.v();
        G gRequireActivity = requireActivity();
        k.d(gRequireActivity, "requireActivity(...)");
        if (io.sentry.config.a.t(gRequireActivity)) {
            ConstraintLayout constraintLayout = F().f10508d;
            if (z()) {
                iD2 = a.D(300);
            } else {
                q qVar = p140ja.q.f39844a;
                G gRequireActivity2 = requireActivity();
                k.d(gRequireActivity2, "requireActivity(...)");
                iD2 = (int) (((double) gRequireActivity2.getResources().getDisplayMetrics().heightPixels) * 0.7d);
            }
            constraintLayout.setMinHeight(iD2);
            return;
        }
        ConstraintLayout constraintLayout2 = F().f10508d;
        if (z()) {
            iD = a.D(300);
        } else {
            q qVar2 = p140ja.q.f39844a;
            G gRequireActivity3 = requireActivity();
            k.d(gRequireActivity3, "requireActivity(...)");
            iD = (int) (((double) gRequireActivity3.getResources().getDisplayMetrics().heightPixels) * 0.4d);
        }
        constraintLayout2.setMinHeight(iD);
    }
}
