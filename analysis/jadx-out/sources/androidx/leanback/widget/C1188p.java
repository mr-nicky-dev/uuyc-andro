package androidx.leanback.widget;

import android.animation.TimeAnimator;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: androidx.leanback.widget.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1188p implements TimeAnimator.TimeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f19721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ShadowOverlayContainer f19723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f19724d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f19725e = 0.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19726f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f19727g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TimeAnimator f19728h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AccelerateDecelerateInterpolator f19729i;
    public final U j;

    public C1188p(View view, float f10, int i10) {
        TimeAnimator timeAnimator = new TimeAnimator();
        this.f19728h = timeAnimator;
        this.f19729i = new AccelerateDecelerateInterpolator();
        this.f19721a = view;
        this.f19722b = i10;
        this.f19724d = f10 - 1.0f;
        if (view instanceof ShadowOverlayContainer) {
            this.f19723c = (ShadowOverlayContainer) view;
        } else {
            this.f19723c = null;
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
        int i10 = this.f19722b;
        if (j >= i10) {
            this.f19728h.end();
            interpolation = 1.0f;
        } else {
            interpolation = (float) (j / ((double) i10));
        }
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = this.f19729i;
        if (accelerateDecelerateInterpolator != null) {
            interpolation = accelerateDecelerateInterpolator.getInterpolation(interpolation);
        }
        float f10 = (interpolation * this.f19727g) + this.f19726f;
        U u10 = this.j;
        AbstractC1176e0 abstractC1176e0 = u10.f19677u;
        if (abstractC1176e0 instanceof h0) {
            ((h0) abstractC1176e0).f((g0) u10.f19678v, f10);
        }
        this.f19725e = f10;
        float f11 = (this.f19724d * f10) + 1.0f;
        View view = this.f19721a;
        view.setScaleX(f11);
        view.setScaleY(f11);
        ShadowOverlayContainer shadowOverlayContainer = this.f19723c;
        if (shadowOverlayContainer != null) {
            shadowOverlayContainer.setShadowFocusLevel(f10);
        } else {
            if (view.getTag(R.id.lb_shadow_impl) == null) {
                return;
            }
            int i11 = u0.f19782a;
            throw new ClassCastException();
        }
    }
}
