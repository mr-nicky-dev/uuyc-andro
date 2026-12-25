package com.remote.app.ui.fragment.screen.toolbar;

import A0.s;
import Ce.d;
import D9.C0345a1;
import D9.C0348b1;
import D9.C0374k0;
import D9.P;
import D9.U0;
import Oe.k;
import X9.C0937y;
import X9.Z;
import X9.d0;
import Xd.h;
import Xe.p;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.X;
import androidx.fragment.app.e0;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.provider.BaseFragment;
import com.remote.widget.dialog.LoadingDialog;
import com.remote.widget.dialog.MessageDialog;
import ef.D;
import java.util.WeakHashMap;
import p009a9.l;
import p027bc.U4;
import p073f.b;
import p089g.e;
import p152k8.c;
import p179m5.a;
import p298ub.F;
import p357ye.A;
import p357ye.i;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PrivacyScreenSettingFragment extends BaseFragment {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f29355d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f29356e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public LoadingDialog f29357f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f29358g;

    public PrivacyScreenSettingFragment() {
        C0348b1 c0348b1 = new C0348b1(this, 0);
        i iVar = i.f48730c;
        this.f29355d = a.J(iVar, new C0374k0(10, this, c0348b1));
        this.f29356e = a.J(iVar, new C0374k0(11, this, new C0348b1(this, 1)));
        b bVarRegisterForActivityResult = registerForActivityResult(new X(3), new U0(0, this));
        k.d(bVarRegisterForActivityResult, "registerForActivityResult(...)");
        this.f29358g = bVarRegisterForActivityResult;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z i() {
        return (Z) this.f29355d.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final C0937y k() {
        return (C0937y) this.f29356e.getValue();
    }

    public final void l() {
        Object objP;
        try {
            this.f29358g.a(Yf.a.d(e.f36063a));
            objP = A.f48718a;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            p257rb.a.c("PrivacyScreenSettingFra", "Failed to launch image picker", thA);
            h.j(p179m5.e.R(R.string.operation_fail), null, 30);
        }
    }

    public final void m(d0 d0Var, boolean z) {
        d dVar = null;
        if (!k().D(d0Var)) {
            WeakHashMap weakHashMap = l.f17288a;
            Context contextRequireContext = requireContext();
            k.d(contextRequireContext, "requireContext(...)");
            p179m5.d dVarE = c.e(contextRequireContext, F.j, null, 12);
            p.H(dVarE);
            Context contextRequireContext2 = requireContext();
            k.d(contextRequireContext2, "requireContext(...)");
            c.m(contextRequireContext2, dVarE, new p009a9.h(false, "开启后支持自定义隐私防护，一键隐藏桌面画面，守护远程隐私。", "支持自定义隐私防护，一键隐藏桌面画面，守护远程操作隐私。", null, 43));
            return;
        }
        if (((U4) i().f15490e2.getValue()) == U4.PS_NORMAL_PRIVACY) {
            k().B(d0Var);
            return;
        }
        if (!z) {
            InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
            k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
            p114he.c.I(S.j(viewLifecycleOwner), new P(this, d0Var, dVar, 1));
        } else {
            Q4.a aVar = MessageDialog.f30107I;
            e0 childFragmentManager = getChildFragmentManager();
            k.d(childFragmentManager, "getChildFragmentManager(...)");
            s sVar = new s(9, this, d0Var);
            aVar.getClass();
            Q4.a.o(childFragmentManager, sVar);
        }
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        k().E(i().a0());
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        d dVar = null;
        D.F(S.j(this), null, null, new C0345a1(this, dVar, 1), 3);
        D.F(S.j(this), null, null, new C0345a1(this, dVar, 3), 3);
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        ComposeView composeView = new ComposeView(contextRequireContext, null, 6);
        composeView.setContent(new N0.e(249283223, new A9.a(10, this), true));
        return composeView;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        k().G();
    }
}
