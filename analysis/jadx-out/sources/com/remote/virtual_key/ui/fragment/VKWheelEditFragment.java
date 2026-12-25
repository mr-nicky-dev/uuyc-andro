package com.remote.virtual_key.ui.fragment;

import B9.S0;
import D9.C0371j0;
import I7.g;
import O4.c;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import Xe.o;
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
import java.util.ArrayList;
import p173ld.n;
import p179m5.a;
import p215od.H;
import p267s9.B1;
import p269sd.C2528k;
import p269sd.D;
import p269sd.O0;
import p269sd.P0;
import p269sd.Q0;
import p343xd.b;
import p343xd.d;
import p357ye.i;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKWheelEditFragment extends BlinkFragment {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ e[] f29915n;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f29916g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final g f29917h = p223p4.g.i(this, Q0.f45964i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29918i;
    public final Object j;
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final F f29919l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f29920m;

    static {
        p pVar = new p(VKWheelEditFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkWheelEditBinding;", 0);
        w.f11157a.getClass();
        f29915n = new e[]{pVar};
    }

    public VKWheelEditFragment() {
        P0 p10 = new P0(this, 0);
        i iVar = i.f48730c;
        this.f29918i = a.J(iVar, new C2528k(this, p10, 15));
        this.j = a.J(iVar, new C2528k(this, new P0(this, 1), 16));
        this.k = new ArrayList();
        this.f29919l = new F(-1);
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        super.l();
        ComposeView composeView = m().f41247d;
        ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = p179m5.e.E(48) + ((int) (m().f41244a.getHeight() * 0.4f));
        composeView.setLayoutParams(layoutParams);
    }

    public final n m() {
        return (n) this.f29917h.z(this, f29915n[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = m().f41244a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        ArrayList arrayList = this.k;
        if (arguments != null) {
            String string = arguments.getString("update_id");
            if (string != null) {
                this.f29916g = string;
            }
            if (this.f29916g != null) {
                arrayList.clear();
                H hZ = ((b) this.j.getValue()).z(this.f29916g);
                if (hZ != null) {
                    arrayList.addAll(o.G0(hZ.f42835c, new String[]{"+"}, 6));
                }
            }
            setArguments(null);
        }
        if (arrayList.isEmpty() || arrayList.size() != 4) {
            arrayList.addAll(o.G0("W+A+S+D", new String[]{"+"}, 6));
        }
        c.R(requireActivity().getOnBackPressedDispatcher(), this, new O0(this, 0));
        n nVarM = m();
        p025ba.n.r(nVarM.f41245b, new O0(this, 8));
        p025ba.n.r(nVarM.f41252i, new O0(this, 1));
        this.f29919l.e(getViewLifecycleOwner(), new C0371j0(13, new D(5, nVarM, this)));
        p025ba.n.s(nVarM.f41248e, new O0(this, 7));
        r();
        p025ba.n.s(nVarM.k, new O0(this, 3));
        p025ba.n.s(nVarM.f41249f, new O0(this, 4));
        p025ba.n.s(nVarM.f41246c, new O0(this, 5));
        p025ba.n.s(nVarM.f41251h, new O0(this, 6));
        LinearLayout linearLayout = nVarM.f41244a;
        ComposeView composeView = nVarM.f41247d;
        k.d(linearLayout, "getRoot(...)");
        if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
            linearLayout.addOnLayoutChangeListener(new S0(11, nVarM));
        } else {
            int iMin = Math.min(p179m5.e.E(278), (linearLayout.getHeight() - nVarM.j.getHeight()) - p179m5.e.E(67));
            ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iMin;
            composeView.setLayoutParams(layoutParams);
        }
        composeView.setContent(new N0.e(-624643311, new B1(12, this), true));
    }

    public final void q() {
        if (this.f29920m) {
            this.f29920m = false;
            ViewGroup viewGroupM = p025ba.n.m(m().f41250g);
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(100L);
            changeBounds.setInterpolator(new LinearInterpolator());
            TransitionManager.beginDelayedTransition(viewGroupM, changeBounds);
            FrameLayout frameLayout = m().f41250g;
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

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, ye.h] */
    public final void r() {
        ArrayList arrayList = this.k;
        CharSequence charSequence = (CharSequence) l.r0(0, arrayList);
        ?? r4 = this.f29918i;
        if (charSequence != null && charSequence.length() != 0) {
            TextView textView = m().k;
            Object obj = p328wd.b.f48076a;
            textView.setText(p328wd.b.b(((d) r4.getValue()).f48206b, p328wd.b.i(p328wd.b.e((String) arrayList.get(0)), getResources())));
        }
        CharSequence charSequence2 = (CharSequence) l.r0(1, arrayList);
        if (charSequence2 != null && charSequence2.length() != 0) {
            TextView textView2 = m().f41249f;
            Object obj2 = p328wd.b.f48076a;
            textView2.setText(p328wd.b.b(((d) r4.getValue()).f48206b, p328wd.b.i(p328wd.b.e((String) arrayList.get(1)), getResources())));
        }
        CharSequence charSequence3 = (CharSequence) l.r0(2, arrayList);
        if (charSequence3 != null && charSequence3.length() != 0) {
            TextView textView3 = m().f41246c;
            Object obj3 = p328wd.b.f48076a;
            textView3.setText(p328wd.b.b(((d) r4.getValue()).f48206b, p328wd.b.i(p328wd.b.e((String) arrayList.get(2)), getResources())));
        }
        CharSequence charSequence4 = (CharSequence) l.r0(3, arrayList);
        if (charSequence4 == null || charSequence4.length() == 0) {
            return;
        }
        TextView textView4 = m().f41251h;
        Object obj4 = p328wd.b.f48076a;
        textView4.setText(p328wd.b.b(((d) r4.getValue()).f48206b, p328wd.b.i(p328wd.b.e((String) arrayList.get(3)), getResources())));
    }
}
