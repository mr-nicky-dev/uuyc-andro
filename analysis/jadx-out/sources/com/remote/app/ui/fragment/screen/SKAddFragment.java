package com.remote.app.ui.fragment.screen;

import A9.d;
import Ad.y;
import Ae.j;
import Ae.q;
import Be.m;
import C9.C0204f;
import C9.C0208h;
import C9.C0210i;
import C9.C0212j;
import C9.C0214k;
import C9.C0216l;
import C9.C0218m;
import C9.ViewOnFocusChangeListenerC0206g;
import Ec.b;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Z9.D;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C1162a;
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
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import p055da.o;
import p189mf.n;
import p305v2.F;
import p305v2.O;
import w5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SKAddFragment extends BaseFragment {
    public static final a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ e[] f28431l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f28432d = E.e.m(this, C0214k.f3443i);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f28433e = E.e.m(this, C0218m.f3463i);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f28434f = f.I(j.f1684c, new d(this, new C0204f(this, 3), 3));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f28435g = f.J(new C0204f(this, 4));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f28436h = f.J(new Ab.a(20));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f28437i = new ArrayList();
    public boolean j;

    static {
        p pVar = new p(SKAddFragment.class, "landscapeBinding", "getLandscapeBinding()Lcom/remote/screen_keyboard/databinding/FragmentLandSkAddBinding;", 0);
        w.f12327a.getClass();
        f28431l = new e[]{pVar, new p(SKAddFragment.class, "portraitBinding", "getPortraitBinding()Lcom/remote/screen_keyboard/databinding/FragmentPortSkAddBinding;", 0)};
        k = new a(2);
    }

    public final Ec.a h() {
        return (Ec.a) this.f28432d.v(this, f28431l[0]);
    }

    public final b j() {
        return (b) this.f28433e.v(this, f28431l[1]);
    }

    public final Wc.c k() {
        return (Wc.c) this.f28435g.getValue();
    }

    public final String l() {
        return m.D0(this.f28437i, "+", null, null, null, 62);
    }

    public final EditText n() {
        EditText editText = this.j ? h().f5837f : j().f5847h;
        k.b(editText);
        return editText;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        boolean z = getResources().getConfiguration().orientation != 1;
        this.j = z;
        View root = (z ? h() : j()).getRoot();
        k.d(root, "getRoot(...)");
        return root;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        List<Fragment> listF = getChildFragmentManager().f19606c.f();
        k.d(listF, "getFragments(...)");
        for (Fragment fragment : listF) {
            DialogFragment dialogFragment = fragment instanceof DialogFragment ? (DialogFragment) fragment : null;
            if (dialogFragment != null) {
                dialogFragment.h();
            }
        }
        ArrayList arrayList = this.f28437i;
        arrayList.clear();
        Wc.c cVarK = k();
        if (cVarK != null && (str = cVarK.f14479a) != null) {
            arrayList.addAll(p242qb.b.g(str));
        }
        ConstraintLayout constraintLayout = this.j ? h().f5839h : j().j;
        N6.f fVar = new N6.f(3);
        WeakHashMap weakHashMap = O.f47660a;
        F.m(constraintLayout, fVar);
        final int i7 = 0;
        final int i10 = 1;
        if (this.j) {
            o.r(h().f5834c, new Pe.d(this) { // from class: C9.d

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f3384b;

                {
                    this.f3384b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    int i11 = i10;
                    Ae.C c10 = Ae.C.f1672a;
                    SKAddFragment sKAddFragment = this.f3384b;
                    View view2 = (View) obj;
                    switch (i11) {
                        case 0:
                            w5.a aVar = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            w5.a aVar2 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.t();
                            break;
                        default:
                            w5.a aVar3 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.n().clearFocus();
                            p055da.o.q(sKAddFragment.n());
                            break;
                    }
                    return c10;
                }
            });
            o.r(h().f5833b, new Pe.d(this) { // from class: C9.d

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f3384b;

                {
                    this.f3384b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    int i11 = i10;
                    Ae.C c10 = Ae.C.f1672a;
                    SKAddFragment sKAddFragment = this.f3384b;
                    View view2 = (View) obj;
                    switch (i11) {
                        case 0:
                            w5.a aVar = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            w5.a aVar2 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.t();
                            break;
                        default:
                            w5.a aVar3 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.n().clearFocus();
                            p055da.o.q(sKAddFragment.n());
                            break;
                    }
                    return c10;
                }
            });
            o.r(h().f5836e, new Pe.d(this) { // from class: C9.d

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f3384b;

                {
                    this.f3384b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    int i11 = i7;
                    Ae.C c10 = Ae.C.f1672a;
                    SKAddFragment sKAddFragment = this.f3384b;
                    View view2 = (View) obj;
                    switch (i11) {
                        case 0:
                            w5.a aVar = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            w5.a aVar2 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.t();
                            break;
                        default:
                            w5.a aVar3 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.n().clearFocus();
                            p055da.o.q(sKAddFragment.n());
                            break;
                    }
                    return c10;
                }
            });
            q(h().f5835d);
        } else {
            o.r(j().f5842c, new Pe.d(this) { // from class: C9.d

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f3384b;

                {
                    this.f3384b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    int i11 = i10;
                    Ae.C c10 = Ae.C.f1672a;
                    SKAddFragment sKAddFragment = this.f3384b;
                    View view2 = (View) obj;
                    switch (i11) {
                        case 0:
                            w5.a aVar = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            w5.a aVar2 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.t();
                            break;
                        default:
                            w5.a aVar3 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.n().clearFocus();
                            p055da.o.q(sKAddFragment.n());
                            break;
                    }
                    return c10;
                }
            });
            o.r(j().f5841b, new Pe.d(this) { // from class: C9.d

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f3384b;

                {
                    this.f3384b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    int i11 = i10;
                    Ae.C c10 = Ae.C.f1672a;
                    SKAddFragment sKAddFragment = this.f3384b;
                    View view2 = (View) obj;
                    switch (i11) {
                        case 0:
                            w5.a aVar = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            w5.a aVar2 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.t();
                            break;
                        default:
                            w5.a aVar3 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.n().clearFocus();
                            p055da.o.q(sKAddFragment.n());
                            break;
                    }
                    return c10;
                }
            });
            o.r(j().f5845f, new Pe.d(this) { // from class: C9.d

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ SKAddFragment f3384b;

                {
                    this.f3384b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    int i11 = i7;
                    Ae.C c10 = Ae.C.f1672a;
                    SKAddFragment sKAddFragment = this.f3384b;
                    View view2 = (View) obj;
                    switch (i11) {
                        case 0:
                            w5.a aVar = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.x();
                            break;
                        case 1:
                            w5.a aVar2 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.t();
                            break;
                        default:
                            w5.a aVar3 = SKAddFragment.k;
                            Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                            sKAddFragment.n().clearFocus();
                            p055da.o.q(sKAddFragment.n());
                            break;
                    }
                    return c10;
                }
            });
            q(j().f5844e);
        }
        ConstraintLayout constraintLayout2 = this.j ? h().f5832a : j().f5840a;
        k.b(constraintLayout2);
        final int i11 = 2;
        o.r(constraintLayout2, new Pe.d(this) { // from class: C9.d

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SKAddFragment f3384b;

            {
                this.f3384b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i11;
                Ae.C c10 = Ae.C.f1672a;
                SKAddFragment sKAddFragment = this.f3384b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        w5.a aVar = SKAddFragment.k;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        sKAddFragment.x();
                        break;
                    case 1:
                        w5.a aVar2 = SKAddFragment.k;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        sKAddFragment.t();
                        break;
                    default:
                        w5.a aVar3 = SKAddFragment.k;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        sKAddFragment.n().clearFocus();
                        p055da.o.q(sKAddFragment.n());
                        break;
                }
                return c10;
            }
        });
        p().setSingleLine();
        p().addTextChangedListener(new C0212j(this, i7));
        o.z(p(), R.drawable.ak);
        n().setSingleLine();
        n().setOnFocusChangeListener(new ViewOnFocusChangeListenerC0206g(0, this));
        n().addTextChangedListener(new C0212j(this, i10));
        p().post(new Runnable(this) { // from class: C9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SKAddFragment f3393b;

            {
                this.f3393b = this;
            }

            /* JADX WARN: Type inference failed for: r1v5, types: [Ae.i, java.lang.Object] */
            @Override // java.lang.Runnable
            public final void run() {
                String str2;
                int i12 = i10;
                String strC = null;
                SKAddFragment sKAddFragment = this.f3393b;
                switch (i12) {
                    case 0:
                        w5.a aVar = SKAddFragment.k;
                        EditText editTextN = sKAddFragment.n();
                        Wc.c cVarK2 = sKAddFragment.k();
                        editTextN.setText(cVarK2 != null ? cVarK2.f14480b : null);
                        break;
                    default:
                        w5.a aVar2 = SKAddFragment.k;
                        EditText editTextP = sKAddFragment.p();
                        Wc.c cVarK3 = sKAddFragment.k();
                        if (cVarK3 != null && (str2 = cVarK3.f14479a) != null) {
                            Object obj = p242qb.a.f44027a;
                            strC = p242qb.a.c(((Z9.D) sKAddFragment.f28434f.getValue()).f16622b.f40383a, str2);
                        }
                        editTextP.setText(strC);
                        break;
                }
            }
        });
        n().post(new Runnable(this) { // from class: C9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SKAddFragment f3393b;

            {
                this.f3393b = this;
            }

            /* JADX WARN: Type inference failed for: r1v5, types: [Ae.i, java.lang.Object] */
            @Override // java.lang.Runnable
            public final void run() {
                String str2;
                int i12 = i7;
                String strC = null;
                SKAddFragment sKAddFragment = this.f3393b;
                switch (i12) {
                    case 0:
                        w5.a aVar = SKAddFragment.k;
                        EditText editTextN = sKAddFragment.n();
                        Wc.c cVarK2 = sKAddFragment.k();
                        editTextN.setText(cVarK2 != null ? cVarK2.f14480b : null);
                        break;
                    default:
                        w5.a aVar2 = SKAddFragment.k;
                        EditText editTextP = sKAddFragment.p();
                        Wc.c cVarK3 = sKAddFragment.k();
                        if (cVarK3 != null && (str2 = cVarK3.f14479a) != null) {
                            Object obj = p242qb.a.f44027a;
                            strC = p242qb.a.c(((Z9.D) sKAddFragment.f28434f.getValue()).f16622b.f40383a, str2);
                        }
                        editTextP.setText(strC);
                        break;
                }
            }
        });
        s();
        requireActivity().getOnBackPressedDispatcher().a(this, new C0216l(0, this));
    }

    public final EditText p() {
        EditText editText = this.j ? h().f5838g : j().f5848i;
        k.b(editText);
        return editText;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Ae.i, java.lang.Object] */
    public final void q(RecyclerView recyclerView) {
        requireContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(0));
        Gc.a aVar = new Gc.a(((D) this.f28434f.getValue()).f16622b.f40383a, this.j, new A9.b(4, this), new C0204f(this, 2));
        aVar.g();
        recyclerView.setAdapter(aVar);
        recyclerView.j(new C0208h(0, this));
        recyclerView.setOnFlingListener(new C0210i(this));
        y(0);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    public final void s() {
        boolean z;
        TextView textView = this.j ? h().f5836e : j().f5845f;
        if (this.f28437i.isEmpty()) {
            z = false;
        } else {
            Editable text = n().getText();
            k.d(text, "getText(...)");
            if (text.length() > 0) {
                z = true;
            } else {
                z = false;
            }
        }
        textView.setEnabled(z);
    }

    public final void t() {
        String string = n().getText().toString();
        Wc.c cVarK = k();
        if (k.a(cVarK != null ? cVarK.f14479a : null, l())) {
            Wc.c cVarK2 = k();
            if (k.a(cVarK2 != null ? cVarK2.f14480b : null, string)) {
                v();
                return;
            }
        }
        if (!(this.j ? h().f5836e : j().f5845f).isEnabled()) {
            v();
            return;
        }
        e0 childFragmentManager = getChildFragmentManager();
        k.d(childFragmentManager, "getChildFragmentManager(...)");
        MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
        msgBtnDivideDialog.D(R.string.cancel_add_sk_confirm);
        C0204f c0204f = new C0204f(this, 0);
        msgBtnDivideDialog.f29341D = Integer.valueOf(R.string.save);
        msgBtnDivideDialog.f29343F = c0204f;
        C0204f c0204f2 = new C0204f(this, 1);
        msgBtnDivideDialog.f29342E = Integer.valueOf(R.string.widget_dialog_negative);
        msgBtnDivideDialog.f29344G = c0204f2;
        p179m5.f.G(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
    }

    public final void v() {
        if (isAdded()) {
            e0 parentFragmentManager = getParentFragmentManager();
            k.d(parentFragmentManager, "getParentFragmentManager(...)");
            C1162a c1162a = new C1162a(parentFragmentManager);
            c1162a.m(this);
            c1162a.f();
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [Ae.i, java.lang.Object] */
    public final void x() {
        String string = n().getText().toString();
        Wc.c cVarK = k();
        Wc.c cVarA = cVarK != null ? Wc.c.a(cVarK, l(), string, 0, 12) : new Wc.c(l(), string, 0, "");
        D d9 = (D) this.f28434f.getValue();
        d9.getClass();
        W2.a aVarL = S.l(d9);
        p215of.e eVar = p104gf.O.f36813a;
        p104gf.D.F(aVarL, n.f42119a.f37490f, null, new y(d9, cVarK, cVarA, null, 3), 2);
        v();
    }

    public final void y(int i7) {
        if (this.j) {
            return;
        }
        View view = j().f5843d;
        k.d(view, "firstIndicator");
        View view2 = j().f5846g;
        k.d(view2, "secondIndicator");
        view.setSelected(i7 == 0);
        view2.setSelected(i7 != 0);
    }
}
