package Yd;

import android.animation.ValueAnimator;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16201a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f16202b;

    public /* synthetic */ c(View view, int i7) {
        this.f16201a = i7;
        this.f16202b = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.f16201a) {
            case 0:
                Qe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue = valueAnimator.getAnimatedValue();
                Qe.k.c(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                float fFloatValue = ((Float) animatedValue).floatValue();
                View view = this.f16202b;
                view.setScaleX(fFloatValue);
                view.setScaleY(fFloatValue);
                break;
            case 1:
                Qe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                Qe.k.c(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                float fFloatValue2 = ((Float) animatedValue2).floatValue();
                View view2 = this.f16202b;
                view2.setScaleX(fFloatValue2);
                view2.setScaleY(fFloatValue2);
                break;
            case 2:
                Qe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                Qe.k.c(animatedValue3, "null cannot be cast to non-null type kotlin.Float");
                this.f16202b.setTranslationY(((Float) animatedValue3).floatValue());
                break;
            default:
                Qe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                Qe.k.c(animatedValue4, "null cannot be cast to non-null type kotlin.Float");
                this.f16202b.setTranslationY(((Float) animatedValue4).floatValue());
                break;
        }
    }
}
