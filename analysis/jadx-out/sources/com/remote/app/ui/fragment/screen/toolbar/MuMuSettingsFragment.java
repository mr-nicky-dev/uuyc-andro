package com.remote.app.ui.fragment.screen.toolbar;

import A9.l;
import B9.H0;
import C0.D;
import D9.C0374k0;
import D9.F0;
import D9.I0;
import D9.J0;
import D9.K0;
import D9.L0;
import D9.ViewOnScrollChangeListenerC0343a;
import I7.g;
import O8.C0670p;
import Oe.k;
import Oe.p;
import Oe.w;
import Ue.h;
import Ve.e;
import X9.Z;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.fragment.app.e0;
import androidx.lifecycle.O;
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
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;
import com.remote.proto.GetMuMuSetting;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.view.TextTabLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p004a3.C1053j;
import p025ba.n;
import p029be.c;
import p029be.d;
import p059de.s;
import p179m5.a;
import p179m5.b;
import p275t3.t;
import p357ye.i;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuSettingsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ e[] f29343u;
    public final g j = p223p4.g.i(this, I0.f4300i);
    public MuMuEmulator k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f29344l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f29345m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public h f29346n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public h f29347o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public h f29348p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public MuMuSettingsRange f29349q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public MuMuSettingsKeys f29350r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public MuMuSettings f29351s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f29352t;

    static {
        p pVar = new p(MuMuSettingsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentMumuSettingsBinding;", 0);
        w.f11157a.getClass();
        f29343u = new e[]{pVar};
    }

    public MuMuSettingsFragment() {
        L0 l10 = new L0(this, 0);
        i iVar = i.f48730c;
        this.f29344l = a.J(iVar, new C0374k0(6, this, l10));
        this.f29345m = a.J(iVar, new C0374k0(7, this, new L0(this, 1)));
        this.f29346n = new h(0, 0, 1);
        this.f29347o = new h(0, 0, 1);
        this.f29348p = new h(0, 0, 1);
    }

    public static String B(float f10) {
        int i10 = (int) (100 * f10);
        if (i10 % 100 == 0) {
            return String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf((int) f10)}, 1));
        }
        return i10 % 10 == 0 ? String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f10)}, 1)) : String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f10)}, 1));
    }

    public final void A() {
        n.g(x().f10510q);
        MuMuSettings muMuSettings = this.f29351s;
        if (muMuSettings != null) {
            muMuSettings.f29027e = true;
        }
        if (muMuSettings != null) {
            String strValueOf = String.valueOf(x().f10514u.getText());
            b.m(10);
            int i10 = Integer.parseInt(strValueOf, 10);
            String strValueOf2 = String.valueOf(x().j.getText());
            b.m(10);
            int i11 = Integer.parseInt(strValueOf2, 10);
            String strValueOf3 = String.valueOf(x().f10502g.getText());
            b.m(10);
            muMuSettings.f29026d = new MuMuResolutionItem("custom", i10, i11, Integer.parseInt(strValueOf3, 10));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final void C(p277t5.a aVar) {
        ((Z) this.f29344l.getValue()).S().y(aVar);
    }

    public final void D(C0670p c0670p, boolean z) {
        c0670p.f10501f.setVisibility(z ? 0 : 8);
        c0670p.f10506m.setVisibility(z ? 8 : 0);
        MuMuSettings muMuSettings = this.f29351s;
        if (muMuSettings != null) {
            c0670p.f10514u.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f29026d.f29020b)}, 1)));
            c0670p.j.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f29026d.f29021c)}, 1)));
            c0670p.f10502g.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f29026d.f29022d)}, 1)));
        }
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        int width;
        super.l();
        C0670p c0670pX = x();
        if (r()) {
            width = p179m5.e.E(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        n.G(c0670pX.f10499d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment
    public final boolean m() {
        MuMuSettings muMuSettings = this.f29351s;
        boolean z = muMuSettings != null ? muMuSettings.f29027e : false;
        if (z) {
            w();
        }
        return z;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        k.e(bundle, "outState");
        super.onSaveInstanceState(bundle);
        y().f16602e = this.k;
        y().f16601d = this.f29351s;
        y().f16600c = this.f29350r;
        y().f16599b = this.f29349q;
    }

    /* JADX WARN: Type inference failed for: r10v21, types: [java.lang.Object, ye.h] */
    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        MuMuSettingsRange muMuSettingsRange;
        O oB;
        Object next;
        O oB2;
        Object next2;
        O oB3;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f21882a;
        tVar.J(new p029be.e(view));
        tVar.A(200L);
        final int i10 = 0;
        tVar.I(new K0(i10, this));
        setEnterTransition(tVar);
        t tVar2 = new t();
        tVar2.J(new c(view));
        tVar2.A(200L);
        setExitTransition(tVar2);
        ViewGroup viewGroup = x().f10496a;
        k.d(viewGroup, "getRoot(...)");
        v(viewGroup);
        final C0670p c0670pX = x();
        n.r(c0670pX.f10510q, new F0(this, i10));
        n.r(c0670pX.f10512s, new Ne.d() { // from class: D9.G0
            @Override // Ne.d
            public final Object e(Object obj) {
                MuMuSettings muMuSettings;
                MuMuSettings muMuSettings2;
                int i11 = i10;
                p357ye.A a10 = p357ye.A.f48718a;
                MuMuSettingsFragment muMuSettingsFragment = this;
                C0670p c0670p = c0670pX;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = MuMuSettingsFragment.f29343u;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AppCompatTextView appCompatTextView = c0670p.f10513t;
                        int i12 = p025ba.n.f20592a;
                        appCompatTextView.setSelected(true);
                        c0670p.f10504i.setSelected(false);
                        MuMuSettingsRange muMuSettingsRange2 = muMuSettingsFragment.f29349q;
                        if (muMuSettingsRange2 != null && (muMuSettings = muMuSettingsFragment.f29351s) != null) {
                            for (MuMuRenderModeItem muMuRenderModeItem : muMuSettingsRange2.f29041b) {
                                if (Oe.k.a(muMuRenderModeItem.f29017a, ConstProp.NT_AUTH_NAME_VK)) {
                                    muMuSettings.f29024b = muMuRenderModeItem;
                                    muMuSettings.f29027e = true;
                                    p025ba.n.g(c0670p.f10510q);
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                        return a10;
                    default:
                        Ve.e[] eVarArr2 = MuMuSettingsFragment.f29343u;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AppCompatTextView appCompatTextView2 = c0670p.f10504i;
                        int i13 = p025ba.n.f20592a;
                        appCompatTextView2.setSelected(true);
                        c0670p.f10513t.setSelected(false);
                        MuMuSettingsRange muMuSettingsRange3 = muMuSettingsFragment.f29349q;
                        if (muMuSettingsRange3 != null && (muMuSettings2 = muMuSettingsFragment.f29351s) != null) {
                            for (MuMuRenderModeItem muMuRenderModeItem2 : muMuSettingsRange3.f29041b) {
                                if (Oe.k.a(muMuRenderModeItem2.f29017a, "dx")) {
                                    muMuSettings2.f29024b = muMuRenderModeItem2;
                                    muMuSettings2.f29027e = true;
                                    p025ba.n.g(c0670p.f10510q);
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                        return a10;
                }
            }
        });
        final int i11 = 1;
        n.r(c0670pX.f10503h, new Ne.d() { // from class: D9.G0
            @Override // Ne.d
            public final Object e(Object obj) {
                MuMuSettings muMuSettings;
                MuMuSettings muMuSettings2;
                int i12 = i11;
                p357ye.A a10 = p357ye.A.f48718a;
                MuMuSettingsFragment muMuSettingsFragment = this;
                C0670p c0670p = c0670pX;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = MuMuSettingsFragment.f29343u;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AppCompatTextView appCompatTextView = c0670p.f10513t;
                        int i13 = p025ba.n.f20592a;
                        appCompatTextView.setSelected(true);
                        c0670p.f10504i.setSelected(false);
                        MuMuSettingsRange muMuSettingsRange2 = muMuSettingsFragment.f29349q;
                        if (muMuSettingsRange2 != null && (muMuSettings = muMuSettingsFragment.f29351s) != null) {
                            for (MuMuRenderModeItem muMuRenderModeItem : muMuSettingsRange2.f29041b) {
                                if (Oe.k.a(muMuRenderModeItem.f29017a, ConstProp.NT_AUTH_NAME_VK)) {
                                    muMuSettings.f29024b = muMuRenderModeItem;
                                    muMuSettings.f29027e = true;
                                    p025ba.n.g(c0670p.f10510q);
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                        return a10;
                    default:
                        Ve.e[] eVarArr2 = MuMuSettingsFragment.f29343u;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AppCompatTextView appCompatTextView2 = c0670p.f10504i;
                        int i14 = p025ba.n.f20592a;
                        appCompatTextView2.setSelected(true);
                        c0670p.f10513t.setSelected(false);
                        MuMuSettingsRange muMuSettingsRange3 = muMuSettingsFragment.f29349q;
                        if (muMuSettingsRange3 != null && (muMuSettings2 = muMuSettingsFragment.f29351s) != null) {
                            for (MuMuRenderModeItem muMuRenderModeItem2 : muMuSettingsRange3.f29041b) {
                                if (Oe.k.a(muMuRenderModeItem2.f29017a, "dx")) {
                                    muMuSettings2.f29024b = muMuRenderModeItem2;
                                    muMuSettings2.f29027e = true;
                                    p025ba.n.g(c0670p.f10510q);
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                        return a10;
                }
            }
        });
        AppCompatEditText appCompatEditText = c0670pX.f10514u;
        appCompatEditText.addTextChangedListener(new J0(0));
        appCompatEditText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: D9.H0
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
                MuMuSettingsFragment muMuSettingsFragment = this;
                C0670p c0670p = c0670pX;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = MuMuSettingsFragment.f29343u;
                        AppCompatEditText appCompatEditText2 = c0670p.f10514u;
                        Editable text = appCompatEditText2.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar = muMuSettingsFragment.f29346n;
                                int i13 = hVar.f14273a;
                                int i14 = hVar.f14274b;
                                p179m5.b.m(10);
                                int i15 = Integer.parseInt(str, 10);
                                if (i13 <= i15 && i15 <= i14) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf = String.valueOf(p277t5.a.w(Integer.parseInt(str), muMuSettingsFragment.f29346n));
                                appCompatEditText2.setText(strValueOf);
                                appCompatEditText2.setSelection(strValueOf.length());
                                String string4 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(muMuSettingsFragment.f29346n)).intValue()), String.valueOf(((Number) p370ze.l.z0(muMuSettingsFragment.f29346n)).intValue()));
                                Oe.k.d(string4, "getString(...)");
                                Xd.d dVar2 = Xd.d.f15831a;
                                Xd.e eVar = Xd.e.f15834a;
                                Xd.h.e(muMuSettingsFragment, string4, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings = muMuSettingsFragment.f29351s;
                                if (muMuSettings != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings.f29026d.f29020b);
                                    appCompatEditText2.setText(strValueOf2);
                                    appCompatEditText2.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = MuMuSettingsFragment.f29343u;
                        AppCompatEditText appCompatEditText3 = c0670p.j;
                        Editable text2 = appCompatEditText3.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar2 = muMuSettingsFragment.f29347o;
                                int i16 = hVar2.f14273a;
                                int i17 = hVar2.f14274b;
                                p179m5.b.m(10);
                                int i18 = Integer.parseInt(str, 10);
                                if (i16 <= i18 && i18 <= i17) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf3 = String.valueOf(p277t5.a.w(Integer.parseInt(str), muMuSettingsFragment.f29347o));
                                appCompatEditText3.setText(strValueOf3);
                                appCompatEditText3.setSelection(strValueOf3.length());
                                String string5 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(muMuSettingsFragment.f29347o)).intValue()), String.valueOf(((Number) p370ze.l.z0(muMuSettingsFragment.f29347o)).intValue()));
                                Oe.k.d(string5, "getString(...)");
                                Xd.d dVar3 = Xd.d.f15831a;
                                Xd.e eVar2 = Xd.e.f15834a;
                                Xd.h.e(muMuSettingsFragment, string5, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings2 = muMuSettingsFragment.f29351s;
                                if (muMuSettings2 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings2.f29026d.f29021c);
                                    appCompatEditText3.setText(strValueOf4);
                                    appCompatEditText3.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        Ve.e[] eVarArr3 = MuMuSettingsFragment.f29343u;
                        AppCompatEditText appCompatEditText4 = c0670p.f10502g;
                        Editable text3 = appCompatEditText4.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar3 = muMuSettingsFragment.f29348p;
                                int i19 = hVar3.f14273a;
                                int i20 = hVar3.f14274b;
                                p179m5.b.m(10);
                                int i21 = Integer.parseInt(str, 10);
                                if (i19 <= i21 && i21 <= i20) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf5 = String.valueOf(p277t5.a.w(Integer.parseInt(str), muMuSettingsFragment.f29348p));
                                appCompatEditText4.setText(strValueOf5);
                                appCompatEditText4.setSelection(strValueOf5.length());
                                String string6 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) p370ze.l.B0(muMuSettingsFragment.f29348p)).intValue()), String.valueOf(((Number) p370ze.l.z0(muMuSettingsFragment.f29348p)).intValue()));
                                Oe.k.d(string6, "getString(...)");
                                Xd.d dVar4 = Xd.d.f15831a;
                                Xd.e eVar3 = Xd.e.f15834a;
                                Xd.h.e(muMuSettingsFragment, string6, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings3 = muMuSettingsFragment.f29351s;
                                if (muMuSettings3 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings3.f29026d.f29022d);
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
        AppCompatEditText appCompatEditText2 = c0670pX.j;
        appCompatEditText2.addTextChangedListener(new J0(1));
        appCompatEditText2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: D9.H0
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
                MuMuSettingsFragment muMuSettingsFragment = this;
                C0670p c0670p = c0670pX;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = MuMuSettingsFragment.f29343u;
                        AppCompatEditText appCompatEditText3 = c0670p.f10514u;
                        Editable text = appCompatEditText3.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar = muMuSettingsFragment.f29346n;
                                int i13 = hVar.f14273a;
                                int i14 = hVar.f14274b;
                                p179m5.b.m(10);
                                int i15 = Integer.parseInt(str, 10);
                                if (i13 <= i15 && i15 <= i14) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf = String.valueOf(p277t5.a.w(Integer.parseInt(str), muMuSettingsFragment.f29346n));
                                appCompatEditText3.setText(strValueOf);
                                appCompatEditText3.setSelection(strValueOf.length());
                                String string4 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(muMuSettingsFragment.f29346n)).intValue()), String.valueOf(((Number) p370ze.l.z0(muMuSettingsFragment.f29346n)).intValue()));
                                Oe.k.d(string4, "getString(...)");
                                Xd.d dVar2 = Xd.d.f15831a;
                                Xd.e eVar = Xd.e.f15834a;
                                Xd.h.e(muMuSettingsFragment, string4, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings = muMuSettingsFragment.f29351s;
                                if (muMuSettings != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings.f29026d.f29020b);
                                    appCompatEditText3.setText(strValueOf2);
                                    appCompatEditText3.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = MuMuSettingsFragment.f29343u;
                        AppCompatEditText appCompatEditText4 = c0670p.j;
                        Editable text2 = appCompatEditText4.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar2 = muMuSettingsFragment.f29347o;
                                int i16 = hVar2.f14273a;
                                int i17 = hVar2.f14274b;
                                p179m5.b.m(10);
                                int i18 = Integer.parseInt(str, 10);
                                if (i16 <= i18 && i18 <= i17) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf3 = String.valueOf(p277t5.a.w(Integer.parseInt(str), muMuSettingsFragment.f29347o));
                                appCompatEditText4.setText(strValueOf3);
                                appCompatEditText4.setSelection(strValueOf3.length());
                                String string5 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(muMuSettingsFragment.f29347o)).intValue()), String.valueOf(((Number) p370ze.l.z0(muMuSettingsFragment.f29347o)).intValue()));
                                Oe.k.d(string5, "getString(...)");
                                Xd.d dVar3 = Xd.d.f15831a;
                                Xd.e eVar2 = Xd.e.f15834a;
                                Xd.h.e(muMuSettingsFragment, string5, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings2 = muMuSettingsFragment.f29351s;
                                if (muMuSettings2 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings2.f29026d.f29021c);
                                    appCompatEditText4.setText(strValueOf4);
                                    appCompatEditText4.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        Ve.e[] eVarArr3 = MuMuSettingsFragment.f29343u;
                        AppCompatEditText appCompatEditText5 = c0670p.f10502g;
                        Editable text3 = appCompatEditText5.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar3 = muMuSettingsFragment.f29348p;
                                int i19 = hVar3.f14273a;
                                int i20 = hVar3.f14274b;
                                p179m5.b.m(10);
                                int i21 = Integer.parseInt(str, 10);
                                if (i19 <= i21 && i21 <= i20) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf5 = String.valueOf(p277t5.a.w(Integer.parseInt(str), muMuSettingsFragment.f29348p));
                                appCompatEditText5.setText(strValueOf5);
                                appCompatEditText5.setSelection(strValueOf5.length());
                                String string6 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) p370ze.l.B0(muMuSettingsFragment.f29348p)).intValue()), String.valueOf(((Number) p370ze.l.z0(muMuSettingsFragment.f29348p)).intValue()));
                                Oe.k.d(string6, "getString(...)");
                                Xd.d dVar4 = Xd.d.f15831a;
                                Xd.e eVar3 = Xd.e.f15834a;
                                Xd.h.e(muMuSettingsFragment, string6, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings3 = muMuSettingsFragment.f29351s;
                                if (muMuSettings3 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings3.f29026d.f29022d);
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
        AppCompatEditText appCompatEditText3 = c0670pX.f10502g;
        final int i12 = 2;
        appCompatEditText3.addTextChangedListener(new J0(2));
        appCompatEditText3.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: D9.H0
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
                MuMuSettingsFragment muMuSettingsFragment = this;
                C0670p c0670p = c0670pX;
                switch (i13) {
                    case 0:
                        Ve.e[] eVarArr = MuMuSettingsFragment.f29343u;
                        AppCompatEditText appCompatEditText4 = c0670p.f10514u;
                        Editable text = appCompatEditText4.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar = muMuSettingsFragment.f29346n;
                                int i14 = hVar.f14273a;
                                int i15 = hVar.f14274b;
                                p179m5.b.m(10);
                                int i16 = Integer.parseInt(str, 10);
                                if (i14 <= i16 && i16 <= i15) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf = String.valueOf(p277t5.a.w(Integer.parseInt(str), muMuSettingsFragment.f29346n));
                                appCompatEditText4.setText(strValueOf);
                                appCompatEditText4.setSelection(strValueOf.length());
                                String string4 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(muMuSettingsFragment.f29346n)).intValue()), String.valueOf(((Number) p370ze.l.z0(muMuSettingsFragment.f29346n)).intValue()));
                                Oe.k.d(string4, "getString(...)");
                                Xd.d dVar2 = Xd.d.f15831a;
                                Xd.e eVar = Xd.e.f15834a;
                                Xd.h.e(muMuSettingsFragment, string4, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings = muMuSettingsFragment.f29351s;
                                if (muMuSettings != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings.f29026d.f29020b);
                                    appCompatEditText4.setText(strValueOf2);
                                    appCompatEditText4.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = MuMuSettingsFragment.f29343u;
                        AppCompatEditText appCompatEditText5 = c0670p.j;
                        Editable text2 = appCompatEditText5.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar2 = muMuSettingsFragment.f29347o;
                                int i17 = hVar2.f14273a;
                                int i18 = hVar2.f14274b;
                                p179m5.b.m(10);
                                int i19 = Integer.parseInt(str, 10);
                                if (i17 <= i19 && i19 <= i18) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf3 = String.valueOf(p277t5.a.w(Integer.parseInt(str), muMuSettingsFragment.f29347o));
                                appCompatEditText5.setText(strValueOf3);
                                appCompatEditText5.setSelection(strValueOf3.length());
                                String string5 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) p370ze.l.B0(muMuSettingsFragment.f29347o)).intValue()), String.valueOf(((Number) p370ze.l.z0(muMuSettingsFragment.f29347o)).intValue()));
                                Oe.k.d(string5, "getString(...)");
                                Xd.d dVar3 = Xd.d.f15831a;
                                Xd.e eVar2 = Xd.e.f15834a;
                                Xd.h.e(muMuSettingsFragment, string5, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings2 = muMuSettingsFragment.f29351s;
                                if (muMuSettings2 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings2.f29026d.f29021c);
                                    appCompatEditText5.setText(strValueOf4);
                                    appCompatEditText5.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        Ve.e[] eVarArr3 = MuMuSettingsFragment.f29343u;
                        AppCompatEditText appCompatEditText6 = c0670p.f10502g;
                        Editable text3 = appCompatEditText6.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Xe.o.v0(str)) {
                                Ue.h hVar3 = muMuSettingsFragment.f29348p;
                                int i110 = hVar3.f14273a;
                                int i20 = hVar3.f14274b;
                                p179m5.b.m(10);
                                int i21 = Integer.parseInt(str, 10);
                                if (i110 <= i21 && i21 <= i20) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Xe.o.v0(str)) {
                                String strValueOf5 = String.valueOf(p277t5.a.w(Integer.parseInt(str), muMuSettingsFragment.f29348p));
                                appCompatEditText6.setText(strValueOf5);
                                appCompatEditText6.setSelection(strValueOf5.length());
                                String string6 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) p370ze.l.B0(muMuSettingsFragment.f29348p)).intValue()), String.valueOf(((Number) p370ze.l.z0(muMuSettingsFragment.f29348p)).intValue()));
                                Oe.k.d(string6, "getString(...)");
                                Xd.d dVar4 = Xd.d.f15831a;
                                Xd.e eVar3 = Xd.e.f15834a;
                                Xd.h.e(muMuSettingsFragment, string6, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings3 = muMuSettingsFragment.f29351s;
                                if (muMuSettings3 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings3.f29026d.f29022d);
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
        c0670pX.f10498c.setOnScrollChangeListener(new ViewOnScrollChangeListenerC0343a(c0670pX, 1));
        n.r(c0670pX.f10497b, new F0(this, 3));
        if (y().f16602e != null) {
            this.k = y().f16602e;
        }
        if (this.k == null) {
            this.k = (MuMuEmulator) ((Z) this.f29344l.getValue()).f15493f1.d();
        }
        if (y().f16601d != null) {
            this.f29351s = y().f16601d;
            this.f29349q = y().f16599b;
            this.f29350r = y().f16600c;
        }
        MuMuSettings muMuSettings = this.f29351s;
        Ce.d dVar2 = null;
        if (muMuSettings != null && (muMuSettingsRange = this.f29349q) != null) {
            ArrayList arrayList = muMuSettingsRange.f29045f;
            ArrayList arrayList2 = muMuSettingsRange.f29042c;
            ArrayList arrayList3 = muMuSettingsRange.f29044e;
            C1053j c1053jG = Z4.b.j(this).g();
            Integer num = (c1053jG == null || (oB3 = c1053jG.b()) == null) ? null : (Integer) oB3.a("result_cpu");
            if (num != null) {
                int iIntValue = num.intValue();
                if (muMuSettings.f29025c.a()) {
                    muMuSettings.f29025c.f29015c = ((Number) arrayList3.get(iIntValue)).intValue();
                    muMuSettings.f29027e = true;
                }
                Iterator it = arrayList2.iterator();
                do {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                } while (!((MuMuPerformanceItem) next2).a());
                MuMuPerformanceItem muMuPerformanceItem = (MuMuPerformanceItem) next2;
                if (muMuPerformanceItem != null) {
                    muMuPerformanceItem.f29015c = ((Number) arrayList3.get(iIntValue)).intValue();
                }
            }
            C1053j c1053jG2 = Z4.b.j(this).g();
            Integer num2 = (c1053jG2 == null || (oB2 = c1053jG2.b()) == null) ? null : (Integer) oB2.a("result_mem");
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                if (muMuSettings.f29025c.a()) {
                    muMuSettings.f29025c.f29016d = ((Number) arrayList.get(iIntValue2)).floatValue();
                    muMuSettings.f29027e = true;
                }
                Iterator it2 = arrayList2.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!((MuMuPerformanceItem) next).a());
                MuMuPerformanceItem muMuPerformanceItem2 = (MuMuPerformanceItem) next;
                if (muMuPerformanceItem2 != null) {
                    muMuPerformanceItem2.f29016d = ((Number) arrayList.get(iIntValue2)).floatValue();
                }
            }
            C1053j c1053jG3 = Z4.b.j(this).g();
            Integer num3 = (c1053jG3 == null || (oB = c1053jG3.b()) == null) ? null : (Integer) oB.a("result_resolution");
            if (num3 != null) {
                MuMuResolutionItem muMuResolutionItem = (MuMuResolutionItem) muMuSettingsRange.f29043d.get(num3.intValue());
                k.e(muMuResolutionItem, "<set-?>");
                muMuSettings.f29026d = muMuResolutionItem;
                muMuSettings.f29027e = true;
            }
        }
        MuMuSettings muMuSettings2 = this.f29351s;
        MuMuSettingsRange muMuSettingsRange2 = this.f29349q;
        if (muMuSettings2 == null || muMuSettingsRange2 == null) {
            MuMuEmulator muMuEmulator = this.k;
            if (muMuEmulator != null) {
                C(new GetMuMuSetting(muMuEmulator.f29004b));
            }
        } else {
            z(muMuSettingsRange2, muMuSettings2);
        }
        h(new l(this, dVar2, 27));
    }

    public final void w() {
        if (isAdded()) {
            MuMuEmulator muMuEmulator = this.k;
            MuMuSettingsRange muMuSettingsRange = this.f29349q;
            MuMuSettings muMuSettings = this.f29351s;
            MuMuSettingsKeys muMuSettingsKeys = this.f29350r;
            if (muMuEmulator == null || muMuSettingsRange == null || muMuSettings == null || muMuSettingsKeys == null) {
                Z4.b.j(this).q();
                return;
            }
            if (!muMuSettings.f29027e) {
                Z4.b.j(this).q();
                return;
            }
            Q4.a aVar = MessageDialog.f30107I;
            e0 parentFragmentManager = getParentFragmentManager();
            k.d(parentFragmentManager, "getParentFragmentManager(...)");
            aVar.getClass();
            MessageDialog messageDialog = new MessageDialog();
            messageDialog.E(R.string.dialog_emulator_settings_save_unsave_title);
            H0 h5 = new H0(messageDialog, 4);
            messageDialog.f30119y = p179m5.e.R(R.string.quit_edit);
            messageDialog.f30111D = h5;
            io.sentry.config.a.r(messageDialog, parentFragmentManager, "MessageDialog");
        }
    }

    public final C0670p x() {
        return (C0670p) this.j.z(this, f29343u[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z9.a y() {
        return (Z9.a) this.f29345m.getValue();
    }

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
    public final void z(MuMuSettingsRange muMuSettingsRange, MuMuSettings muMuSettings) {
        int i10;
        x().f10507n.setForeground(null);
        C0670p c0670pX = x();
        ArrayList arrayList = muMuSettingsRange.f29041b;
        int i11 = muMuSettingsRange.j;
        MuMuRenderModeItem muMuRenderModeItem = muMuSettings.f29024b;
        LinearLayoutCompat linearLayoutCompat = c0670pX.f10512s;
        int i12 = 8;
        if (arrayList.isEmpty()) {
            i10 = 8;
            break;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (it.hasNext()) {
                if (k.a(((MuMuRenderModeItem) it.next()).f29017a, ConstProp.NT_AUTH_NAME_VK)) {
                    i10 = 0;
                    break;
                }
            } else {
                i10 = 8;
                break;
            }
        }
        linearLayoutCompat.setVisibility(i10);
        LinearLayoutCompat linearLayoutCompat2 = c0670pX.f10503h;
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (k.a(((MuMuRenderModeItem) it2.next()).f29017a, "dx")) {
                    i12 = 0;
                    break;
                }
            }
        }
        linearLayoutCompat2.setVisibility(i12);
        c0670pX.f10513t.setSelected(k.a(muMuRenderModeItem.f29017a, ConstProp.NT_AUTH_NAME_VK));
        c0670pX.f10504i.setSelected(k.a(muMuRenderModeItem.f29017a, "dx"));
        C0670p c0670pX2 = x();
        ArrayList arrayList2 = muMuSettingsRange.f29042c;
        MuMuPerformanceItem muMuPerformanceItem = muMuSettings.f29025c;
        Iterator it3 = arrayList2.iterator();
        int i13 = 0;
        while (true) {
            if (!it3.hasNext()) {
                i13 = -1;
                break;
            } else if (k.a(((MuMuPerformanceItem) it3.next()).f29013a, muMuPerformanceItem.f29013a)) {
                break;
            } else {
                i13++;
            }
        }
        TextTabLayout textTabLayout = c0670pX2.f10505l;
        AppCompatTextView appCompatTextView = c0670pX2.k;
        AppCompatTextView appCompatTextView2 = c0670pX2.f10500e;
        ArrayList arrayList3 = new ArrayList(m.Y(arrayList2, 10));
        for (Iterator it4 = arrayList2.iterator(); it4.hasNext(); it4 = it4) {
            arrayList3.add(new s(6, (Integer) null, ((MuMuPerformanceItem) it4.next()).f29014b));
        }
        int i14 = TextTabLayout.f30263i;
        textTabLayout.f(arrayList3, i13, null);
        textTabLayout.setTabLayoutMargin(0);
        textTabLayout.setOnTabSelectedListener(new D(arrayList2, this, c0670pX2, 3));
        appCompatTextView2.setText(String.valueOf(muMuPerformanceItem.f29015c));
        appCompatTextView.setText(B(muMuPerformanceItem.f29016d));
        boolean zA = muMuPerformanceItem.a();
        float f10 = zA ? 1.0f : 0.4f;
        appCompatTextView2.setAlpha(f10);
        appCompatTextView.setAlpha(f10);
        appCompatTextView2.setEnabled(zA);
        appCompatTextView.setEnabled(zA);
        n.r(x().f10500e, new F0(this, 1));
        n.r(x().k, new F0(this, 2));
        C0670p c0670pX3 = x();
        MuMuResolutionItem muMuResolutionItem = muMuSettings.f29026d;
        String string = getString(R.string.dialog_emulator_settings_resolution_preset);
        k.d(string, "getString(...)");
        s sVar = new s(6, (Integer) null, string);
        String string2 = getString(R.string.dialog_emulator_settings_resolution_custom);
        k.d(string2, "getString(...)");
        List listN = D5.a.N(sVar, new s(6, (Integer) null, string2));
        c0670pX3.f10509p.setTabLayoutMargin(0);
        TextTabLayout textTabLayout2 = x().f10509p;
        Integer num = muMuResolutionItem.b() ? 1 : null;
        textTabLayout2.f(listN, num != null ? num.intValue() : 0, null);
        x().f10509p.setOnTabSelectedListener(new D(listN, this, c0670pX3, 5));
        D(c0670pX3, muMuResolutionItem.b());
        p357ye.p pVar = p111ha.s.f37025a;
        p010aa.h hVarF = p111ha.s.f(false);
        x().f10508o.setText(k.a(muMuResolutionItem.f29019a, "_follow_device_") ? p179m5.e.S(R.string.dialog_emulator_settings_resolution_follow_device, new Object[]{Integer.valueOf(hVarF.f17344a), Integer.valueOf(hVarF.f17345b), Integer.valueOf(p111ha.s.e())}) : muMuResolutionItem.a());
        n.r(x().f10508o, new A0.s(7, this, hVarF));
        this.f29346n = new h(muMuSettingsRange.f29046g, i11, 1);
        this.f29347o = new h(muMuSettingsRange.f29048i, i11, 1);
        this.f29348p = new h(muMuSettingsRange.k, muMuSettingsRange.f29049l, 1);
        if (muMuSettings.f29027e) {
            n.g(x().f10510q);
        } else {
            n.e(x().f10510q);
        }
    }
}
