package com.remote.app.ui.fragment.screen.guide;

import A0.D;
import A9.d;
import Ae.j;
import D9.f;
import O8.C0652l;
import Qe.k;
import Qe.p;
import Qe.w;
import Xe.e;
import Z9.Z;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import io.sentry.internal.debugmeta.c;
import p025b9.a;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureGuideFirstFragment extends BlinkFragment {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ e[] f28527i;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f28528g = E.e.m(this, f.f4587i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f28529h = U3.f.I(j.f1684c, new d(this, new A9.c(9, this), 19));

    static {
        p pVar = new p(GestureGuideFirstFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentGestureGuideFirstBinding;", 0);
        w.f12327a.getClass();
        f28527i = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        super.k();
        C0652l c0652lL = l();
        Guideline guideline = c0652lL.f10556d;
        ConstraintLayout constraintLayout = c0652lL.f10553a;
        guideline.setGuidelinePercent(0.4f);
        TextView textView = c0652lL.f10554b;
        k.d(textView, "confirmButton");
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = (int) (constraintLayout.getHeight() * 0.2f);
        textView.setLayoutParams(cVar);
        TextView textView2 = c0652lL.f10555c;
        k.d(textView2, "guideTitle");
        ViewGroup.LayoutParams layoutParams2 = textView2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar2 = (p078f2.c) layoutParams2;
        ((ViewGroup.MarginLayoutParams) cVar2).topMargin = (int) (constraintLayout.getHeight() * 0.2f);
        textView2.setLayoutParams(cVar2);
        View view = c0652lL.f10557e;
        k.d(view, "vertGuideLine1");
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar3 = (p078f2.c) layoutParams3;
        cVar3.setMarginEnd((int) (constraintLayout.getWidth() * 0.2f));
        view.setLayoutParams(cVar3);
        View view2 = c0652lL.f10558f;
        k.d(view2, "vertGuideLine3");
        ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar4 = (p078f2.c) layoutParams4;
        cVar4.setMarginStart((int) (constraintLayout.getWidth() * 0.2f));
        view2.setLayoutParams(cVar4);
    }

    public final C0652l l() {
        return (C0652l) this.f28528g.v(this, f28527i[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = l().f10553a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        l().f10554b.setText(getString(R.string.next_step) + " (1/3)");
        o.r(l().f10554b, new D(15, this));
        ((Z) this.f28529h.getValue()).f16703D1.add("gesture_guide");
        requireActivity().setRequestedOrientation(6);
        a.f21114a.c("key_gesture_guide_shown", true);
    }
}
