package p299ud;

import Pe.a;
import Qe.k;
import Xe.e;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import p078f2.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f47311b;

    public /* synthetic */ A(VKEditFragment vKEditFragment, int i7) {
        this.f47310a = i7;
        this.f47311b = vKEditFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47310a;
        final VKEditFragment vKEditFragment = this.f47311b;
        switch (i7) {
            case 0:
                e[] eVarArr = VKEditFragment.k;
                Fragment fragmentRequireParentFragment = vKEditFragment.requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKEditFragment.k;
                final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(150L);
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ud.w
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        e[] eVarArr3 = VKEditFragment.k;
                        k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                        Object animatedValue = valueAnimator.getAnimatedValue();
                        k.c(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                        float fFloatValue = ((Float) animatedValue).floatValue();
                        VKEditFragment vKEditFragment2 = vKEditFragment;
                        if (!vKEditFragment2.isAdded()) {
                            valueAnimatorOfFloat.cancel();
                            return;
                        }
                        ConstraintLayout constraintLayout = vKEditFragment2.k().f42760e.f42761a;
                        k.d(constraintLayout, "getRoot(...)");
                        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                        }
                        c cVar = (c) layoutParams;
                        ((ViewGroup.MarginLayoutParams) cVar).topMargin = -((int) (fFloatValue * vKEditFragment2.k().f42760e.f42761a.getHeight()));
                        constraintLayout.setLayoutParams(cVar);
                    }
                });
                return valueAnimatorOfFloat;
        }
    }
}
