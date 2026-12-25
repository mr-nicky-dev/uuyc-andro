package com.remote.app.ui.fragment.screen.toolbar;

import B9.H;
import C0.O;
import D9.C0374k0;
import D9.F;
import D9.u2;
import I7.g;
import Je.b;
import O8.D;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import X9.Z;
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
import java.util.Iterator;
import p025ba.n;
import p029be.c;
import p029be.d;
import p129ic.f;
import p179m5.a;
import p275t3.t;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class WindowsShortcutsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ e[] f29375l;
    public final g j = p223p4.g.i(this, u2.f4833i);
    public final Object k = a.J(i.f48730c, new C0374k0(20, this, new H(25, this)));

    static {
        p pVar = new p(WindowsShortcutsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentWindowsShortcutsBinding;", 0);
        w.f11157a.getClass();
        f29375l = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        int width;
        super.l();
        D dX = x();
        if (r()) {
            width = p179m5.e.E(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        n.G(dX.f10278d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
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
        d dVar = d.f21882a;
        tVar.J(new p029be.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        t tVar2 = new t();
        tVar2.J(new c(view));
        tVar2.A(200L);
        setExitTransition(tVar2);
        ViewGroup viewGroup = x().f10275a;
        k.d(viewGroup, "getRoot(...)");
        v(viewGroup);
        D dX = x();
        ((AppCompatTextView) x().f10276b.f10298d).setText(R.string.windows_shortcut);
        final int i10 = 0;
        n.r((AppCompatImageView) x().f10276b.f10297c, new Ne.d(this) { // from class: D9.s2

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ WindowsShortcutsFragment f4801b;

            {
                this.f4801b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                p357ye.A a10 = p357ye.A.f48718a;
                final WindowsShortcutsFragment windowsShortcutsFragment = this.f4801b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = WindowsShortcutsFragment.f29375l;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        if (windowsShortcutsFragment.isAdded()) {
                            Z4.b.j(windowsShortcutsFragment).q();
                        }
                        break;
                    case 1:
                        Ve.e[] eVarArr2 = WindowsShortcutsFragment.f29375l;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Oc.d(17).a();
                        windowsShortcutsFragment.w().S().y(new LockSystem());
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = WindowsShortcutsFragment.f29375l;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Oc.d(18).a();
                        Q4.a aVar = MessageDialog.f30107I;
                        androidx.fragment.app.e0 parentFragmentManager = windowsShortcutsFragment.getParentFragmentManager();
                        Oe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                        aVar.getClass();
                        final MessageDialog messageDialog = new MessageDialog();
                        Ve.e[] eVarArr4 = WindowsShortcutsFragment.f29375l;
                        messageDialog.E(R.string.toolbar_reboot_title);
                        final int i12 = 0;
                        Ne.a aVar2 = new Ne.a() { // from class: D9.t2
                            @Override // Ne.a
                            public final Object invoke() {
                                int i13 = i12;
                                p357ye.A a11 = p357ye.A.f48718a;
                                WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                MessageDialog messageDialog2 = messageDialog;
                                switch (i13) {
                                    case 0:
                                        Ve.e[] eVarArr5 = WindowsShortcutsFragment.f29375l;
                                        messageDialog2.i();
                                        new Oc.d(19).a();
                                        windowsShortcutsFragment2.w().S().y(new RebootSystem());
                                        androidx.fragment.app.G activity = messageDialog2.getActivity();
                                        if (activity != null) {
                                            activity.finish();
                                        }
                                        break;
                                    default:
                                        Ve.e[] eVarArr6 = WindowsShortcutsFragment.f29375l;
                                        messageDialog2.i();
                                        new Oc.d(22).a();
                                        windowsShortcutsFragment2.w().S().y(new ShutdownSystem());
                                        androidx.fragment.app.G activity2 = messageDialog2.getActivity();
                                        if (activity2 != null) {
                                            activity2.finish();
                                        }
                                        break;
                                }
                                return a11;
                            }
                        };
                        messageDialog.f30119y = p179m5.e.R(R.string.toolbar_reboot_confirm);
                        messageDialog.f30111D = aVar2;
                        io.sentry.config.a.r(messageDialog, parentFragmentManager, "MessageDialog");
                        break;
                    case 3:
                        Ve.e[] eVarArr5 = WindowsShortcutsFragment.f29375l;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Oc.d(21).a();
                        Q4.a aVar3 = MessageDialog.f30107I;
                        androidx.fragment.app.e0 parentFragmentManager2 = windowsShortcutsFragment.getParentFragmentManager();
                        Oe.k.d(parentFragmentManager2, "getParentFragmentManager(...)");
                        aVar3.getClass();
                        final MessageDialog messageDialog2 = new MessageDialog();
                        Ve.e[] eVarArr6 = WindowsShortcutsFragment.f29375l;
                        messageDialog2.E(R.string.toolbar_shutdown_title);
                        final int i13 = 1;
                        Ne.a aVar4 = new Ne.a() { // from class: D9.t2
                            @Override // Ne.a
                            public final Object invoke() {
                                int i14 = i13;
                                p357ye.A a11 = p357ye.A.f48718a;
                                WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                MessageDialog messageDialog3 = messageDialog2;
                                switch (i14) {
                                    case 0:
                                        Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                        messageDialog3.i();
                                        new Oc.d(19).a();
                                        windowsShortcutsFragment2.w().S().y(new RebootSystem());
                                        androidx.fragment.app.G activity = messageDialog3.getActivity();
                                        if (activity != null) {
                                            activity.finish();
                                        }
                                        break;
                                    default:
                                        Ve.e[] eVarArr8 = WindowsShortcutsFragment.f29375l;
                                        messageDialog3.i();
                                        new Oc.d(22).a();
                                        windowsShortcutsFragment2.w().S().y(new ShutdownSystem());
                                        androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                        if (activity2 != null) {
                                            activity2.finish();
                                        }
                                        break;
                                }
                                return a11;
                            }
                        };
                        messageDialog2.f30119y = p179m5.e.R(R.string.toolbar_shutdown_confirm);
                        messageDialog2.f30111D = aVar4;
                        io.sentry.config.a.r(messageDialog2, parentFragmentManager2, "MessageDialog");
                        break;
                    default:
                        Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        new Oc.d(20).a();
                        windowsShortcutsFragment.w().S().y(new TaskManager());
                        break;
                }
                return a10;
            }
        });
        AppCompatTextView appCompatTextView = dX.j;
        AppCompatTextView appCompatTextView2 = dX.f10283i;
        AppCompatTextView appCompatTextView3 = dX.f10281g;
        AppCompatTextView appCompatTextView4 = dX.f10280f;
        RoundCornerConstraintLayout roundCornerConstraintLayout = dX.f10279e;
        appCompatTextView.setVisibility(a.H(w().Y(), p129ic.a.f37687x) ? 0 : 8);
        appCompatTextView4.setVisibility(a.H(w().Y(), p129ic.a.f37688y) ? 0 : 8);
        appCompatTextView3.setVisibility(a.H(w().Y(), p129ic.a.z) ? 0 : 8);
        final int i11 = 3;
        Iterator it = We.k.J(We.k.F(new b(3, roundCornerConstraintLayout), new O(9))).iterator();
        int i12 = 0;
        while (true) {
            final int i13 = 1;
            if (!it.hasNext()) {
                roundCornerConstraintLayout.setVisibility(a.b0(w().Y(), p129ic.a.f37687x, p129ic.a.f37688y, p129ic.a.z) ? 0 : 8);
                f fVarY = w().Y();
                p129ic.a aVar = p129ic.a.f37639A;
                appCompatTextView2.setVisibility(a.H(fVarY, aVar) ? 0 : 8);
                dX.f10282h.setVisibility(a.b0(w().Y(), aVar) ? 0 : 8);
                n.r(dX.j, new Ne.d(this) { // from class: D9.s2

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ WindowsShortcutsFragment f4801b;

                    {
                        this.f4801b = this;
                    }

                    @Override // Ne.d
                    public final Object e(Object obj) {
                        int i14 = i13;
                        p357ye.A a10 = p357ye.A.f48718a;
                        final WindowsShortcutsFragment windowsShortcutsFragment = this.f4801b;
                        View view2 = (View) obj;
                        switch (i14) {
                            case 0:
                                Ve.e[] eVarArr = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (windowsShortcutsFragment.isAdded()) {
                                    Z4.b.j(windowsShortcutsFragment).q();
                                }
                                break;
                            case 1:
                                Ve.e[] eVarArr2 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(17).a();
                                windowsShortcutsFragment.w().S().y(new LockSystem());
                                break;
                            case 2:
                                Ve.e[] eVarArr3 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(18).a();
                                Q4.a aVar2 = MessageDialog.f30107I;
                                androidx.fragment.app.e0 parentFragmentManager = windowsShortcutsFragment.getParentFragmentManager();
                                Oe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                                aVar2.getClass();
                                final MessageDialog messageDialog = new MessageDialog();
                                Ve.e[] eVarArr4 = WindowsShortcutsFragment.f29375l;
                                messageDialog.E(R.string.toolbar_reboot_title);
                                final int i15 = 0;
                                Ne.a aVar3 = new Ne.a() { // from class: D9.t2
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        int i16 = i15;
                                        p357ye.A a11 = p357ye.A.f48718a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog;
                                        switch (i16) {
                                            case 0:
                                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(19).a();
                                                windowsShortcutsFragment2.w().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Ve.e[] eVarArr8 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(22).a();
                                                windowsShortcutsFragment2.w().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return a11;
                                    }
                                };
                                messageDialog.f30119y = p179m5.e.R(R.string.toolbar_reboot_confirm);
                                messageDialog.f30111D = aVar3;
                                io.sentry.config.a.r(messageDialog, parentFragmentManager, "MessageDialog");
                                break;
                            case 3:
                                Ve.e[] eVarArr5 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(21).a();
                                Q4.a aVar4 = MessageDialog.f30107I;
                                androidx.fragment.app.e0 parentFragmentManager2 = windowsShortcutsFragment.getParentFragmentManager();
                                Oe.k.d(parentFragmentManager2, "getParentFragmentManager(...)");
                                aVar4.getClass();
                                final MessageDialog messageDialog2 = new MessageDialog();
                                Ve.e[] eVarArr6 = WindowsShortcutsFragment.f29375l;
                                messageDialog2.E(R.string.toolbar_shutdown_title);
                                final int i16 = 1;
                                Ne.a aVar5 = new Ne.a() { // from class: D9.t2
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        int i17 = i16;
                                        p357ye.A a11 = p357ye.A.f48718a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog2;
                                        switch (i17) {
                                            case 0:
                                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(19).a();
                                                windowsShortcutsFragment2.w().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Ve.e[] eVarArr8 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(22).a();
                                                windowsShortcutsFragment2.w().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return a11;
                                    }
                                };
                                messageDialog2.f30119y = p179m5.e.R(R.string.toolbar_shutdown_confirm);
                                messageDialog2.f30111D = aVar5;
                                io.sentry.config.a.r(messageDialog2, parentFragmentManager2, "MessageDialog");
                                break;
                            default:
                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(20).a();
                                windowsShortcutsFragment.w().S().y(new TaskManager());
                                break;
                        }
                        return a10;
                    }
                });
                final int i14 = 2;
                n.r(appCompatTextView4, new Ne.d(this) { // from class: D9.s2

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ WindowsShortcutsFragment f4801b;

                    {
                        this.f4801b = this;
                    }

                    @Override // Ne.d
                    public final Object e(Object obj) {
                        int i15 = i14;
                        p357ye.A a10 = p357ye.A.f48718a;
                        final WindowsShortcutsFragment windowsShortcutsFragment = this.f4801b;
                        View view2 = (View) obj;
                        switch (i15) {
                            case 0:
                                Ve.e[] eVarArr = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (windowsShortcutsFragment.isAdded()) {
                                    Z4.b.j(windowsShortcutsFragment).q();
                                }
                                break;
                            case 1:
                                Ve.e[] eVarArr2 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(17).a();
                                windowsShortcutsFragment.w().S().y(new LockSystem());
                                break;
                            case 2:
                                Ve.e[] eVarArr3 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(18).a();
                                Q4.a aVar2 = MessageDialog.f30107I;
                                androidx.fragment.app.e0 parentFragmentManager = windowsShortcutsFragment.getParentFragmentManager();
                                Oe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                                aVar2.getClass();
                                final MessageDialog messageDialog = new MessageDialog();
                                Ve.e[] eVarArr4 = WindowsShortcutsFragment.f29375l;
                                messageDialog.E(R.string.toolbar_reboot_title);
                                final int i16 = 0;
                                Ne.a aVar3 = new Ne.a() { // from class: D9.t2
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        int i17 = i16;
                                        p357ye.A a11 = p357ye.A.f48718a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog;
                                        switch (i17) {
                                            case 0:
                                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(19).a();
                                                windowsShortcutsFragment2.w().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Ve.e[] eVarArr8 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(22).a();
                                                windowsShortcutsFragment2.w().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return a11;
                                    }
                                };
                                messageDialog.f30119y = p179m5.e.R(R.string.toolbar_reboot_confirm);
                                messageDialog.f30111D = aVar3;
                                io.sentry.config.a.r(messageDialog, parentFragmentManager, "MessageDialog");
                                break;
                            case 3:
                                Ve.e[] eVarArr5 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(21).a();
                                Q4.a aVar4 = MessageDialog.f30107I;
                                androidx.fragment.app.e0 parentFragmentManager2 = windowsShortcutsFragment.getParentFragmentManager();
                                Oe.k.d(parentFragmentManager2, "getParentFragmentManager(...)");
                                aVar4.getClass();
                                final MessageDialog messageDialog2 = new MessageDialog();
                                Ve.e[] eVarArr6 = WindowsShortcutsFragment.f29375l;
                                messageDialog2.E(R.string.toolbar_shutdown_title);
                                final int i17 = 1;
                                Ne.a aVar5 = new Ne.a() { // from class: D9.t2
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        int i18 = i17;
                                        p357ye.A a11 = p357ye.A.f48718a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog2;
                                        switch (i18) {
                                            case 0:
                                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(19).a();
                                                windowsShortcutsFragment2.w().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Ve.e[] eVarArr8 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(22).a();
                                                windowsShortcutsFragment2.w().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return a11;
                                    }
                                };
                                messageDialog2.f30119y = p179m5.e.R(R.string.toolbar_shutdown_confirm);
                                messageDialog2.f30111D = aVar5;
                                io.sentry.config.a.r(messageDialog2, parentFragmentManager2, "MessageDialog");
                                break;
                            default:
                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(20).a();
                                windowsShortcutsFragment.w().S().y(new TaskManager());
                                break;
                        }
                        return a10;
                    }
                });
                n.r(appCompatTextView3, new Ne.d(this) { // from class: D9.s2

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ WindowsShortcutsFragment f4801b;

                    {
                        this.f4801b = this;
                    }

                    @Override // Ne.d
                    public final Object e(Object obj) {
                        int i15 = i11;
                        p357ye.A a10 = p357ye.A.f48718a;
                        final WindowsShortcutsFragment windowsShortcutsFragment = this.f4801b;
                        View view2 = (View) obj;
                        switch (i15) {
                            case 0:
                                Ve.e[] eVarArr = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (windowsShortcutsFragment.isAdded()) {
                                    Z4.b.j(windowsShortcutsFragment).q();
                                }
                                break;
                            case 1:
                                Ve.e[] eVarArr2 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(17).a();
                                windowsShortcutsFragment.w().S().y(new LockSystem());
                                break;
                            case 2:
                                Ve.e[] eVarArr3 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(18).a();
                                Q4.a aVar2 = MessageDialog.f30107I;
                                androidx.fragment.app.e0 parentFragmentManager = windowsShortcutsFragment.getParentFragmentManager();
                                Oe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                                aVar2.getClass();
                                final MessageDialog messageDialog = new MessageDialog();
                                Ve.e[] eVarArr4 = WindowsShortcutsFragment.f29375l;
                                messageDialog.E(R.string.toolbar_reboot_title);
                                final int i16 = 0;
                                Ne.a aVar3 = new Ne.a() { // from class: D9.t2
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        int i18 = i16;
                                        p357ye.A a11 = p357ye.A.f48718a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog;
                                        switch (i18) {
                                            case 0:
                                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(19).a();
                                                windowsShortcutsFragment2.w().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Ve.e[] eVarArr8 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(22).a();
                                                windowsShortcutsFragment2.w().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return a11;
                                    }
                                };
                                messageDialog.f30119y = p179m5.e.R(R.string.toolbar_reboot_confirm);
                                messageDialog.f30111D = aVar3;
                                io.sentry.config.a.r(messageDialog, parentFragmentManager, "MessageDialog");
                                break;
                            case 3:
                                Ve.e[] eVarArr5 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(21).a();
                                Q4.a aVar4 = MessageDialog.f30107I;
                                androidx.fragment.app.e0 parentFragmentManager2 = windowsShortcutsFragment.getParentFragmentManager();
                                Oe.k.d(parentFragmentManager2, "getParentFragmentManager(...)");
                                aVar4.getClass();
                                final MessageDialog messageDialog2 = new MessageDialog();
                                Ve.e[] eVarArr6 = WindowsShortcutsFragment.f29375l;
                                messageDialog2.E(R.string.toolbar_shutdown_title);
                                final int i17 = 1;
                                Ne.a aVar5 = new Ne.a() { // from class: D9.t2
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        int i18 = i17;
                                        p357ye.A a11 = p357ye.A.f48718a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog2;
                                        switch (i18) {
                                            case 0:
                                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(19).a();
                                                windowsShortcutsFragment2.w().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Ve.e[] eVarArr8 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(22).a();
                                                windowsShortcutsFragment2.w().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return a11;
                                    }
                                };
                                messageDialog2.f30119y = p179m5.e.R(R.string.toolbar_shutdown_confirm);
                                messageDialog2.f30111D = aVar5;
                                io.sentry.config.a.r(messageDialog2, parentFragmentManager2, "MessageDialog");
                                break;
                            default:
                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(20).a();
                                windowsShortcutsFragment.w().S().y(new TaskManager());
                                break;
                        }
                        return a10;
                    }
                });
                final int i15 = 4;
                n.r(appCompatTextView2, new Ne.d(this) { // from class: D9.s2

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ WindowsShortcutsFragment f4801b;

                    {
                        this.f4801b = this;
                    }

                    @Override // Ne.d
                    public final Object e(Object obj) {
                        int i16 = i15;
                        p357ye.A a10 = p357ye.A.f48718a;
                        final WindowsShortcutsFragment windowsShortcutsFragment = this.f4801b;
                        View view2 = (View) obj;
                        switch (i16) {
                            case 0:
                                Ve.e[] eVarArr = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                if (windowsShortcutsFragment.isAdded()) {
                                    Z4.b.j(windowsShortcutsFragment).q();
                                }
                                break;
                            case 1:
                                Ve.e[] eVarArr2 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(17).a();
                                windowsShortcutsFragment.w().S().y(new LockSystem());
                                break;
                            case 2:
                                Ve.e[] eVarArr3 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(18).a();
                                Q4.a aVar2 = MessageDialog.f30107I;
                                androidx.fragment.app.e0 parentFragmentManager = windowsShortcutsFragment.getParentFragmentManager();
                                Oe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                                aVar2.getClass();
                                final MessageDialog messageDialog = new MessageDialog();
                                Ve.e[] eVarArr4 = WindowsShortcutsFragment.f29375l;
                                messageDialog.E(R.string.toolbar_reboot_title);
                                final int i17 = 0;
                                Ne.a aVar3 = new Ne.a() { // from class: D9.t2
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        int i18 = i17;
                                        p357ye.A a11 = p357ye.A.f48718a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog;
                                        switch (i18) {
                                            case 0:
                                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(19).a();
                                                windowsShortcutsFragment2.w().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Ve.e[] eVarArr8 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(22).a();
                                                windowsShortcutsFragment2.w().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return a11;
                                    }
                                };
                                messageDialog.f30119y = p179m5.e.R(R.string.toolbar_reboot_confirm);
                                messageDialog.f30111D = aVar3;
                                io.sentry.config.a.r(messageDialog, parentFragmentManager, "MessageDialog");
                                break;
                            case 3:
                                Ve.e[] eVarArr5 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(21).a();
                                Q4.a aVar4 = MessageDialog.f30107I;
                                androidx.fragment.app.e0 parentFragmentManager2 = windowsShortcutsFragment.getParentFragmentManager();
                                Oe.k.d(parentFragmentManager2, "getParentFragmentManager(...)");
                                aVar4.getClass();
                                final MessageDialog messageDialog2 = new MessageDialog();
                                Ve.e[] eVarArr6 = WindowsShortcutsFragment.f29375l;
                                messageDialog2.E(R.string.toolbar_shutdown_title);
                                final int i18 = 1;
                                Ne.a aVar5 = new Ne.a() { // from class: D9.t2
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        int i19 = i18;
                                        p357ye.A a11 = p357ye.A.f48718a;
                                        WindowsShortcutsFragment windowsShortcutsFragment2 = windowsShortcutsFragment;
                                        MessageDialog messageDialog3 = messageDialog2;
                                        switch (i19) {
                                            case 0:
                                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(19).a();
                                                windowsShortcutsFragment2.w().S().y(new RebootSystem());
                                                androidx.fragment.app.G activity = messageDialog3.getActivity();
                                                if (activity != null) {
                                                    activity.finish();
                                                }
                                                break;
                                            default:
                                                Ve.e[] eVarArr8 = WindowsShortcutsFragment.f29375l;
                                                messageDialog3.i();
                                                new Oc.d(22).a();
                                                windowsShortcutsFragment2.w().S().y(new ShutdownSystem());
                                                androidx.fragment.app.G activity2 = messageDialog3.getActivity();
                                                if (activity2 != null) {
                                                    activity2.finish();
                                                }
                                                break;
                                        }
                                        return a11;
                                    }
                                };
                                messageDialog2.f30119y = p179m5.e.R(R.string.toolbar_shutdown_confirm);
                                messageDialog2.f30111D = aVar5;
                                io.sentry.config.a.r(messageDialog2, parentFragmentManager2, "MessageDialog");
                                break;
                            default:
                                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                new Oc.d(20).a();
                                windowsShortcutsFragment.w().S().y(new TaskManager());
                                break;
                        }
                        return a10;
                    }
                });
                dX.f10277c.setOnScrollChangeListener(new F(6, dX, this));
                return;
            }
            Object next = it.next();
            int i16 = i12 + 1;
            if (i12 < 0) {
                D5.a.X();
                throw null;
            }
            View view2 = (View) next;
            if (i12 != 0) {
                View view3 = new View(roundCornerConstraintLayout.getContext());
                view3.setBackgroundColor(1300662670);
                p076f2.c cVar = new p076f2.c(-1, p179m5.e.E(1));
                cVar.f35050i = view2.getId();
                cVar.setMarginEnd(p179m5.e.E(12));
                cVar.setMarginStart(p179m5.e.E(12));
                roundCornerConstraintLayout.addView(view3, cVar);
            }
            i12 = i16;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z w() {
        return (Z) this.k.getValue();
    }

    public final D x() {
        return (D) this.j.z(this, f29375l[0]);
    }
}
