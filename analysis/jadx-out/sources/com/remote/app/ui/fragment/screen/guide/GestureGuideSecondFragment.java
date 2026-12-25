package com.remote.app.ui.fragment.screen.guide;

import Ae.C;
import D5.a;
import D9.h;
import O8.C0653m;
import Pe.d;
import Qe.k;
import Qe.p;
import Qe.w;
import Xe.e;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.guide.GestureGuideSecondFragment;
import com.remote.provider.BlinkFragment;
import io.sentry.internal.debugmeta.c;
import p004a3.B;
import p004a3.x;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureGuideSecondFragment extends BlinkFragment {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ e[] f28530i;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f28531g = E.e.m(this, h.f4590i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AnimatorSet f28532h = new AnimatorSet();

    static {
        p pVar = new p(GestureGuideSecondFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentGestureGuideSecondBinding;", 0);
        w.f12327a.getClass();
        f28530i = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        super.k();
        C0653m c0653mL = l();
        TextView textView = c0653mL.f10562d;
        ConstraintLayout constraintLayout = c0653mL.f10559a;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = (int) (constraintLayout.getHeight() * 0.2f);
        textView.setLayoutParams(cVar);
        ImageView imageView = c0653mL.f10563e;
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar2 = (p078f2.c) layoutParams2;
        float f10 = 6;
        ((ViewGroup.MarginLayoutParams) cVar2).topMargin = (int) (constraintLayout.getHeight() / f10);
        imageView.setLayoutParams(cVar2);
        ImageView imageView2 = c0653mL.f10564f;
        ViewGroup.LayoutParams layoutParams3 = imageView2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar3 = (p078f2.c) layoutParams3;
        ((ViewGroup.MarginLayoutParams) cVar3).bottomMargin = (int) (constraintLayout.getHeight() / f10);
        imageView2.setLayoutParams(cVar3);
        LinearLayout linearLayout = c0653mL.f10561c;
        ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams4.width = a.X(R.dimen.gm);
        linearLayout.setLayoutParams(layoutParams4);
    }

    public final C0653m l() {
        return (C0653m) this.f28531g.v(this, f28530i[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = l().f10559a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f28532h.cancel();
        super.onDestroyView();
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        C0653m c0653mL = l();
        final int i7 = 0;
        o.r(c0653mL.f10560b, new d(this) { // from class: D9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GestureGuideSecondFragment f4589b;

            {
                this.f4589b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                C c10 = C.f1672a;
                GestureGuideSecondFragment gestureGuideSecondFragment = this.f4589b;
                View view2 = (View) obj;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = GestureGuideSecondFragment.f28530i;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(gestureGuideSecondFragment).r();
                        break;
                    default:
                        Xe.e[] eVarArr2 = GestureGuideSecondFragment.f28530i;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        B bM = Qf.d.m(gestureGuideSecondFragment);
                        x xVarH = bM.h();
                        if (xVarH == null || xVarH.f17671h != R.id.gesture_guide_third_fragment) {
                            p179m5.a.t(bM, R.id.action_gesture_guide_third_fragment, null, null, 14);
                        }
                        break;
                }
                return c10;
            }
        });
        TextView textView = c0653mL.f10562d;
        final int i10 = 1;
        o.r(textView, new d(this) { // from class: D9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GestureGuideSecondFragment f4589b;

            {
                this.f4589b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                C c10 = C.f1672a;
                GestureGuideSecondFragment gestureGuideSecondFragment = this.f4589b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = GestureGuideSecondFragment.f28530i;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(gestureGuideSecondFragment).r();
                        break;
                    default:
                        Xe.e[] eVarArr2 = GestureGuideSecondFragment.f28530i;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        B bM = Qf.d.m(gestureGuideSecondFragment);
                        x xVarH = bM.h();
                        if (xVarH == null || xVarH.f17671h != R.id.gesture_guide_third_fragment) {
                            p179m5.a.t(bM, R.id.action_gesture_guide_third_fragment, null, null, 14);
                        }
                        break;
                }
                return c10;
            }
        });
        textView.setText(getString(R.string.next_step) + " (2/3)");
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(l().f10561c, "translationX", -((float) a.X(R.dimen.ee)), 0.0f);
        objectAnimatorOfFloat.setDuration(300L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(l().f10561c, "alpha", 0.3f, 0.5f, 0.3f, 0.5f, 0.3f);
        objectAnimatorOfFloat2.setDuration(800L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        Animator[] animatorArr = {objectAnimatorOfFloat, objectAnimatorOfFloat2};
        AnimatorSet animatorSet = this.f28532h;
        animatorSet.playSequentially(animatorArr);
        animatorSet.setStartDelay(400L);
        animatorSet.start();
    }
}
