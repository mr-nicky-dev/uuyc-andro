package Q2;

import G6.g;
import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.widget.LinearLayout;
import androidx.leanback.app.GuidedStepSupportFragment;
import androidx.leanback.tab.LeanbackTabLayout;
import androidx.leanback.widget.F;
import androidx.leanback.widget.K;
import androidx.leanback.widget.L;
import androidx.leanback.widget.VerticalGridView;
import androidx.viewpager.widget.ViewPager;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11563a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f11564b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f11565c;

    public /* synthetic */ a() {
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        ViewPager viewPager;
        switch (this.f11563a) {
            case 0:
                if (z) {
                    LinearLayout linearLayout = (LinearLayout) ((LeanbackTabLayout) this.f11564b).getChildAt(0);
                    for (int i10 = 0; i10 < linearLayout.getChildCount(); i10++) {
                        if (view == linearLayout.getChildAt(i10) && (viewPager = (ViewPager) this.f11565c) != null) {
                            viewPager.e();
                        }
                    }
                }
                break;
            default:
                F f10 = (F) this.f11565c;
                L l10 = f10.f19490l;
                VerticalGridView verticalGridView = f10.f19484d;
                if (verticalGridView.f20105t) {
                    K k = (K) verticalGridView.M(view);
                    if (z) {
                        this.f11564b = view;
                        k.getClass();
                    } else if (this.f11564b == view) {
                        l10.getClass();
                        View view2 = k.f35316a;
                        Animator animator = k.f19531y;
                        if (animator != null) {
                            animator.cancel();
                            k.f19531y = null;
                        }
                        Context context = view2.getContext();
                        TypedValue typedValue = new TypedValue();
                        if (context.getTheme().resolveAttribute(R.attr.guidedActionUnpressedAnimation, typedValue, true)) {
                            Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, typedValue.resourceId);
                            k.f19531y = animatorLoadAnimator;
                            animatorLoadAnimator.setTarget(view2);
                            k.f19531y.addListener(new g(4, k));
                            k.f19531y.start();
                        }
                        this.f11564b = null;
                    }
                    l10.getClass();
                    break;
                }
                break;
        }
    }

    public a(F f10, GuidedStepSupportFragment guidedStepSupportFragment) {
        this.f11565c = f10;
    }
}
