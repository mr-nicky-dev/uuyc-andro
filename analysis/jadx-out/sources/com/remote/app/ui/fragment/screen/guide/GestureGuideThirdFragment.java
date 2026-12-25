package com.remote.app.ui.fragment.screen.guide;

import A9.d;
import Ae.C;
import D5.a;
import D9.j;
import O8.C0654n;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Z9.Z;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.guide.GestureGuideThirdFragment;
import com.remote.provider.BlinkFragment;
import io.sentry.internal.debugmeta.c;
import p055da.o;
import p277t3.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureGuideThirdFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f28533g = E.e.m(this, j.f4593i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f28534h = f.I(Ae.j.f1684c, new d(this, new A9.c(10, this), 20));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AnimatorSet f28535i = new AnimatorSet();

    static {
        p pVar = new p(GestureGuideThirdFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentGestureGuideThirdBinding;", 0);
        w.f12327a.getClass();
        j = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        super.k();
        C0654n c0654nL = l();
        TextView textView = c0654nL.f10567c;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = (int) (c0654nL.f10565a.getHeight() * 0.2f);
        textView.setLayoutParams(cVar);
        View view = c0654nL.f10568d;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.width = a.X(R.dimen.gm);
        view.setLayoutParams(layoutParams2);
    }

    public final C0654n l() {
        return (C0654n) this.f28533g.v(this, j[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = l().f10565a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f28535i.cancel();
        super.onDestroyView();
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        C0654n c0654nL = l();
        final int i7 = 0;
        o.r(c0654nL.f10566b, new Pe.d(this) { // from class: D9.i

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GestureGuideThirdFragment f4592b;

            {
                this.f4592b = this;
            }

            /* JADX WARN: Type inference failed for: r7v3, types: [Ae.i, java.lang.Object] */
            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                C c10 = C.f1672a;
                GestureGuideThirdFragment gestureGuideThirdFragment = this.f4592b;
                View view2 = (View) obj;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = GestureGuideThirdFragment.j;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(gestureGuideThirdFragment).r();
                        break;
                    default:
                        Xe.e[] eVarArr2 = GestureGuideThirdFragment.j;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        ((Z) gestureGuideThirdFragment.f28534h.getValue()).f16703D1.remove("gesture_guide");
                        t tVar = new t();
                        ConstraintLayout constraintLayout = gestureGuideThirdFragment.l().f10565a;
                        k.d(constraintLayout, "getRoot(...)");
                        tVar.J(new p059de.c(constraintLayout));
                        tVar.A(300L);
                        gestureGuideThirdFragment.setExitTransition(tVar);
                        p179m5.a.t(Qf.d.m(gestureGuideThirdFragment), R.id.action_to_empty, null, null, 14);
                        Qf.d.m(gestureGuideThirdFragment).r();
                        break;
                }
                return c10;
            }
        });
        TextView textView = c0654nL.f10567c;
        final int i10 = 1;
        o.r(textView, new Pe.d(this) { // from class: D9.i

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GestureGuideThirdFragment f4592b;

            {
                this.f4592b = this;
            }

            /* JADX WARN: Type inference failed for: r7v3, types: [Ae.i, java.lang.Object] */
            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                C c10 = C.f1672a;
                GestureGuideThirdFragment gestureGuideThirdFragment = this.f4592b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = GestureGuideThirdFragment.j;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(gestureGuideThirdFragment).r();
                        break;
                    default:
                        Xe.e[] eVarArr2 = GestureGuideThirdFragment.j;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        ((Z) gestureGuideThirdFragment.f28534h.getValue()).f16703D1.remove("gesture_guide");
                        t tVar = new t();
                        ConstraintLayout constraintLayout = gestureGuideThirdFragment.l().f10565a;
                        k.d(constraintLayout, "getRoot(...)");
                        tVar.J(new p059de.c(constraintLayout));
                        tVar.A(300L);
                        gestureGuideThirdFragment.setExitTransition(tVar);
                        p179m5.a.t(Qf.d.m(gestureGuideThirdFragment), R.id.action_to_empty, null, null, 14);
                        Qf.d.m(gestureGuideThirdFragment).r();
                        break;
                }
                return c10;
            }
        });
        textView.setText(getString(R.string.known) + " (3/3)");
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(l().f10568d, "alpha", 0.3f, 0.5f, 0.3f, 0.5f, 0.3f);
        objectAnimatorOfFloat.setDuration(800L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        Animator[] animatorArr = {objectAnimatorOfFloat};
        AnimatorSet animatorSet = this.f28535i;
        animatorSet.playSequentially(animatorArr);
        animatorSet.setStartDelay(400L);
        animatorSet.start();
    }
}
