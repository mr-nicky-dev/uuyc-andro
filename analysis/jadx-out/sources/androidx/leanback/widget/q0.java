package androidx.leanback.widget;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q0 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SearchOrbView f20314b;

    public /* synthetic */ q0(SearchOrbView searchOrbView, int i7) {
        this.f20313a = i7;
        this.f20314b = searchOrbView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.f20313a) {
            case 0:
                this.f20314b.setOrbViewColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            default:
                this.f20314b.setSearchOrbZ(valueAnimator.getAnimatedFraction());
                break;
        }
    }
}
