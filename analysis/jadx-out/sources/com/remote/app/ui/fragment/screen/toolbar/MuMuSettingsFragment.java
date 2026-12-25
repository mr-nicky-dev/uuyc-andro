package com.remote.app.ui.fragment.screen.toolbar;

import Ae.j;
import Ae.q;
import Be.n;
import C0.F;
import C9.A0;
import Ca.C0253i;
import D5.a;
import E9.C0380c0;
import E9.D0;
import E9.G0;
import E9.H0;
import E9.I0;
import E9.J0;
import E9.ViewOnScrollChangeListenerC0373a;
import O8.C0656p;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import We.h;
import Xe.e;
import Z9.Z;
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
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p004a3.C1070j;
import p055da.o;
import p059de.d;
import p089fe.s;
import p277t3.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuSettingsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final /* synthetic */ e[] f28559u;
    public final c j = E.e.m(this, G0.f5227i);
    public MuMuEmulator k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f28560l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f28561m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public h f28562n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public h f28563o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public h f28564p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public MuMuSettingsRange f28565q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public MuMuSettingsKeys f28566r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public MuMuSettings f28567s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f28568t;

    static {
        p pVar = new p(MuMuSettingsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentMumuSettingsBinding;", 0);
        w.f12327a.getClass();
        f28559u = new e[]{pVar};
    }

    public MuMuSettingsFragment() {
        J0 j10 = new J0(this, 0);
        j jVar = j.f1684c;
        this.f28560l = f.I(jVar, new C0380c0(7, this, j10));
        this.f28561m = f.I(jVar, new C0380c0(8, this, new J0(this, 1)));
        this.f28562n = new h(0, 0, 1);
        this.f28563o = new h(0, 0, 1);
        this.f28564p = new h(0, 0, 1);
    }

    public static String B(float f10) {
        int i7 = (int) (100 * f10);
        if (i7 % 100 == 0) {
            return String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf((int) f10)}, 1));
        }
        return i7 % 10 == 0 ? String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f10)}, 1)) : String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f10)}, 1));
    }

    public final void A() {
        o.g(x().f10588q);
        MuMuSettings muMuSettings = this.f28567s;
        if (muMuSettings != null) {
            muMuSettings.f28239e = true;
        }
        if (muMuSettings != null) {
            String strValueOf = String.valueOf(x().f10592u.getText());
            p179m5.c.n(10);
            int i7 = Integer.parseInt(strValueOf, 10);
            String strValueOf2 = String.valueOf(x().j.getText());
            p179m5.c.n(10);
            int i10 = Integer.parseInt(strValueOf2, 10);
            String strValueOf3 = String.valueOf(x().f10580g.getText());
            p179m5.c.n(10);
            muMuSettings.f28238d = new MuMuResolutionItem("custom", i7, i10, Integer.parseInt(strValueOf3, 10));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final void C(android.support.v4.media.session.f fVar) {
        ((Z) this.f28560l.getValue()).S().y(fVar);
    }

    public final void D(C0656p c0656p, boolean z) {
        c0656p.f10579f.setVisibility(z ? 0 : 8);
        c0656p.f10584m.setVisibility(z ? 8 : 0);
        MuMuSettings muMuSettings = this.f28567s;
        if (muMuSettings != null) {
            c0656p.f10592u.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f28238d.f28232b)}, 1)));
            c0656p.j.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f28238d.f28233c)}, 1)));
            c0656p.f10580g.setText(String.format("%d", Arrays.copyOf(new Object[]{Integer.valueOf(muMuSettings.f28238d.f28234d)}, 1)));
        }
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        int width;
        super.k();
        C0656p c0656pX = x();
        if (p()) {
            width = a.D(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        o.G(c0656pX.f10577d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment
    public final boolean l() {
        MuMuSettings muMuSettings = this.f28567s;
        boolean z = muMuSettings != null ? muMuSettings.f28239e : false;
        if (z) {
            v();
        }
        return z;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        k.e(bundle, "outState");
        super.onSaveInstanceState(bundle);
        y().f21118e = this.k;
        y().f21117d = this.f28567s;
        y().f21116c = this.f28566r;
        y().f21115b = this.f28565q;
    }

    /* JADX WARN: Type inference failed for: r10v21, types: [Ae.i, java.lang.Object] */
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
        d dVar = d.f33103a;
        tVar.J(new p059de.e(view));
        tVar.A(200L);
        final int i7 = 0;
        tVar.I(new I0(i7, this));
        setEnterTransition(tVar);
        t tVar2 = new t();
        tVar2.J(new p059de.c(view));
        tVar2.A(200L);
        setExitTransition(tVar2);
        ViewGroup viewGroup = x().f10574a;
        k.d(viewGroup, "getRoot(...)");
        t(viewGroup);
        final C0656p c0656pX = x();
        o.r(c0656pX.f10588q, new D0(this, i7));
        o.r(c0656pX.f10590s, new Pe.d() { // from class: E9.E0
            @Override // Pe.d
            public final Object f(Object obj) {
                MuMuSettings muMuSettings;
                MuMuSettings muMuSettings2;
                int i10 = i7;
                Ae.C c10 = Ae.C.f1672a;
                MuMuSettingsFragment muMuSettingsFragment = this;
                C0656p c0656p = c0656pX;
                View view2 = (View) obj;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = MuMuSettingsFragment.f28559u;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AppCompatTextView appCompatTextView = c0656p.f10591t;
                        int i11 = p055da.o.f31816a;
                        appCompatTextView.setSelected(true);
                        c0656p.f10582i.setSelected(false);
                        MuMuSettingsRange muMuSettingsRange2 = muMuSettingsFragment.f28565q;
                        if (muMuSettingsRange2 != null && (muMuSettings = muMuSettingsFragment.f28567s) != null) {
                            for (MuMuRenderModeItem muMuRenderModeItem : muMuSettingsRange2.f28253b) {
                                if (Qe.k.a(muMuRenderModeItem.f28229a, ConstProp.NT_AUTH_NAME_VK)) {
                                    muMuSettings.f28236b = muMuRenderModeItem;
                                    muMuSettings.f28239e = true;
                                    p055da.o.g(c0656p.f10588q);
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                        return c10;
                    default:
                        Xe.e[] eVarArr2 = MuMuSettingsFragment.f28559u;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AppCompatTextView appCompatTextView2 = c0656p.f10582i;
                        int i12 = p055da.o.f31816a;
                        appCompatTextView2.setSelected(true);
                        c0656p.f10591t.setSelected(false);
                        MuMuSettingsRange muMuSettingsRange3 = muMuSettingsFragment.f28565q;
                        if (muMuSettingsRange3 != null && (muMuSettings2 = muMuSettingsFragment.f28567s) != null) {
                            for (MuMuRenderModeItem muMuRenderModeItem2 : muMuSettingsRange3.f28253b) {
                                if (Qe.k.a(muMuRenderModeItem2.f28229a, "dx")) {
                                    muMuSettings2.f28236b = muMuRenderModeItem2;
                                    muMuSettings2.f28239e = true;
                                    p055da.o.g(c0656p.f10588q);
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                        return c10;
                }
            }
        });
        final int i10 = 1;
        o.r(c0656pX.f10581h, new Pe.d() { // from class: E9.E0
            @Override // Pe.d
            public final Object f(Object obj) {
                MuMuSettings muMuSettings;
                MuMuSettings muMuSettings2;
                int i11 = i10;
                Ae.C c10 = Ae.C.f1672a;
                MuMuSettingsFragment muMuSettingsFragment = this;
                C0656p c0656p = c0656pX;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = MuMuSettingsFragment.f28559u;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AppCompatTextView appCompatTextView = c0656p.f10591t;
                        int i12 = p055da.o.f31816a;
                        appCompatTextView.setSelected(true);
                        c0656p.f10582i.setSelected(false);
                        MuMuSettingsRange muMuSettingsRange2 = muMuSettingsFragment.f28565q;
                        if (muMuSettingsRange2 != null && (muMuSettings = muMuSettingsFragment.f28567s) != null) {
                            for (MuMuRenderModeItem muMuRenderModeItem : muMuSettingsRange2.f28253b) {
                                if (Qe.k.a(muMuRenderModeItem.f28229a, ConstProp.NT_AUTH_NAME_VK)) {
                                    muMuSettings.f28236b = muMuRenderModeItem;
                                    muMuSettings.f28239e = true;
                                    p055da.o.g(c0656p.f10588q);
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                        return c10;
                    default:
                        Xe.e[] eVarArr2 = MuMuSettingsFragment.f28559u;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AppCompatTextView appCompatTextView2 = c0656p.f10582i;
                        int i13 = p055da.o.f31816a;
                        appCompatTextView2.setSelected(true);
                        c0656p.f10591t.setSelected(false);
                        MuMuSettingsRange muMuSettingsRange3 = muMuSettingsFragment.f28565q;
                        if (muMuSettingsRange3 != null && (muMuSettings2 = muMuSettingsFragment.f28567s) != null) {
                            for (MuMuRenderModeItem muMuRenderModeItem2 : muMuSettingsRange3.f28253b) {
                                if (Qe.k.a(muMuRenderModeItem2.f28229a, "dx")) {
                                    muMuSettings2.f28236b = muMuRenderModeItem2;
                                    muMuSettings2.f28239e = true;
                                    p055da.o.g(c0656p.f10588q);
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                        return c10;
                }
            }
        });
        AppCompatEditText appCompatEditText = c0656pX.f10592u;
        appCompatEditText.addTextChangedListener(new H0(0));
        appCompatEditText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: E9.F0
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
                int i11 = i7;
                String str = "";
                MuMuSettingsFragment muMuSettingsFragment = this;
                C0656p c0656p = c0656pX;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = MuMuSettingsFragment.f28559u;
                        AppCompatEditText appCompatEditText2 = c0656p.f10592u;
                        Editable text = appCompatEditText2.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar = muMuSettingsFragment.f28562n;
                                int i12 = hVar.f15154a;
                                int i13 = hVar.f15155b;
                                p179m5.c.n(10);
                                int i14 = Integer.parseInt(str, 10);
                                if (i12 <= i14 && i14 <= i13) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf = String.valueOf(p321w7.c.o(Integer.parseInt(str), muMuSettingsFragment.f28562n));
                                appCompatEditText2.setText(strValueOf);
                                appCompatEditText2.setSelection(strValueOf.length());
                                String string4 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(muMuSettingsFragment.f28562n)).intValue()), String.valueOf(((Number) Be.m.I0(muMuSettingsFragment.f28562n)).intValue()));
                                Qe.k.d(string4, "getString(...)");
                                Zd.d dVar2 = Zd.d.f17118a;
                                Zd.e eVar = Zd.e.f17121a;
                                Zd.h.e(muMuSettingsFragment, string4, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings = muMuSettingsFragment.f28567s;
                                if (muMuSettings != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings.f28238d.f28232b);
                                    appCompatEditText2.setText(strValueOf2);
                                    appCompatEditText2.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = MuMuSettingsFragment.f28559u;
                        AppCompatEditText appCompatEditText3 = c0656p.j;
                        Editable text2 = appCompatEditText3.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar2 = muMuSettingsFragment.f28563o;
                                int i15 = hVar2.f15154a;
                                int i16 = hVar2.f15155b;
                                p179m5.c.n(10);
                                int i17 = Integer.parseInt(str, 10);
                                if (i15 <= i17 && i17 <= i16) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf3 = String.valueOf(p321w7.c.o(Integer.parseInt(str), muMuSettingsFragment.f28563o));
                                appCompatEditText3.setText(strValueOf3);
                                appCompatEditText3.setSelection(strValueOf3.length());
                                String string5 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(muMuSettingsFragment.f28563o)).intValue()), String.valueOf(((Number) Be.m.I0(muMuSettingsFragment.f28563o)).intValue()));
                                Qe.k.d(string5, "getString(...)");
                                Zd.d dVar3 = Zd.d.f17118a;
                                Zd.e eVar2 = Zd.e.f17121a;
                                Zd.h.e(muMuSettingsFragment, string5, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings2 = muMuSettingsFragment.f28567s;
                                if (muMuSettings2 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings2.f28238d.f28233c);
                                    appCompatEditText3.setText(strValueOf4);
                                    appCompatEditText3.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        Xe.e[] eVarArr3 = MuMuSettingsFragment.f28559u;
                        AppCompatEditText appCompatEditText4 = c0656p.f10580g;
                        Editable text3 = appCompatEditText4.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar3 = muMuSettingsFragment.f28564p;
                                int i18 = hVar3.f15154a;
                                int i19 = hVar3.f15155b;
                                p179m5.c.n(10);
                                int i20 = Integer.parseInt(str, 10);
                                if (i18 <= i20 && i20 <= i19) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf5 = String.valueOf(p321w7.c.o(Integer.parseInt(str), muMuSettingsFragment.f28564p));
                                appCompatEditText4.setText(strValueOf5);
                                appCompatEditText4.setSelection(strValueOf5.length());
                                String string6 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) Be.m.K0(muMuSettingsFragment.f28564p)).intValue()), String.valueOf(((Number) Be.m.I0(muMuSettingsFragment.f28564p)).intValue()));
                                Qe.k.d(string6, "getString(...)");
                                Zd.d dVar4 = Zd.d.f17118a;
                                Zd.e eVar3 = Zd.e.f17121a;
                                Zd.h.e(muMuSettingsFragment, string6, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings3 = muMuSettingsFragment.f28567s;
                                if (muMuSettings3 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings3.f28238d.f28234d);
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
        AppCompatEditText appCompatEditText2 = c0656pX.j;
        appCompatEditText2.addTextChangedListener(new H0(1));
        appCompatEditText2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: E9.F0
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
                int i11 = i10;
                String str = "";
                MuMuSettingsFragment muMuSettingsFragment = this;
                C0656p c0656p = c0656pX;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = MuMuSettingsFragment.f28559u;
                        AppCompatEditText appCompatEditText3 = c0656p.f10592u;
                        Editable text = appCompatEditText3.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar = muMuSettingsFragment.f28562n;
                                int i12 = hVar.f15154a;
                                int i13 = hVar.f15155b;
                                p179m5.c.n(10);
                                int i14 = Integer.parseInt(str, 10);
                                if (i12 <= i14 && i14 <= i13) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf = String.valueOf(p321w7.c.o(Integer.parseInt(str), muMuSettingsFragment.f28562n));
                                appCompatEditText3.setText(strValueOf);
                                appCompatEditText3.setSelection(strValueOf.length());
                                String string4 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(muMuSettingsFragment.f28562n)).intValue()), String.valueOf(((Number) Be.m.I0(muMuSettingsFragment.f28562n)).intValue()));
                                Qe.k.d(string4, "getString(...)");
                                Zd.d dVar2 = Zd.d.f17118a;
                                Zd.e eVar = Zd.e.f17121a;
                                Zd.h.e(muMuSettingsFragment, string4, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings = muMuSettingsFragment.f28567s;
                                if (muMuSettings != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings.f28238d.f28232b);
                                    appCompatEditText3.setText(strValueOf2);
                                    appCompatEditText3.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = MuMuSettingsFragment.f28559u;
                        AppCompatEditText appCompatEditText4 = c0656p.j;
                        Editable text2 = appCompatEditText4.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar2 = muMuSettingsFragment.f28563o;
                                int i15 = hVar2.f15154a;
                                int i16 = hVar2.f15155b;
                                p179m5.c.n(10);
                                int i17 = Integer.parseInt(str, 10);
                                if (i15 <= i17 && i17 <= i16) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf3 = String.valueOf(p321w7.c.o(Integer.parseInt(str), muMuSettingsFragment.f28563o));
                                appCompatEditText4.setText(strValueOf3);
                                appCompatEditText4.setSelection(strValueOf3.length());
                                String string5 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(muMuSettingsFragment.f28563o)).intValue()), String.valueOf(((Number) Be.m.I0(muMuSettingsFragment.f28563o)).intValue()));
                                Qe.k.d(string5, "getString(...)");
                                Zd.d dVar3 = Zd.d.f17118a;
                                Zd.e eVar2 = Zd.e.f17121a;
                                Zd.h.e(muMuSettingsFragment, string5, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings2 = muMuSettingsFragment.f28567s;
                                if (muMuSettings2 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings2.f28238d.f28233c);
                                    appCompatEditText4.setText(strValueOf4);
                                    appCompatEditText4.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        Xe.e[] eVarArr3 = MuMuSettingsFragment.f28559u;
                        AppCompatEditText appCompatEditText5 = c0656p.f10580g;
                        Editable text3 = appCompatEditText5.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar3 = muMuSettingsFragment.f28564p;
                                int i18 = hVar3.f15154a;
                                int i19 = hVar3.f15155b;
                                p179m5.c.n(10);
                                int i20 = Integer.parseInt(str, 10);
                                if (i18 <= i20 && i20 <= i19) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf5 = String.valueOf(p321w7.c.o(Integer.parseInt(str), muMuSettingsFragment.f28564p));
                                appCompatEditText5.setText(strValueOf5);
                                appCompatEditText5.setSelection(strValueOf5.length());
                                String string6 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) Be.m.K0(muMuSettingsFragment.f28564p)).intValue()), String.valueOf(((Number) Be.m.I0(muMuSettingsFragment.f28564p)).intValue()));
                                Qe.k.d(string6, "getString(...)");
                                Zd.d dVar4 = Zd.d.f17118a;
                                Zd.e eVar3 = Zd.e.f17121a;
                                Zd.h.e(muMuSettingsFragment, string6, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings3 = muMuSettingsFragment.f28567s;
                                if (muMuSettings3 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings3.f28238d.f28234d);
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
        AppCompatEditText appCompatEditText3 = c0656pX.f10580g;
        final int i11 = 2;
        appCompatEditText3.addTextChangedListener(new H0(2));
        appCompatEditText3.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: E9.F0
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
                C0656p c0656p = c0656pX;
                switch (i12) {
                    case 0:
                        Xe.e[] eVarArr = MuMuSettingsFragment.f28559u;
                        AppCompatEditText appCompatEditText4 = c0656p.f10592u;
                        Editable text = appCompatEditText4.getText();
                        if (text != null && (string = text.toString()) != null) {
                            str = string;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar = muMuSettingsFragment.f28562n;
                                int i13 = hVar.f15154a;
                                int i14 = hVar.f15155b;
                                p179m5.c.n(10);
                                int i15 = Integer.parseInt(str, 10);
                                if (i13 <= i15 && i15 <= i14) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf = String.valueOf(p321w7.c.o(Integer.parseInt(str), muMuSettingsFragment.f28562n));
                                appCompatEditText4.setText(strValueOf);
                                appCompatEditText4.setSelection(strValueOf.length());
                                String string4 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(muMuSettingsFragment.f28562n)).intValue()), String.valueOf(((Number) Be.m.I0(muMuSettingsFragment.f28562n)).intValue()));
                                Qe.k.d(string4, "getString(...)");
                                Zd.d dVar2 = Zd.d.f17118a;
                                Zd.e eVar = Zd.e.f17121a;
                                Zd.h.e(muMuSettingsFragment, string4, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings = muMuSettingsFragment.f28567s;
                                if (muMuSettings != null) {
                                    String strValueOf2 = String.valueOf(muMuSettings.f28238d.f28232b);
                                    appCompatEditText4.setText(strValueOf2);
                                    appCompatEditText4.setSelection(strValueOf2.length());
                                }
                            }
                            break;
                        }
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = MuMuSettingsFragment.f28559u;
                        AppCompatEditText appCompatEditText5 = c0656p.j;
                        Editable text2 = appCompatEditText5.getText();
                        if (text2 != null && (string2 = text2.toString()) != null) {
                            str = string2;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar2 = muMuSettingsFragment.f28563o;
                                int i16 = hVar2.f15154a;
                                int i17 = hVar2.f15155b;
                                p179m5.c.n(10);
                                int i18 = Integer.parseInt(str, 10);
                                if (i16 <= i18 && i18 <= i17) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf3 = String.valueOf(p321w7.c.o(Integer.parseInt(str), muMuSettingsFragment.f28563o));
                                appCompatEditText5.setText(strValueOf3);
                                appCompatEditText5.setSelection(strValueOf3.length());
                                String string5 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dimension_warning, String.valueOf(((Number) Be.m.K0(muMuSettingsFragment.f28563o)).intValue()), String.valueOf(((Number) Be.m.I0(muMuSettingsFragment.f28563o)).intValue()));
                                Qe.k.d(string5, "getString(...)");
                                Zd.d dVar3 = Zd.d.f17118a;
                                Zd.e eVar2 = Zd.e.f17121a;
                                Zd.h.e(muMuSettingsFragment, string5, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings2 = muMuSettingsFragment.f28567s;
                                if (muMuSettings2 != null) {
                                    String strValueOf4 = String.valueOf(muMuSettings2.f28238d.f28233c);
                                    appCompatEditText5.setText(strValueOf4);
                                    appCompatEditText5.setSelection(strValueOf4.length());
                                }
                            }
                            break;
                        }
                        break;
                    default:
                        Xe.e[] eVarArr3 = MuMuSettingsFragment.f28559u;
                        AppCompatEditText appCompatEditText6 = c0656p.f10580g;
                        Editable text3 = appCompatEditText6.getText();
                        if (text3 != null && (string3 = text3.toString()) != null) {
                            str = string3;
                        }
                        if (!z) {
                            if (!Ze.n.M0(str)) {
                                We.h hVar3 = muMuSettingsFragment.f28564p;
                                int i19 = hVar3.f15154a;
                                int i110 = hVar3.f15155b;
                                p179m5.c.n(10);
                                int i20 = Integer.parseInt(str, 10);
                                if (i19 <= i20 && i20 <= i110) {
                                    muMuSettingsFragment.A();
                                }
                            }
                            if (!Ze.n.M0(str)) {
                                String strValueOf5 = String.valueOf(p321w7.c.o(Integer.parseInt(str), muMuSettingsFragment.f28564p));
                                appCompatEditText6.setText(strValueOf5);
                                appCompatEditText6.setSelection(strValueOf5.length());
                                String string6 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_dpi_warning, String.valueOf(((Number) Be.m.K0(muMuSettingsFragment.f28564p)).intValue()), String.valueOf(((Number) Be.m.I0(muMuSettingsFragment.f28564p)).intValue()));
                                Qe.k.d(string6, "getString(...)");
                                Zd.d dVar4 = Zd.d.f17118a;
                                Zd.e eVar3 = Zd.e.f17121a;
                                Zd.h.e(muMuSettingsFragment, string6, null, 6);
                                muMuSettingsFragment.A();
                            } else {
                                MuMuSettings muMuSettings3 = muMuSettingsFragment.f28567s;
                                if (muMuSettings3 != null) {
                                    String strValueOf6 = String.valueOf(muMuSettings3.f28238d.f28234d);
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
        c0656pX.f10576c.setOnScrollChangeListener(new ViewOnScrollChangeListenerC0373a(c0656pX, 1));
        o.r(c0656pX.f10575b, new D0(this, 3));
        if (y().f21118e != null) {
            this.k = y().f21118e;
        }
        if (this.k == null) {
            this.k = (MuMuEmulator) ((Z) this.f28560l.getValue()).f16788f1.d();
        }
        if (y().f21117d != null) {
            this.f28567s = y().f21117d;
            this.f28565q = y().f21115b;
            this.f28566r = y().f21116c;
        }
        MuMuSettings muMuSettings = this.f28567s;
        Ee.e eVar = null;
        if (muMuSettings != null && (muMuSettingsRange = this.f28565q) != null) {
            ArrayList arrayList = muMuSettingsRange.f28257f;
            ArrayList arrayList2 = muMuSettingsRange.f28254c;
            ArrayList arrayList3 = muMuSettingsRange.f28256e;
            C1070j c1070jG = Qf.d.m(this).g();
            Integer num = (c1070jG == null || (oB3 = c1070jG.b()) == null) ? null : (Integer) oB3.a("result_cpu");
            if (num != null) {
                int iIntValue = num.intValue();
                if (muMuSettings.f28237c.a()) {
                    muMuSettings.f28237c.f28227c = ((Number) arrayList3.get(iIntValue)).intValue();
                    muMuSettings.f28239e = true;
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
                    muMuPerformanceItem.f28227c = ((Number) arrayList3.get(iIntValue)).intValue();
                }
            }
            C1070j c1070jG2 = Qf.d.m(this).g();
            Integer num2 = (c1070jG2 == null || (oB2 = c1070jG2.b()) == null) ? null : (Integer) oB2.a("result_mem");
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                if (muMuSettings.f28237c.a()) {
                    muMuSettings.f28237c.f28228d = ((Number) arrayList.get(iIntValue2)).floatValue();
                    muMuSettings.f28239e = true;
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
                    muMuPerformanceItem2.f28228d = ((Number) arrayList.get(iIntValue2)).floatValue();
                }
            }
            C1070j c1070jG3 = Qf.d.m(this).g();
            Integer num3 = (c1070jG3 == null || (oB = c1070jG3.b()) == null) ? null : (Integer) oB.a("result_resolution");
            if (num3 != null) {
                MuMuResolutionItem muMuResolutionItem = (MuMuResolutionItem) muMuSettingsRange.f28255d.get(num3.intValue());
                k.e(muMuResolutionItem, "<set-?>");
                muMuSettings.f28238d = muMuResolutionItem;
                muMuSettings.f28239e = true;
            }
        }
        MuMuSettings muMuSettings2 = this.f28567s;
        MuMuSettingsRange muMuSettingsRange2 = this.f28565q;
        if (muMuSettings2 == null || muMuSettingsRange2 == null) {
            MuMuEmulator muMuEmulator = this.k;
            if (muMuEmulator != null) {
                C(new GetMuMuSetting(muMuEmulator.f28216b));
            }
        } else {
            z(muMuSettingsRange2, muMuSettings2);
        }
        g(new C0253i(this, eVar, 22));
    }

    public final void v() {
        if (isAdded()) {
            MuMuEmulator muMuEmulator = this.k;
            MuMuSettingsRange muMuSettingsRange = this.f28565q;
            MuMuSettings muMuSettings = this.f28567s;
            MuMuSettingsKeys muMuSettingsKeys = this.f28566r;
            if (muMuEmulator == null || muMuSettingsRange == null || muMuSettings == null || muMuSettingsKeys == null) {
                Qf.d.m(this).q();
                return;
            }
            if (!muMuSettings.f28239e) {
                Qf.d.m(this).q();
                return;
            }
            p224p8.d dVar = MessageDialog.J;
            e0 parentFragmentManager = getParentFragmentManager();
            k.d(parentFragmentManager, "getParentFragmentManager(...)");
            dVar.getClass();
            MessageDialog messageDialog = new MessageDialog();
            messageDialog.E(R.string.dialog_emulator_settings_save_unsave_title);
            A0 a10 = new A0(messageDialog, 4);
            messageDialog.z = a.Y(R.string.quit_edit);
            messageDialog.f29330E = a10;
            p179m5.f.G(messageDialog, parentFragmentManager, "MessageDialog");
        }
    }

    public final C0656p x() {
        return (C0656p) this.j.v(this, f28559u[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p026ba.a y() {
        return (p026ba.a) this.f28561m.getValue();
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
        int i7;
        x().f10585n.setForeground(null);
        C0656p c0656pX = x();
        ArrayList arrayList = muMuSettingsRange.f28253b;
        int i10 = muMuSettingsRange.j;
        MuMuRenderModeItem muMuRenderModeItem = muMuSettings.f28236b;
        LinearLayoutCompat linearLayoutCompat = c0656pX.f10590s;
        int i11 = 8;
        if (arrayList.isEmpty()) {
            i7 = 8;
            break;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (it.hasNext()) {
                if (k.a(((MuMuRenderModeItem) it.next()).f28229a, ConstProp.NT_AUTH_NAME_VK)) {
                    i7 = 0;
                    break;
                }
            } else {
                i7 = 8;
                break;
            }
        }
        linearLayoutCompat.setVisibility(i7);
        LinearLayoutCompat linearLayoutCompat2 = c0656pX.f10581h;
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (k.a(((MuMuRenderModeItem) it2.next()).f28229a, "dx")) {
                    i11 = 0;
                    break;
                }
            }
        }
        linearLayoutCompat2.setVisibility(i11);
        c0656pX.f10591t.setSelected(k.a(muMuRenderModeItem.f28229a, ConstProp.NT_AUTH_NAME_VK));
        c0656pX.f10582i.setSelected(k.a(muMuRenderModeItem.f28229a, "dx"));
        C0656p c0656pX2 = x();
        ArrayList arrayList2 = muMuSettingsRange.f28254c;
        MuMuPerformanceItem muMuPerformanceItem = muMuSettings.f28237c;
        Iterator it3 = arrayList2.iterator();
        int i12 = 0;
        while (true) {
            if (!it3.hasNext()) {
                i12 = -1;
                break;
            } else if (k.a(((MuMuPerformanceItem) it3.next()).f28225a, muMuPerformanceItem.f28225a)) {
                break;
            } else {
                i12++;
            }
        }
        TextTabLayout textTabLayout = c0656pX2.f10583l;
        AppCompatTextView appCompatTextView = c0656pX2.k;
        AppCompatTextView appCompatTextView2 = c0656pX2.f10578e;
        ArrayList arrayList3 = new ArrayList(n.h0(arrayList2, 10));
        for (Iterator it4 = arrayList2.iterator(); it4.hasNext(); it4 = it4) {
            arrayList3.add(new s(6, (Integer) null, ((MuMuPerformanceItem) it4.next()).f28226b));
        }
        int i13 = TextTabLayout.f29481i;
        textTabLayout.f(arrayList3, i12, null);
        textTabLayout.setTabLayoutMargin(0);
        textTabLayout.setOnTabSelectedListener(new F(arrayList2, this, c0656pX2, 3));
        appCompatTextView2.setText(String.valueOf(muMuPerformanceItem.f28227c));
        appCompatTextView.setText(B(muMuPerformanceItem.f28228d));
        boolean zA = muMuPerformanceItem.a();
        float f10 = zA ? 1.0f : 0.4f;
        appCompatTextView2.setAlpha(f10);
        appCompatTextView.setAlpha(f10);
        appCompatTextView2.setEnabled(zA);
        appCompatTextView.setEnabled(zA);
        o.r(x().f10578e, new D0(this, 1));
        o.r(x().k, new D0(this, 2));
        C0656p c0656pX3 = x();
        MuMuResolutionItem muMuResolutionItem = muMuSettings.f28238d;
        String string = getString(R.string.dialog_emulator_settings_resolution_preset);
        k.d(string, "getString(...)");
        s sVar = new s(6, (Integer) null, string);
        String string2 = getString(R.string.dialog_emulator_settings_resolution_custom);
        k.d(string2, "getString(...)");
        List listN = p143je.c.N(sVar, new s(6, (Integer) null, string2));
        c0656pX3.f10587p.setTabLayoutMargin(0);
        TextTabLayout textTabLayout2 = x().f10587p;
        Integer num = muMuResolutionItem.b() ? 1 : null;
        textTabLayout2.f(listN, num != null ? num.intValue() : 0, null);
        x().f10587p.setOnTabSelectedListener(new F(listN, this, c0656pX3, 5));
        D(c0656pX3, muMuResolutionItem.b());
        q qVar = p140ja.q.f39844a;
        p042ca.h hVarF = p140ja.q.f(false);
        x().f10586o.setText(k.a(muMuResolutionItem.f28231a, "_follow_device_") ? a.Z(R.string.dialog_emulator_settings_resolution_follow_device, new Object[]{Integer.valueOf(hVarF.f21804a), Integer.valueOf(hVarF.f21805b), Integer.valueOf(p140ja.q.e())}) : muMuResolutionItem.a());
        o.r(x().f10586o, new A0.s(7, this, hVarF));
        this.f28562n = new h(muMuSettingsRange.f28258g, i10, 1);
        this.f28563o = new h(muMuSettingsRange.f28260i, i10, 1);
        this.f28564p = new h(muMuSettingsRange.k, muMuSettingsRange.f28261l, 1);
        if (muMuSettings.f28239e) {
            o.g(x().f10588q);
        } else {
            o.e(x().f10588q);
        }
    }
}
