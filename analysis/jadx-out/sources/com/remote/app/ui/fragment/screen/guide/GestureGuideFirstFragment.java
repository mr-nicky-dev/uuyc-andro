package com.remote.app.ui.fragment.screen.guide;

import A0.E;
import A9.m;
import B9.H;
import C9.f;
import I7.g;
import O8.C0666l;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import X9.Z;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import p025ba.n;
import p076f2.c;
import p179m5.a;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureGuideFirstFragment extends BlinkFragment {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ e[] f29311i;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29312g = p223p4.g.i(this, f.f3466i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29313h = a.J(i.f48730c, new m(this, new H(8, this), 18));

    static {
        p pVar = new p(GestureGuideFirstFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentGestureGuideFirstBinding;", 0);
        w.f11157a.getClass();
        f29311i = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        super.l();
        C0666l c0666lM = m();
        Guideline guideline = c0666lM.f10478d;
        ConstraintLayout constraintLayout = c0666lM.f10475a;
        guideline.setGuidelinePercent(0.4f);
        TextView textView = c0666lM.f10476b;
        k.d(textView, "confirmButton");
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar = (c) layoutParams;
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = (int) (constraintLayout.getHeight() * 0.2f);
        textView.setLayoutParams(cVar);
        TextView textView2 = c0666lM.f10477c;
        k.d(textView2, "guideTitle");
        ViewGroup.LayoutParams layoutParams2 = textView2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar2 = (c) layoutParams2;
        ((ViewGroup.MarginLayoutParams) cVar2).topMargin = (int) (constraintLayout.getHeight() * 0.2f);
        textView2.setLayoutParams(cVar2);
        View view = c0666lM.f10479e;
        k.d(view, "vertGuideLine1");
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar3 = (c) layoutParams3;
        cVar3.setMarginEnd((int) (constraintLayout.getWidth() * 0.2f));
        view.setLayoutParams(cVar3);
        View view2 = c0666lM.f10480f;
        k.d(view2, "vertGuideLine3");
        ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar4 = (c) layoutParams4;
        cVar4.setMarginStart((int) (constraintLayout.getWidth() * 0.2f));
        view2.setLayoutParams(cVar4);
    }

    public final C0666l m() {
        return (C0666l) this.f29312g.z(this, f29311i[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = m().f10475a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        m().f10476b.setText(getString(R.string.next_step) + " (1/3)");
        n.r(m().f10476b, new E(9, this));
        ((Z) this.f29313h.getValue()).f15409D1.add("gesture_guide");
        requireActivity().setRequestedOrientation(6);
        p024b9.a.f20567a.c("key_gesture_guide_shown", true);
    }
}
