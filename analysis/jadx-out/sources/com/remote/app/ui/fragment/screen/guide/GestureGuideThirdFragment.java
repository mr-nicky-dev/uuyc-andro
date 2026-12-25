package com.remote.app.ui.fragment.screen.guide;

import A9.m;
import B9.H;
import C9.j;
import I7.g;
import Ne.d;
import O8.C0668n;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import X9.Z;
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
import p025ba.n;
import p076f2.c;
import p179m5.a;
import p275t3.t;
import p357ye.A;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureGuideThirdFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29317g = p223p4.g.i(this, j.f3472i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29318h = a.J(i.f48730c, new m(this, new H(9, this), 19));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AnimatorSet f29319i = new AnimatorSet();

    static {
        p pVar = new p(GestureGuideThirdFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentGestureGuideThirdBinding;", 0);
        w.f11157a.getClass();
        j = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        super.l();
        C0668n c0668nM = m();
        TextView textView = c0668nM.f10489c;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar = (c) layoutParams;
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = (int) (c0668nM.f10487a.getHeight() * 0.2f);
        textView.setLayoutParams(cVar);
        View view = c0668nM.f10490d;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.width = p179m5.e.Q(R.dimen.gm);
        view.setLayoutParams(layoutParams2);
    }

    public final C0668n m() {
        return (C0668n) this.f29317g.z(this, j[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = m().f10487a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f29319i.cancel();
        super.onDestroyView();
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        C0668n c0668nM = m();
        final int i10 = 0;
        n.r(c0668nM.f10488b, new d(this) { // from class: C9.i

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GestureGuideThirdFragment f3471b;

            {
                this.f3471b = this;
            }

            /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, ye.h] */
            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                A a10 = A.f48718a;
                GestureGuideThirdFragment gestureGuideThirdFragment = this.f3471b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = GestureGuideThirdFragment.j;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(gestureGuideThirdFragment).r();
                        break;
                    default:
                        Ve.e[] eVarArr2 = GestureGuideThirdFragment.j;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        ((Z) gestureGuideThirdFragment.f29318h.getValue()).f15409D1.remove("gesture_guide");
                        t tVar = new t();
                        ConstraintLayout constraintLayout = gestureGuideThirdFragment.m().f10487a;
                        k.d(constraintLayout, "getRoot(...)");
                        tVar.J(new p029be.c(constraintLayout));
                        tVar.A(300L);
                        gestureGuideThirdFragment.setExitTransition(tVar);
                        io.sentry.config.a.q(Z4.b.j(gestureGuideThirdFragment), R.id.action_to_empty, null, null, 14);
                        Z4.b.j(gestureGuideThirdFragment).r();
                        break;
                }
                return a10;
            }
        });
        TextView textView = c0668nM.f10489c;
        final int i11 = 1;
        n.r(textView, new d(this) { // from class: C9.i

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GestureGuideThirdFragment f3471b;

            {
                this.f3471b = this;
            }

            /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, ye.h] */
            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                GestureGuideThirdFragment gestureGuideThirdFragment = this.f3471b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = GestureGuideThirdFragment.j;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(gestureGuideThirdFragment).r();
                        break;
                    default:
                        Ve.e[] eVarArr2 = GestureGuideThirdFragment.j;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        ((Z) gestureGuideThirdFragment.f29318h.getValue()).f15409D1.remove("gesture_guide");
                        t tVar = new t();
                        ConstraintLayout constraintLayout = gestureGuideThirdFragment.m().f10487a;
                        k.d(constraintLayout, "getRoot(...)");
                        tVar.J(new p029be.c(constraintLayout));
                        tVar.A(300L);
                        gestureGuideThirdFragment.setExitTransition(tVar);
                        io.sentry.config.a.q(Z4.b.j(gestureGuideThirdFragment), R.id.action_to_empty, null, null, 14);
                        Z4.b.j(gestureGuideThirdFragment).r();
                        break;
                }
                return a10;
            }
        });
        textView.setText(getString(R.string.known) + " (3/3)");
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(m().f10490d, "alpha", 0.3f, 0.5f, 0.3f, 0.5f, 0.3f);
        objectAnimatorOfFloat.setDuration(800L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        Animator[] animatorArr = {objectAnimatorOfFloat};
        AnimatorSet animatorSet = this.f29319i;
        animatorSet.playSequentially(animatorArr);
        animatorSet.setStartDelay(400L);
        animatorSet.start();
    }
}
