package androidx.leanback.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Property;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19978a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f19979b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f19980c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f19981d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f19982e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f19983f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Property f19984g;

    public g(View view, Property property, float f10, float f11, int i7) {
        this.f19984g = property;
        this.f19980c = view;
        this.f19982e = f10;
        this.f19981d = f11;
        this.f19983f = i7;
        view.setVisibility(0);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        View view = this.f19980c;
        view.setTag(R.id.lb_slide_transition_value, new float[]{view.getTranslationX(), view.getTranslationY()});
        this.f19984g.set(view, Float.valueOf(this.f19982e));
        this.f19978a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        boolean z = this.f19978a;
        View view = this.f19980c;
        if (!z) {
            this.f19984g.set(view, Float.valueOf(this.f19982e));
        }
        view.setVisibility(this.f19983f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        Property property = this.f19984g;
        View view = this.f19980c;
        this.f19979b = ((Float) property.get(view)).floatValue();
        property.set(view, Float.valueOf(this.f19981d));
        view.setVisibility(this.f19983f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        Float fValueOf = Float.valueOf(this.f19979b);
        Property property = this.f19984g;
        View view = this.f19980c;
        property.set(view, fValueOf);
        view.setVisibility(0);
    }
}
