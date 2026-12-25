package androidx.leanback.widget;

import android.view.animation.Animation;

/* JADX INFO: renamed from: androidx.leanback.widget.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AnimationAnimationListenerC1167a implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseCardView f19688b;

    public /* synthetic */ AnimationAnimationListenerC1167a(BaseCardView baseCardView, int i10) {
        this.f19687a = i10;
        this.f19688b = baseCardView;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        switch (this.f19687a) {
            case 0:
                BaseCardView baseCardView = this.f19688b;
                if (baseCardView.f19461e != 0.0f) {
                    return;
                }
                baseCardView.getClass();
                throw null;
            case 1:
                BaseCardView baseCardView2 = this.f19688b;
                if (baseCardView2.f19462f != 0.0f) {
                    return;
                }
                baseCardView2.getClass();
                throw null;
            default:
                BaseCardView baseCardView3 = this.f19688b;
                if (baseCardView3.f19463g != 0.0d) {
                    return;
                }
                baseCardView3.getClass();
                throw null;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        int i10 = this.f19687a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        int i10 = this.f19687a;
    }

    private final void a(Animation animation) {
    }

    private final void b(Animation animation) {
    }

    private final void c(Animation animation) {
    }

    private final void d(Animation animation) {
    }

    private final void e(Animation animation) {
    }

    private final void f(Animation animation) {
    }
}
