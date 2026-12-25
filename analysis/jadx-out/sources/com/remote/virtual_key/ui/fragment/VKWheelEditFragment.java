package com.remote.virtual_key.ui.fragment;

import Ae.j;
import Be.m;
import C9.K0;
import D5.a;
import E9.C0398i0;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import android.os.Bundle;
import android.transition.ChangeBounds;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.F;
import com.remote.provider.BlinkFragment;
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import p055da.o;
import p202nd.n;
import p244qd.H;
import p282t9.C2536z1;
import p299ud.C2607k;
import p299ud.C2613n;
import p299ud.M0;
import p299ud.N0;
import p299ud.O0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKWheelEditFragment extends BlinkFragment {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ e[] f29129n;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f29130g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f29131h = E.e.m(this, O0.f47423i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29132i;
    public final Object j;
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final F f29133l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f29134m;

    static {
        p pVar = new p(VKWheelEditFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkWheelEditBinding;", 0);
        w.f12327a.getClass();
        f29129n = new e[]{pVar};
    }

    public VKWheelEditFragment() {
        N0 n4 = new N0(this, 0);
        j jVar = j.f1684c;
        this.f29132i = f.I(jVar, new C2607k(this, n4, 16));
        this.j = f.I(jVar, new C2607k(this, new N0(this, 1), 17));
        this.k = new ArrayList();
        this.f29133l = new F(-1);
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        super.k();
        ComposeView composeView = l().f42743d;
        ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = a.D(48) + ((int) (l().f42740a.getHeight() * 0.4f));
        composeView.setLayoutParams(layoutParams);
    }

    public final n l() {
        return (n) this.f29131h.v(this, f29129n[0]);
    }

    public final void n() {
        if (this.f29134m) {
            this.f29134m = false;
            ViewGroup viewGroupM = o.m(l().f42746g);
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(100L);
            changeBounds.setInterpolator(new LinearInterpolator());
            TransitionManager.beginDelayedTransition(viewGroupM, changeBounds);
            FrameLayout frameLayout = l().f42746g;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.height = -1;
            layoutParams2.weight = 0.0f;
            frameLayout.setLayoutParams(layoutParams2);
            if (viewGroupM != null) {
                viewGroupM.requestLayout();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = l().f42740a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    /* JADX WARN: Type inference failed for: r4v20, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        ArrayList arrayList = this.k;
        if (arguments != null) {
            String string = arguments.getString("update_id");
            if (string != null) {
                this.f29130g = string;
            }
            if (this.f29130g != null) {
                arrayList.clear();
                H hZ = ((p372zd.c) this.j.getValue()).z(this.f29130g);
                if (hZ != null) {
                    arrayList.addAll(Ze.n.X0(hZ.f44057c, new String[]{"+"}, 6));
                }
            }
            setArguments(null);
        }
        if (arrayList.isEmpty() || arrayList.size() != 4) {
            arrayList.addAll(Ze.n.X0("W+A+S+D", new String[]{"+"}, 6));
        }
        p321w7.c.f(requireActivity().getOnBackPressedDispatcher(), this, new M0(this, 0));
        n nVarL = l();
        o.r(nVarL.f42741b, new M0(this, 8));
        o.r(nVarL.f42748i, new M0(this, 1));
        this.f29133l.e(getViewLifecycleOwner(), new C0398i0(13, new C2613n(6, nVarL, this)));
        o.s(nVarL.f42744e, new M0(this, 7));
        p();
        o.s(nVarL.k, new M0(this, 3));
        o.s(nVarL.f42745f, new M0(this, 4));
        o.s(nVarL.f42742c, new M0(this, 5));
        o.s(nVarL.f42747h, new M0(this, 6));
        LinearLayout linearLayout = nVarL.f42740a;
        ComposeView composeView = nVarL.f42743d;
        k.d(linearLayout, "getRoot(...)");
        if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
            linearLayout.addOnLayoutChangeListener(new K0(11, nVarL));
        } else {
            int iMin = Math.min(a.D(278), (linearLayout.getHeight() - nVarL.j.getHeight()) - a.D(67));
            ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iMin;
            composeView.setLayoutParams(layoutParams);
        }
        composeView.setContent(new N0.e(-624643311, new C2536z1(14, this), true));
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [Ae.i, java.lang.Object] */
    public final void p() {
        ArrayList arrayList = this.k;
        CharSequence charSequence = (CharSequence) m.A0(0, arrayList);
        ?? r4 = this.f29132i;
        if (charSequence != null && charSequence.length() != 0) {
            TextView textView = l().k;
            Object obj = p359yd.c.f49027a;
            textView.setText(p359yd.c.b(((p372zd.e) r4.getValue()).f49307b, p359yd.c.i(p359yd.c.e((String) arrayList.get(0)), getResources())));
        }
        CharSequence charSequence2 = (CharSequence) m.A0(1, arrayList);
        if (charSequence2 != null && charSequence2.length() != 0) {
            TextView textView2 = l().f42745f;
            Object obj2 = p359yd.c.f49027a;
            textView2.setText(p359yd.c.b(((p372zd.e) r4.getValue()).f49307b, p359yd.c.i(p359yd.c.e((String) arrayList.get(1)), getResources())));
        }
        CharSequence charSequence3 = (CharSequence) m.A0(2, arrayList);
        if (charSequence3 != null && charSequence3.length() != 0) {
            TextView textView3 = l().f42742c;
            Object obj3 = p359yd.c.f49027a;
            textView3.setText(p359yd.c.b(((p372zd.e) r4.getValue()).f49307b, p359yd.c.i(p359yd.c.e((String) arrayList.get(2)), getResources())));
        }
        CharSequence charSequence4 = (CharSequence) m.A0(3, arrayList);
        if (charSequence4 == null || charSequence4.length() == 0) {
            return;
        }
        TextView textView4 = l().f42747h;
        Object obj4 = p359yd.c.f49027a;
        textView4.setText(p359yd.c.b(((p372zd.e) r4.getValue()).f49307b, p359yd.c.i(p359yd.c.e((String) arrayList.get(3)), getResources())));
    }
}
