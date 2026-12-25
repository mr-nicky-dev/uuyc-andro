package androidx.leanback.widget;

import android.animation.TimeAnimator;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: androidx.leanback.widget.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1220p implements TimeAnimator.TimeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f20270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ShadowOverlayContainer f20272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f20273d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f20274e = 0.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f20275f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f20276g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TimeAnimator f20277h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AccelerateDecelerateInterpolator f20278i;
    public final U j;

    public C1220p(View view, float f10, int i7) {
        TimeAnimator timeAnimator = new TimeAnimator();
        this.f20277h = timeAnimator;
        this.f20278i = new AccelerateDecelerateInterpolator();
        this.f20270a = view;
        this.f20271b = i7;
        this.f20273d = f10 - 1.0f;
        if (view instanceof ShadowOverlayContainer) {
            this.f20272c = (ShadowOverlayContainer) view;
        } else {
            this.f20272c = null;
        }
        timeAnimator.setTimeListener(this);
        ViewParent parent = view.getParent();
        while (parent != null && !(parent instanceof RecyclerView)) {
            parent = parent.getParent();
        }
        if (parent != null) {
            this.j = (U) ((RecyclerView) parent).M(view);
        }
    }

    @Override // android.animation.TimeAnimator.TimeListener
    public final void onTimeUpdate(TimeAnimator timeAnimator, long j, long j10) {
        float interpolation;
        int i7 = this.f20271b;
        if (j >= i7) {
            this.f20277h.end();
            interpolation = 1.0f;
        } else {
            interpolation = (float) (j / ((double) i7));
        }
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = this.f20278i;
        if (accelerateDecelerateInterpolator != null) {
            interpolation = accelerateDecelerateInterpolator.getInterpolation(interpolation);
        }
        float f10 = (interpolation * this.f20276g) + this.f20275f;
        U u10 = this.j;
        AbstractC1208e0 abstractC1208e0 = u10.f20225u;
        if (abstractC1208e0 instanceof h0) {
            ((h0) abstractC1208e0).f((g0) u10.f20226v, f10);
        }
        this.f20274e = f10;
        float f11 = (this.f20273d * f10) + 1.0f;
        View view = this.f20270a;
        view.setScaleX(f11);
        view.setScaleY(f11);
        ShadowOverlayContainer shadowOverlayContainer = this.f20272c;
        if (shadowOverlayContainer != null) {
            shadowOverlayContainer.setShadowFocusLevel(f10);
        } else {
            if (view.getTag(R.id.lb_shadow_impl) == null) {
                return;
            }
            int i10 = u0.f20331a;
            throw new ClassCastException();
        }
    }
}
