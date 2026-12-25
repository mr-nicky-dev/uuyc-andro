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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11580a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f11581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f11582c;

    public /* synthetic */ a() {
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        ViewPager viewPager;
        switch (this.f11580a) {
            case 0:
                if (z) {
                    LinearLayout linearLayout = (LinearLayout) ((LeanbackTabLayout) this.f11581b).getChildAt(0);
                    for (int i7 = 0; i7 < linearLayout.getChildCount(); i7++) {
                        if (view == linearLayout.getChildAt(i7) && (viewPager = (ViewPager) this.f11582c) != null) {
                            viewPager.e();
                        }
                    }
                }
                break;
            default:
                F f10 = (F) this.f11582c;
                L l10 = f10.f20038l;
                VerticalGridView verticalGridView = f10.f20032d;
                if (verticalGridView.f20656t) {
                    K k = (K) verticalGridView.M(view);
                    if (z) {
                        this.f11581b = view;
                        k.getClass();
                    } else if (this.f11581b == view) {
                        l10.getClass();
                        View view2 = k.f34372a;
                        Animator animator = k.f20079y;
                        if (animator != null) {
                            animator.cancel();
                            k.f20079y = null;
                        }
                        Context context = view2.getContext();
                        TypedValue typedValue = new TypedValue();
                        if (context.getTheme().resolveAttribute(R.attr.guidedActionUnpressedAnimation, typedValue, true)) {
                            Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, typedValue.resourceId);
                            k.f20079y = animatorLoadAnimator;
                            animatorLoadAnimator.setTarget(view2);
                            k.f20079y.addListener(new g(4, k));
                            k.f20079y.start();
                        }
                        this.f11581b = null;
                    }
                    l10.getClass();
                    break;
                }
                break;
        }
    }

    public a(F f10, GuidedStepSupportFragment guidedStepSupportFragment) {
        this.f11582c = f10;
    }
}
