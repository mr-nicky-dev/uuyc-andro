package com.remote.app.ui.fragment.screen;

import A9.m;
import Aa.C0068i;
import B9.C0175g;
import B9.C0181i;
import B9.C0184j;
import B9.C0187k;
import B9.C0189l;
import B9.C0191m;
import B9.C0193n;
import B9.ViewOnFocusChangeListenerC0178h;
import Cc.b;
import F0.Q0;
import I7.g;
import Ne.d;
import Oe.k;
import Oe.w;
import Uc.c;
import Ve.e;
import X9.D;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.lifecycle.S;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import com.remote.provider.BaseFragment;
import com.remote.widget.dialog.MsgBtnDivideDialog;
import ef.O;
import io.sentry.hints.i;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import p025ba.n;
import p179m5.a;
import p306v2.H;
import p306v2.Q;
import p357ye.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SKAddFragment extends BaseFragment {
    public static final i k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ e[] f29215l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f29216d = p223p4.g.i(this, C0189l.f2648i);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f29217e = p223p4.g.i(this, C0193n.f2665i);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f29218f = a.J(p357ye.i.f48730c, new m(this, new C0175g(this, 3), 2));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f29219g = a.K(new C0175g(this, 4));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f29220h = a.K(new C0068i(6));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f29221i = new ArrayList();
    public boolean j;

    static {
        Oe.p pVar = new Oe.p(SKAddFragment.class, "landscapeBinding", "getLandscapeBinding()Lcom/remote/screen_keyboard/databinding/FragmentLandSkAddBinding;", 0);
        w.f11157a.getClass();
        f29215l = new e[]{pVar, new Oe.p(SKAddFragment.class, "portraitBinding", "getPortraitBinding()Lcom/remote/screen_keyboard/databinding/FragmentPortSkAddBinding;", 0)};
        k = new i(1);
    }

    public final Cc.a i() {
        return (Cc.a) this.f29216d.z(this, f29215l[0]);
    }

    public final b k() {
        return (b) this.f29217e.z(this, f29215l[1]);
    }

    public final c l() {
        return (c) this.f29219g.getValue();
    }

    public final String m() {
        return l.u0(this.f29221i, "+", null, null, null, 62);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        boolean z = getResources().getConfiguration().orientation != 1;
        this.j = z;
        View root = (z ? i() : k()).getRoot();
        k.d(root, "getRoot(...)");
        return root;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        List<Fragment> listF = getChildFragmentManager().f19066c.f();
        k.d(listF, "getFragments(...)");
        for (Fragment fragment : listF) {
            DialogFragment dialogFragment = fragment instanceof DialogFragment ? (DialogFragment) fragment : null;
            if (dialogFragment != null) {
                dialogFragment.i();
            }
        }
        ArrayList arrayList = this.f29221i;
        arrayList.clear();
        c cVarL = l();
        if (cVarL != null && (str = cVarL.f13599a) != null) {
            arrayList.addAll(p213ob.b.g(str));
        }
        ConstraintLayout constraintLayout = this.j ? i().f3482h : k().j;
        final int i10 = 1;
        p152k8.c cVar = new p152k8.c(1);
        WeakHashMap weakHashMap = Q.f47586a;
        H.m(constraintLayout, cVar);
        final int i11 = 0;
        if (this.j) {
            n.r(i().f3477c, new d(this) { // from class: B9.e

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f2577b;

                {
                    this.f2577b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    int i12 = i10;
                    p357ye.A a10 = p357ye.A.f48718a;
                    SKAddFragment sKAddFragment = this.f2577b;
                    View view2 = (View) obj;
                    switch (i12) {
                        case 0:
                            io.sentry.hints.i iVar = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            io.sentry.hints.i iVar2 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.v();
                            break;
                        default:
                            io.sentry.hints.i iVar3 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.q().clearFocus();
                            p025ba.n.q(sKAddFragment.q());
                            break;
                    }
                    return a10;
                }
            });
            n.r(i().f3476b, new d(this) { // from class: B9.e

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f2577b;

                {
                    this.f2577b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    int i12 = i10;
                    p357ye.A a10 = p357ye.A.f48718a;
                    SKAddFragment sKAddFragment = this.f2577b;
                    View view2 = (View) obj;
                    switch (i12) {
                        case 0:
                            io.sentry.hints.i iVar = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            io.sentry.hints.i iVar2 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.v();
                            break;
                        default:
                            io.sentry.hints.i iVar3 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.q().clearFocus();
                            p025ba.n.q(sKAddFragment.q());
                            break;
                    }
                    return a10;
                }
            });
            n.r(i().f3479e, new d(this) { // from class: B9.e

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f2577b;

                {
                    this.f2577b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    int i12 = i11;
                    p357ye.A a10 = p357ye.A.f48718a;
                    SKAddFragment sKAddFragment = this.f2577b;
                    View view2 = (View) obj;
                    switch (i12) {
                        case 0:
                            io.sentry.hints.i iVar = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            io.sentry.hints.i iVar2 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.v();
                            break;
                        default:
                            io.sentry.hints.i iVar3 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.q().clearFocus();
                            p025ba.n.q(sKAddFragment.q());
                            break;
                    }
                    return a10;
                }
            });
            t(i().f3478d);
        } else {
            n.r(k().f3485c, new d(this) { // from class: B9.e

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f2577b;

                {
                    this.f2577b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    int i12 = i10;
                    p357ye.A a10 = p357ye.A.f48718a;
                    SKAddFragment sKAddFragment = this.f2577b;
                    View view2 = (View) obj;
                    switch (i12) {
                        case 0:
                            io.sentry.hints.i iVar = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            io.sentry.hints.i iVar2 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.v();
                            break;
                        default:
                            io.sentry.hints.i iVar3 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.q().clearFocus();
                            p025ba.n.q(sKAddFragment.q());
                            break;
                    }
                    return a10;
                }
            });
            n.r(k().f3484b, new d(this) { // from class: B9.e

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f2577b;

                {
                    this.f2577b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    int i12 = i10;
                    p357ye.A a10 = p357ye.A.f48718a;
                    SKAddFragment sKAddFragment = this.f2577b;
                    View view2 = (View) obj;
                    switch (i12) {
                        case 0:
                            io.sentry.hints.i iVar = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            io.sentry.hints.i iVar2 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.v();
                            break;
                        default:
                            io.sentry.hints.i iVar3 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.q().clearFocus();
                            p025ba.n.q(sKAddFragment.q());
                            break;
                    }
                    return a10;
                }
            });
            n.r(k().f3488f, new d(this) { // from class: B9.e

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f2577b;

                {
                    this.f2577b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    int i12 = i11;
                    p357ye.A a10 = p357ye.A.f48718a;
                    SKAddFragment sKAddFragment = this.f2577b;
                    View view2 = (View) obj;
                    switch (i12) {
                        case 0:
                            io.sentry.hints.i iVar = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            io.sentry.hints.i iVar2 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.v();
                            break;
                        default:
                            io.sentry.hints.i iVar3 = SKAddFragment.k;
                            Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.q().clearFocus();
                            p025ba.n.q(sKAddFragment.q());
                            break;
                    }
                    return a10;
                }
            });
            t(k().f3487e);
        }
        ConstraintLayout constraintLayout2 = this.j ? i().f3475a : k().f3483a;
        k.b(constraintLayout2);
        final int i12 = 2;
        n.r(constraintLayout2, new d(this) { // from class: B9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SKAddFragment f2577b;

            {
                this.f2577b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i12;
                p357ye.A a10 = p357ye.A.f48718a;
                SKAddFragment sKAddFragment = this.f2577b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        io.sentry.hints.i iVar = SKAddFragment.k;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        sKAddFragment.x();
                        break;
                    case 1:
                        io.sentry.hints.i iVar2 = SKAddFragment.k;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        sKAddFragment.v();
                        break;
                    default:
                        io.sentry.hints.i iVar3 = SKAddFragment.k;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        sKAddFragment.q().clearFocus();
                        p025ba.n.q(sKAddFragment.q());
                        break;
                }
                return a10;
            }
        });
        r().setSingleLine();
        r().addTextChangedListener(new C0187k(this, i11));
        n.z(r(), R.drawable.ak);
        q().setSingleLine();
        q().setOnFocusChangeListener(new ViewOnFocusChangeListenerC0178h(0, this));
        q().addTextChangedListener(new C0187k(this, i10));
        r().post(new Runnable(this) { // from class: B9.f

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SKAddFragment f2589b;

            {
                this.f2589b = this;
            }

            /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, ye.h] */
            @Override // java.lang.Runnable
            public final void run() {
                String str2;
                int i13 = i10;
                String strC = null;
                SKAddFragment sKAddFragment = this.f2589b;
                switch (i13) {
                    case 0:
                        io.sentry.hints.i iVar = SKAddFragment.k;
                        EditText editTextQ = sKAddFragment.q();
                        Uc.c cVarL2 = sKAddFragment.l();
                        editTextQ.setText(cVarL2 != null ? cVarL2.f13600b : null);
                        break;
                    default:
                        io.sentry.hints.i iVar2 = SKAddFragment.k;
                        EditText editTextR = sKAddFragment.r();
                        Uc.c cVarL3 = sKAddFragment.l();
                        if (cVarL3 != null && (str2 = cVarL3.f13599a) != null) {
                            Object obj = p213ob.a.f42804a;
                            strC = p213ob.a.c(((X9.D) sKAddFragment.f29218f.getValue()).f15331b.f37697a, str2);
                        }
                        editTextR.setText(strC);
                        break;
                }
            }
        });
        q().post(new Runnable(this) { // from class: B9.f

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SKAddFragment f2589b;

            {
                this.f2589b = this;
            }

            /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, ye.h] */
            @Override // java.lang.Runnable
            public final void run() {
                String str2;
                int i13 = i11;
                String strC = null;
                SKAddFragment sKAddFragment = this.f2589b;
                switch (i13) {
                    case 0:
                        io.sentry.hints.i iVar = SKAddFragment.k;
                        EditText editTextQ = sKAddFragment.q();
                        Uc.c cVarL2 = sKAddFragment.l();
                        editTextQ.setText(cVarL2 != null ? cVarL2.f13600b : null);
                        break;
                    default:
                        io.sentry.hints.i iVar2 = SKAddFragment.k;
                        EditText editTextR = sKAddFragment.r();
                        Uc.c cVarL3 = sKAddFragment.l();
                        if (cVarL3 != null && (str2 = cVarL3.f13599a) != null) {
                            Object obj = p213ob.a.f42804a;
                            strC = p213ob.a.c(((X9.D) sKAddFragment.f29218f.getValue()).f15331b.f37697a, str2);
                        }
                        editTextR.setText(strC);
                        break;
                }
            }
        });
        u();
        requireActivity().getOnBackPressedDispatcher().a(this, new C0191m(0, this));
    }

    public final EditText q() {
        EditText editText = this.j ? i().f3480f : k().f3490h;
        k.b(editText);
        return editText;
    }

    public final EditText r() {
        EditText editText = this.j ? i().f3481g : k().f3491i;
        k.b(editText);
        return editText;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, ye.h] */
    public final void t(RecyclerView recyclerView) {
        requireContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(0));
        Ec.a aVar = new Ec.a(((D) this.f29218f.getValue()).f15331b.f37697a, this.j, new A9.a(3, this), new C0175g(this, 2));
        aVar.g();
        recyclerView.setAdapter(aVar);
        recyclerView.j(new C0181i(0, this));
        recyclerView.setOnFlingListener(new C0184j(this));
        y(0);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    public final void u() {
        boolean z;
        TextView textView = this.j ? i().f3479e : k().f3488f;
        if (this.f29221i.isEmpty()) {
            z = false;
        } else {
            Editable text = q().getText();
            k.d(text, "getText(...)");
            if (text.length() > 0) {
                z = true;
            } else {
                z = false;
            }
        }
        textView.setEnabled(z);
    }

    public final void v() {
        String string = q().getText().toString();
        c cVarL = l();
        if (k.a(cVarL != null ? cVarL.f13599a : null, m())) {
            c cVarL2 = l();
            if (k.a(cVarL2 != null ? cVarL2.f13600b : null, string)) {
                w();
                return;
            }
        }
        if (!(this.j ? i().f3479e : k().f3488f).isEnabled()) {
            w();
            return;
        }
        e0 childFragmentManager = getChildFragmentManager();
        k.d(childFragmentManager, "getChildFragmentManager(...)");
        MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
        msgBtnDivideDialog.D(R.string.cancel_add_sk_confirm);
        C0175g c0175g = new C0175g(this, 0);
        msgBtnDivideDialog.f30122C = Integer.valueOf(R.string.save);
        msgBtnDivideDialog.f30124E = c0175g;
        C0175g c0175g2 = new C0175g(this, 1);
        msgBtnDivideDialog.f30123D = Integer.valueOf(R.string.widget_dialog_negative);
        msgBtnDivideDialog.f30125F = c0175g2;
        io.sentry.config.a.r(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
    }

    public final void w() {
        if (isAdded()) {
            e0 parentFragmentManager = getParentFragmentManager();
            k.d(parentFragmentManager, "getParentFragmentManager(...)");
            C1130a c1130a = new C1130a(parentFragmentManager);
            c1130a.m(this);
            c1130a.f();
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, ye.h] */
    public final void x() {
        String string = q().getText().toString();
        c cVarL = l();
        c cVarA = cVarL != null ? c.a(cVarL, m(), string, 0, 12) : new c(m(), string, 0, "");
        D d9 = (D) this.f29218f.getValue();
        d9.getClass();
        W2.a aVarL = S.l(d9);
        p187mf.e eVar = O.f34832a;
        ef.D.F(aVarL, p159kf.n.f40813a.f36058f, null, new Q0(d9, cVarL, cVarA, (Ce.d) null), 2);
        w();
    }

    public final void y(int i10) {
        if (this.j) {
            return;
        }
        View view = k().f3486d;
        k.d(view, "firstIndicator");
        View view2 = k().f3489g;
        k.d(view2, "secondIndicator");
        view.setSelected(i10 == 0);
        view2.setSelected(i10 != 0);
    }
}
