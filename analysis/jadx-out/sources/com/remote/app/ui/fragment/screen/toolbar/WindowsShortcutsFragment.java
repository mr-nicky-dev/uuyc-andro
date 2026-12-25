package com.remote.app.ui.fragment.screen.toolbar;

import Ae.j;
import Be.l;
import D5.a;
import E9.C0380c0;
import E9.r2;
import O8.D;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Z9.Z;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.WindowsShortcutsFragment;
import com.remote.proto.LockSystem;
import com.remote.proto.RebootSystem;
import com.remote.proto.ShutdownSystem;
import com.remote.proto.TaskManager;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.view.RoundCornerConstraintLayout;
import io.sentry.internal.debugmeta.c;
import java.util.Iterator;
import p055da.o;
import p059de.d;
import p277t3.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class WindowsShortcutsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ e[] f28591l;
    public final c j = E.e.m(this, r2.f5741i);
    public final Object k = f.I(j.f1684c, new C0380c0(21, this, new A9.c(26, this)));

    static {
        p pVar = new p(WindowsShortcutsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentWindowsShortcutsBinding;", 0);
        w.f12327a.getClass();
        f28591l = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        int width;
        super.k();
        D dX = x();
        if (p()) {
            width = a.D(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        o.G(dX.f10356d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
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
    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f33103a;
        tVar.J(new p059de.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        t tVar2 = new t();
        tVar2.J(new p059de.c(view));
        tVar2.A(200L);
        setExitTransition(tVar2);
        ViewGroup viewGroup = x().f10353a;
        k.d(viewGroup, "getRoot(...)");
        t(viewGroup);
        D dX = x();
        ((AppCompatTextView) x().f10354b.f10376d).setText(R.string.windows_shortcut);
        final int i7 = 0;
        o.r((AppCompatImageView) x().f10354b.f10375c, new Pe.d(this) { // from class: E9.p2

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ WindowsShortcutsFragment f5708b;

            {
                this.f5708b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                Ae.C c10 = Ae.C.f1672a;
                final WindowsShortcutsFragment windowsShortcutsFragment = this.f5708b;
                View view2 = (View) obj;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = WindowsShortcutsFragment.f28591l;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        if (windowsShortcutsFragment.isAdded()) {
                            Qf.d.m(windowsShortcutsFragment).q();
                        }
                        break;
                    case 1:
                        Xe.e[] eVarArr2 = WindowsShortcutsFragment.f28591l;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Qc.d(17).a();
                        windowsShortcutsFragment.v().S().y(new LockSystem());
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = WindowsShortcutsFragment.f28591l;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Qc.d(18).a();
                        p224p8.d dVar2 = MessageDialog.J;
                        androidx.fragment.app.e0 parentFragmentManager = windowsShortcutsFragment.getParentFragmentManager();
                        Qe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                        dVar2.getClass();
                        final MessageDialog messageDialog = new MessageDialog();
                        Xe.e[] eVarArr4 = WindowsShortcutsFragment.f28591l;
                        messageDialog.E(R.string.toolbar_reboot_title);
                        final int i11 = 0;
                        Pe.a aVar = new Pe.a() { // from class: E9.q2
                            @Override // Pe.a
                            public final Object invoke() {
                                int i12 = i11;
                                Ae.C c11 = Ae.C.f1672a;
                                WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                MessageDialog messageDialog2 = messageDialog;
                                switch (i12) {
                                    case 0:
                                        Xe.e[] eVarArr5 = WindowsShortcutsFragment.f28591l;
                                        messageDialog2.h();
                                        new Qc.d(19).a();
                                        windowsShortcutsFragment2.v().S().y(new RebootSystem());
                                        androidx.fragment.app.G activity = messageDialog2.getActivity();
                                        if (activity != null) {
                                            activity.finish();
                                        }
                                        break;
                                    default:
                                        Xe.e[] eVarArr6 = WindowsShortcutsFragment.f28591l;
                                        messageDialog2.h();
                                        new Qc.d(22).a();
                                        windowsShortcutsFragment2.v().S().y(new ShutdownSystem());
                                        androidx.fragment.app.G activity2 = messageDialog2.getActivity();
                                        if (activity2 != null) {
                                            activity2.finish();
                                        }
                                        break;
                                }
                                return c11;
                            }
                        };
                        messageDialog.z = D5.a.Y(R.string.toolbar_reboot_confirm);
                        messageDialog.f29330E = aVar;
                        p179m5.f.G(messageDialog, parentFragmentManager, "MessageDialog");
                        break;
                    case 3:
                        Xe.e[] eVarArr5 = WindowsShortcutsFragment.f28591l;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Qc.d(21).a();
                        p224p8.d dVar3 = MessageDialog.J;
                        androidx.fragment.app.e0 parentFragmentManager2 = windowsShortcutsFragment.getParentFragmentManager();
                        Qe.k.d(parentFragmentManager2, "getParentFragmentManager(...)");
                        dVar3.getClass();
                        final MessageDialog messageDialog2 = new MessageDialog();
                        Xe.e[] eVarArr6 = WindowsShortcutsFragment.f28591l;
                        messageDialog2.E(R.string.toolbar_shutdown_title);
                        final int i12 = 1;
                        Pe.a aVar2 = new Pe.a() { // from class: E9.q2
                            @Override // Pe.a
                            public final Object invoke() {
                                int i13 = i12;
                                Ae.C c11 = Ae.C.f1672a;
                                WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                MessageDialog messageDialog3 = messageDialog2;
                                switch (i13) {
                                    case 0:
                                        Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                        messageDialog3.h();
                                        new Qc.d(19).a();
                                        windowsShortcutsFragment2.v().S().y(new RebootSystem());
                                        androidx.fragment.app.G activity = messageDialog3.getActivity();
                                        if (activity != null) {
                                            activity.finish();
                                        }
                                        break;
                                    default:
                                        Xe.e[] eVarArr8 = WindowsShortcutsFragment.f28591l;
                                        messageDialog3.h();
                                        new Qc.d(22).a();
                                        windowsShortcutsFragment2.v().S().y(new ShutdownSystem());
                                        androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                        if (activity2 != null) {
                                            activity2.finish();
                                        }
                                        break;
                                }
                                return c11;
                            }
                        };
                        messageDialog2.z = D5.a.Y(R.string.toolbar_shutdown_confirm);
                        messageDialog2.f29330E = aVar2;
                        p179m5.f.G(messageDialog2, parentFragmentManager2, "MessageDialog");
                        break;
                    default:
                        Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Qc.d(20).a();
                        windowsShortcutsFragment.v().S().y(new TaskManager());
                        break;
                }
                return c10;
            }
        });
        AppCompatTextView appCompatTextView = dX.j;
        AppCompatTextView appCompatTextView2 = dX.f10361i;
        AppCompatTextView appCompatTextView3 = dX.f10359g;
        AppCompatTextView appCompatTextView4 = dX.f10358f;
        RoundCornerConstraintLayout roundCornerConstraintLayout = dX.f10357e;
        appCompatTextView.setVisibility(f.G(v().Y(), p155kc.a.f40373x) ? 0 : 8);
        appCompatTextView4.setVisibility(f.G(v().Y(), p155kc.a.f40374y) ? 0 : 8);
        appCompatTextView3.setVisibility(f.G(v().Y(), p155kc.a.z) ? 0 : 8);
        Iterator it = Ye.j.N(Ye.j.J(new l(5, roundCornerConstraintLayout), new Da.a(10))).iterator();
        int i10 = 0;
        while (true) {
            final int i11 = 1;
            if (!it.hasNext()) {
                roundCornerConstraintLayout.setVisibility(f.W(v().Y(), p155kc.a.f40373x, p155kc.a.f40374y, p155kc.a.z) ? 0 : 8);
                p155kc.f fVarY = v().Y();
                p155kc.a aVar = p155kc.a.f40324A;
                appCompatTextView2.setVisibility(f.G(fVarY, aVar) ? 0 : 8);
                dX.f10360h.setVisibility(f.W(v().Y(), aVar) ? 0 : 8);
                o.r(dX.j, new Pe.d(this) { // from class: E9.p2

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ WindowsShortcutsFragment f5708b;

                    {
                        this.f5708b = this;
                    }

                    @Override // Pe.d
                    public final Object f(Object obj) {
                        int i12 = i11;
                        Ae.C c10 = Ae.C.f1672a;
                        final WindowsShortcutsFragment windowsShortcutsFragment = this.f5708b;
                        View view2 = (View) obj;
                        switch (i12) {
                            case 0:
                                Xe.e[] eVarArr = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (windowsShortcutsFragment.isAdded()) {
                                    Qf.d.m(windowsShortcutsFragment).q();
                                }
                                break;
                            case 1:
                                Xe.e[] eVarArr2 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(17).a();
                                windowsShortcutsFragment.v().S().y(new LockSystem());
                                break;
                            case 2:
                                Xe.e[] eVarArr3 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(18).a();
                                p224p8.d dVar2 = MessageDialog.J;
                                androidx.fragment.app.e0 parentFragmentManager = windowsShortcutsFragment.getParentFragmentManager();
                                Qe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                                dVar2.getClass();
                                final MessageDialog messageDialog = new MessageDialog();
                                Xe.e[] eVarArr4 = WindowsShortcutsFragment.f28591l;
                                messageDialog.E(R.string.toolbar_reboot_title);
                                final int i13 = 0;
                                Pe.a aVar2 = new Pe.a() { // from class: E9.q2
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        int i14 = i13;
                                        Ae.C c11 = Ae.C.f1672a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog;
                                        switch (i14) {
                                            case 0:
                                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(19).a();
                                                windowsShortcutsFragment2.v().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Xe.e[] eVarArr8 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(22).a();
                                                windowsShortcutsFragment2.v().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return c11;
                                    }
                                };
                                messageDialog.z = D5.a.Y(R.string.toolbar_reboot_confirm);
                                messageDialog.f29330E = aVar2;
                                p179m5.f.G(messageDialog, parentFragmentManager, "MessageDialog");
                                break;
                            case 3:
                                Xe.e[] eVarArr5 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(21).a();
                                p224p8.d dVar3 = MessageDialog.J;
                                androidx.fragment.app.e0 parentFragmentManager2 = windowsShortcutsFragment.getParentFragmentManager();
                                Qe.k.d(parentFragmentManager2, "getParentFragmentManager(...)");
                                dVar3.getClass();
                                final MessageDialog messageDialog2 = new MessageDialog();
                                Xe.e[] eVarArr6 = WindowsShortcutsFragment.f28591l;
                                messageDialog2.E(R.string.toolbar_shutdown_title);
                                final int i14 = 1;
                                Pe.a aVar3 = new Pe.a() { // from class: E9.q2
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        int i15 = i14;
                                        Ae.C c11 = Ae.C.f1672a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog2;
                                        switch (i15) {
                                            case 0:
                                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(19).a();
                                                windowsShortcutsFragment2.v().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Xe.e[] eVarArr8 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(22).a();
                                                windowsShortcutsFragment2.v().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return c11;
                                    }
                                };
                                messageDialog2.z = D5.a.Y(R.string.toolbar_shutdown_confirm);
                                messageDialog2.f29330E = aVar3;
                                p179m5.f.G(messageDialog2, parentFragmentManager2, "MessageDialog");
                                break;
                            default:
                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(20).a();
                                windowsShortcutsFragment.v().S().y(new TaskManager());
                                break;
                        }
                        return c10;
                    }
                });
                final int i12 = 2;
                o.r(appCompatTextView4, new Pe.d(this) { // from class: E9.p2

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ WindowsShortcutsFragment f5708b;

                    {
                        this.f5708b = this;
                    }

                    @Override // Pe.d
                    public final Object f(Object obj) {
                        int i13 = i12;
                        Ae.C c10 = Ae.C.f1672a;
                        final WindowsShortcutsFragment windowsShortcutsFragment = this.f5708b;
                        View view2 = (View) obj;
                        switch (i13) {
                            case 0:
                                Xe.e[] eVarArr = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (windowsShortcutsFragment.isAdded()) {
                                    Qf.d.m(windowsShortcutsFragment).q();
                                }
                                break;
                            case 1:
                                Xe.e[] eVarArr2 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(17).a();
                                windowsShortcutsFragment.v().S().y(new LockSystem());
                                break;
                            case 2:
                                Xe.e[] eVarArr3 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(18).a();
                                p224p8.d dVar2 = MessageDialog.J;
                                androidx.fragment.app.e0 parentFragmentManager = windowsShortcutsFragment.getParentFragmentManager();
                                Qe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                                dVar2.getClass();
                                final MessageDialog messageDialog = new MessageDialog();
                                Xe.e[] eVarArr4 = WindowsShortcutsFragment.f28591l;
                                messageDialog.E(R.string.toolbar_reboot_title);
                                final int i14 = 0;
                                Pe.a aVar2 = new Pe.a() { // from class: E9.q2
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        int i15 = i14;
                                        Ae.C c11 = Ae.C.f1672a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog;
                                        switch (i15) {
                                            case 0:
                                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(19).a();
                                                windowsShortcutsFragment2.v().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Xe.e[] eVarArr8 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(22).a();
                                                windowsShortcutsFragment2.v().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return c11;
                                    }
                                };
                                messageDialog.z = D5.a.Y(R.string.toolbar_reboot_confirm);
                                messageDialog.f29330E = aVar2;
                                p179m5.f.G(messageDialog, parentFragmentManager, "MessageDialog");
                                break;
                            case 3:
                                Xe.e[] eVarArr5 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(21).a();
                                p224p8.d dVar3 = MessageDialog.J;
                                androidx.fragment.app.e0 parentFragmentManager2 = windowsShortcutsFragment.getParentFragmentManager();
                                Qe.k.d(parentFragmentManager2, "getParentFragmentManager(...)");
                                dVar3.getClass();
                                final MessageDialog messageDialog2 = new MessageDialog();
                                Xe.e[] eVarArr6 = WindowsShortcutsFragment.f28591l;
                                messageDialog2.E(R.string.toolbar_shutdown_title);
                                final int i15 = 1;
                                Pe.a aVar3 = new Pe.a() { // from class: E9.q2
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        int i16 = i15;
                                        Ae.C c11 = Ae.C.f1672a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog2;
                                        switch (i16) {
                                            case 0:
                                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(19).a();
                                                windowsShortcutsFragment2.v().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Xe.e[] eVarArr8 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(22).a();
                                                windowsShortcutsFragment2.v().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return c11;
                                    }
                                };
                                messageDialog2.z = D5.a.Y(R.string.toolbar_shutdown_confirm);
                                messageDialog2.f29330E = aVar3;
                                p179m5.f.G(messageDialog2, parentFragmentManager2, "MessageDialog");
                                break;
                            default:
                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(20).a();
                                windowsShortcutsFragment.v().S().y(new TaskManager());
                                break;
                        }
                        return c10;
                    }
                });
                final int i13 = 3;
                o.r(appCompatTextView3, new Pe.d(this) { // from class: E9.p2

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ WindowsShortcutsFragment f5708b;

                    {
                        this.f5708b = this;
                    }

                    @Override // Pe.d
                    public final Object f(Object obj) {
                        int i14 = i13;
                        Ae.C c10 = Ae.C.f1672a;
                        final WindowsShortcutsFragment windowsShortcutsFragment = this.f5708b;
                        View view2 = (View) obj;
                        switch (i14) {
                            case 0:
                                Xe.e[] eVarArr = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (windowsShortcutsFragment.isAdded()) {
                                    Qf.d.m(windowsShortcutsFragment).q();
                                }
                                break;
                            case 1:
                                Xe.e[] eVarArr2 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(17).a();
                                windowsShortcutsFragment.v().S().y(new LockSystem());
                                break;
                            case 2:
                                Xe.e[] eVarArr3 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(18).a();
                                p224p8.d dVar2 = MessageDialog.J;
                                androidx.fragment.app.e0 parentFragmentManager = windowsShortcutsFragment.getParentFragmentManager();
                                Qe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                                dVar2.getClass();
                                final MessageDialog messageDialog = new MessageDialog();
                                Xe.e[] eVarArr4 = WindowsShortcutsFragment.f28591l;
                                messageDialog.E(R.string.toolbar_reboot_title);
                                final int i15 = 0;
                                Pe.a aVar2 = new Pe.a() { // from class: E9.q2
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        int i16 = i15;
                                        Ae.C c11 = Ae.C.f1672a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog;
                                        switch (i16) {
                                            case 0:
                                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(19).a();
                                                windowsShortcutsFragment2.v().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Xe.e[] eVarArr8 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(22).a();
                                                windowsShortcutsFragment2.v().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return c11;
                                    }
                                };
                                messageDialog.z = D5.a.Y(R.string.toolbar_reboot_confirm);
                                messageDialog.f29330E = aVar2;
                                p179m5.f.G(messageDialog, parentFragmentManager, "MessageDialog");
                                break;
                            case 3:
                                Xe.e[] eVarArr5 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(21).a();
                                p224p8.d dVar3 = MessageDialog.J;
                                androidx.fragment.app.e0 parentFragmentManager2 = windowsShortcutsFragment.getParentFragmentManager();
                                Qe.k.d(parentFragmentManager2, "getParentFragmentManager(...)");
                                dVar3.getClass();
                                final MessageDialog messageDialog2 = new MessageDialog();
                                Xe.e[] eVarArr6 = WindowsShortcutsFragment.f28591l;
                                messageDialog2.E(R.string.toolbar_shutdown_title);
                                final int i16 = 1;
                                Pe.a aVar3 = new Pe.a() { // from class: E9.q2
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        int i17 = i16;
                                        Ae.C c11 = Ae.C.f1672a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog2;
                                        switch (i17) {
                                            case 0:
                                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(19).a();
                                                windowsShortcutsFragment2.v().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Xe.e[] eVarArr8 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(22).a();
                                                windowsShortcutsFragment2.v().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return c11;
                                    }
                                };
                                messageDialog2.z = D5.a.Y(R.string.toolbar_shutdown_confirm);
                                messageDialog2.f29330E = aVar3;
                                p179m5.f.G(messageDialog2, parentFragmentManager2, "MessageDialog");
                                break;
                            default:
                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(20).a();
                                windowsShortcutsFragment.v().S().y(new TaskManager());
                                break;
                        }
                        return c10;
                    }
                });
                final int i14 = 4;
                o.r(appCompatTextView2, new Pe.d(this) { // from class: E9.p2

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ WindowsShortcutsFragment f5708b;

                    {
                        this.f5708b = this;
                    }

                    @Override // Pe.d
                    public final Object f(Object obj) {
                        int i15 = i14;
                        Ae.C c10 = Ae.C.f1672a;
                        final WindowsShortcutsFragment windowsShortcutsFragment = this.f5708b;
                        View view2 = (View) obj;
                        switch (i15) {
                            case 0:
                                Xe.e[] eVarArr = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (windowsShortcutsFragment.isAdded()) {
                                    Qf.d.m(windowsShortcutsFragment).q();
                                }
                                break;
                            case 1:
                                Xe.e[] eVarArr2 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(17).a();
                                windowsShortcutsFragment.v().S().y(new LockSystem());
                                break;
                            case 2:
                                Xe.e[] eVarArr3 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(18).a();
                                p224p8.d dVar2 = MessageDialog.J;
                                androidx.fragment.app.e0 parentFragmentManager = windowsShortcutsFragment.getParentFragmentManager();
                                Qe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                                dVar2.getClass();
                                final MessageDialog messageDialog = new MessageDialog();
                                Xe.e[] eVarArr4 = WindowsShortcutsFragment.f28591l;
                                messageDialog.E(R.string.toolbar_reboot_title);
                                final int i16 = 0;
                                Pe.a aVar2 = new Pe.a() { // from class: E9.q2
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        int i17 = i16;
                                        Ae.C c11 = Ae.C.f1672a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog;
                                        switch (i17) {
                                            case 0:
                                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(19).a();
                                                windowsShortcutsFragment2.v().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Xe.e[] eVarArr8 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(22).a();
                                                windowsShortcutsFragment2.v().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return c11;
                                    }
                                };
                                messageDialog.z = D5.a.Y(R.string.toolbar_reboot_confirm);
                                messageDialog.f29330E = aVar2;
                                p179m5.f.G(messageDialog, parentFragmentManager, "MessageDialog");
                                break;
                            case 3:
                                Xe.e[] eVarArr5 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(21).a();
                                p224p8.d dVar3 = MessageDialog.J;
                                androidx.fragment.app.e0 parentFragmentManager2 = windowsShortcutsFragment.getParentFragmentManager();
                                Qe.k.d(parentFragmentManager2, "getParentFragmentManager(...)");
                                dVar3.getClass();
                                final MessageDialog messageDialog2 = new MessageDialog();
                                Xe.e[] eVarArr6 = WindowsShortcutsFragment.f28591l;
                                messageDialog2.E(R.string.toolbar_shutdown_title);
                                final int i17 = 1;
                                Pe.a aVar3 = new Pe.a() { // from class: E9.q2
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        int i18 = i17;
                                        Ae.C c11 = Ae.C.f1672a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog2;
                                        switch (i18) {
                                            case 0:
                                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(19).a();
                                                windowsShortcutsFragment2.v().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Xe.e[] eVarArr8 = WindowsShortcutsFragment.f28591l;
                                                messageDialog3.h();
                                                new Qc.d(22).a();
                                                windowsShortcutsFragment2.v().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return c11;
                                    }
                                };
                                messageDialog2.z = D5.a.Y(R.string.toolbar_shutdown_confirm);
                                messageDialog2.f29330E = aVar3;
                                p179m5.f.G(messageDialog2, parentFragmentManager2, "MessageDialog");
                                break;
                            default:
                                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Qc.d(20).a();
                                windowsShortcutsFragment.v().S().y(new TaskManager());
                                break;
                        }
                        return c10;
                    }
                });
                dX.f10355c.setOnScrollChangeListener(new E9.D(6, dX, this));
                return;
            }
            Object next = it.next();
            int i15 = i10 + 1;
            if (i10 < 0) {
                p143je.c.Z();
                throw null;
            }
            View view2 = (View) next;
            if (i10 != 0) {
                View view3 = new View(roundCornerConstraintLayout.getContext());
                view3.setBackgroundColor(1300662670);
                p078f2.c cVar = new p078f2.c(-1, a.D(1));
                cVar.f34105i = view2.getId();
                cVar.setMarginEnd(a.D(12));
                cVar.setMarginStart(a.D(12));
                roundCornerConstraintLayout.addView(view3, cVar);
            }
            i10 = i15;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z v() {
        return (Z) this.k.getValue();
    }

    public final D x() {
        return (D) this.j.v(this, f28591l[0]);
    }
}
