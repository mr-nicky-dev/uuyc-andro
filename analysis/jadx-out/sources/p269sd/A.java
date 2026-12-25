package p269sd;

import Ne.a;
import Oe.k;
import Ve.e;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import p076f2.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f45843b;

    public /* synthetic */ A(VKEditFragment vKEditFragment, int i10) {
        this.f45842a = i10;
        this.f45843b = vKEditFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f45842a;
        final VKEditFragment vKEditFragment = this.f45843b;
        switch (i10) {
            case 0:
                e[] eVarArr = VKEditFragment.k;
                Fragment fragmentRequireParentFragment = vKEditFragment.requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            default:
                e[] eVarArr2 = VKEditFragment.k;
                final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(150L);
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: sd.w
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
                        ConstraintLayout constraintLayout = vKEditFragment2.l().f41264e.f41265a;
                        k.d(constraintLayout, "getRoot(...)");
                        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                        }
                        c cVar = (c) layoutParams;
                        ((ViewGroup.MarginLayoutParams) cVar).topMargin = -((int) (fFloatValue * vKEditFragment2.l().f41264e.f41265a.getHeight()));
                        constraintLayout.setLayoutParams(cVar);
                    }
                });
                return valueAnimatorOfFloat;
        }
    }
}
