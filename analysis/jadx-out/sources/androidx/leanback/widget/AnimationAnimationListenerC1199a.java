package androidx.leanback.widget;

import android.view.animation.Animation;

/* JADX INFO: renamed from: androidx.leanback.widget.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class AnimationAnimationListenerC1199a implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseCardView f20236b;

    public /* synthetic */ AnimationAnimationListenerC1199a(BaseCardView baseCardView, int i7) {
        this.f20235a = i7;
        this.f20236b = baseCardView;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        switch (this.f20235a) {
            case 0:
                BaseCardView baseCardView = this.f20236b;
                if (baseCardView.f20009e != 0.0f) {
                    return;
                }
                baseCardView.getClass();
                throw null;
            case 1:
                BaseCardView baseCardView2 = this.f20236b;
                if (baseCardView2.f20010f != 0.0f) {
                    return;
                }
                baseCardView2.getClass();
                throw null;
            default:
                BaseCardView baseCardView3 = this.f20236b;
                if (baseCardView3.f20011g != 0.0d) {
                    return;
                }
                baseCardView3.getClass();
                throw null;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        int i7 = this.f20235a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        int i7 = this.f20235a;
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
