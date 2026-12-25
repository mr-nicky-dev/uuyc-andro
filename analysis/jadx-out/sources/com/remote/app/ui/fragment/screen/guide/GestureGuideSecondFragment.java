package com.remote.app.ui.fragment.screen.guide;

import C9.h;
import I7.g;
import Ne.d;
import O8.C0667m;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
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
import p004a3.C;
import p004a3.y;
import p025ba.n;
import p076f2.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureGuideSecondFragment extends BlinkFragment {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ e[] f29314i;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29315g = p223p4.g.i(this, h.f3469i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AnimatorSet f29316h = new AnimatorSet();

    static {
        p pVar = new p(GestureGuideSecondFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentGestureGuideSecondBinding;", 0);
        w.f11157a.getClass();
        f29314i = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        super.l();
        C0667m c0667mM = m();
        TextView textView = c0667mM.f10484d;
        ConstraintLayout constraintLayout = c0667mM.f10481a;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar = (c) layoutParams;
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = (int) (constraintLayout.getHeight() * 0.2f);
        textView.setLayoutParams(cVar);
        ImageView imageView = c0667mM.f10485e;
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar2 = (c) layoutParams2;
        float f10 = 6;
        ((ViewGroup.MarginLayoutParams) cVar2).topMargin = (int) (constraintLayout.getHeight() / f10);
        imageView.setLayoutParams(cVar2);
        ImageView imageView2 = c0667mM.f10486f;
        ViewGroup.LayoutParams layoutParams3 = imageView2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar3 = (c) layoutParams3;
        ((ViewGroup.MarginLayoutParams) cVar3).bottomMargin = (int) (constraintLayout.getHeight() / f10);
        imageView2.setLayoutParams(cVar3);
        LinearLayout linearLayout = c0667mM.f10483c;
        ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams4.width = p179m5.e.Q(R.dimen.gm);
        linearLayout.setLayoutParams(layoutParams4);
    }

    public final C0667m m() {
        return (C0667m) this.f29315g.z(this, f29314i[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = m().f10481a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f29316h.cancel();
        super.onDestroyView();
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        C0667m c0667mM = m();
        final int i10 = 0;
        n.r(c0667mM.f10482b, new d(this) { // from class: C9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GestureGuideSecondFragment f3468b;

            {
                this.f3468b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                A a10 = A.f48718a;
                GestureGuideSecondFragment gestureGuideSecondFragment = this.f3468b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = GestureGuideSecondFragment.f29314i;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(gestureGuideSecondFragment).r();
                        break;
                    default:
                        Ve.e[] eVarArr2 = GestureGuideSecondFragment.f29314i;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        C cJ = Z4.b.j(gestureGuideSecondFragment);
                        y yVarH = cJ.h();
                        if (yVarH == null || yVarH.f17179h != R.id.gesture_guide_third_fragment) {
                            io.sentry.config.a.q(cJ, R.id.action_gesture_guide_third_fragment, null, null, 14);
                        }
                        break;
                }
                return a10;
            }
        });
        TextView textView = c0667mM.f10484d;
        final int i11 = 1;
        n.r(textView, new d(this) { // from class: C9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GestureGuideSecondFragment f3468b;

            {
                this.f3468b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                GestureGuideSecondFragment gestureGuideSecondFragment = this.f3468b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = GestureGuideSecondFragment.f29314i;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(gestureGuideSecondFragment).r();
                        break;
                    default:
                        Ve.e[] eVarArr2 = GestureGuideSecondFragment.f29314i;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        C cJ = Z4.b.j(gestureGuideSecondFragment);
                        y yVarH = cJ.h();
                        if (yVarH == null || yVarH.f17179h != R.id.gesture_guide_third_fragment) {
                            io.sentry.config.a.q(cJ, R.id.action_gesture_guide_third_fragment, null, null, 14);
                        }
                        break;
                }
                return a10;
            }
        });
        textView.setText(getString(R.string.next_step) + " (2/3)");
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(m().f10483c, "translationX", -((float) p179m5.e.Q(R.dimen.f28443ee)), 0.0f);
        objectAnimatorOfFloat.setDuration(300L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(m().f10483c, "alpha", 0.3f, 0.5f, 0.3f, 0.5f, 0.3f);
        objectAnimatorOfFloat2.setDuration(800L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        Animator[] animatorArr = {objectAnimatorOfFloat, objectAnimatorOfFloat2};
        AnimatorSet animatorSet = this.f29316h;
        animatorSet.playSequentially(animatorArr);
        animatorSet.setStartDelay(400L);
        animatorSet.start();
    }
}
