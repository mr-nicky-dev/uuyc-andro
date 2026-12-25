package androidx.leanback.widget;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q0 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19764a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SearchOrbView f19765b;

    public /* synthetic */ q0(SearchOrbView searchOrbView, int i10) {
        this.f19764a = i10;
        this.f19765b = searchOrbView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.f19764a) {
            case 0:
                this.f19765b.setOrbViewColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            default:
                this.f19765b.setSearchOrbZ(valueAnimator.getAnimatedFraction());
                break;
        }
    }
}
