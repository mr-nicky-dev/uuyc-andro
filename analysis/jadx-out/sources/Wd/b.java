package Wd;

import android.animation.ValueAnimator;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f14956b;

    public /* synthetic */ b(View view, int i10) {
        this.f14955a = i10;
        this.f14956b = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.f14955a) {
            case 0:
                Oe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue = valueAnimator.getAnimatedValue();
                Oe.k.c(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                float fFloatValue = ((Float) animatedValue).floatValue();
                View view = this.f14956b;
                view.setScaleX(fFloatValue);
                view.setScaleY(fFloatValue);
                break;
            case 1:
                Oe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                Oe.k.c(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                float fFloatValue2 = ((Float) animatedValue2).floatValue();
                View view2 = this.f14956b;
                view2.setScaleX(fFloatValue2);
                view2.setScaleY(fFloatValue2);
                break;
            case 2:
                Oe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                Oe.k.c(animatedValue3, "null cannot be cast to non-null type kotlin.Float");
                this.f14956b.setTranslationY(((Float) animatedValue3).floatValue());
                break;
            default:
                Oe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                Oe.k.c(animatedValue4, "null cannot be cast to non-null type kotlin.Float");
                this.f14956b.setTranslationY(((Float) animatedValue4).floatValue());
                break;
        }
    }
}
