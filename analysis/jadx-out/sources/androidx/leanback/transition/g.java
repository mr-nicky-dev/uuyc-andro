package androidx.leanback.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Property;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19430a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f19431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f19432c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f19433d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f19434e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f19435f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Property f19436g;

    public g(View view, Property property, float f10, float f11, int i10) {
        this.f19436g = property;
        this.f19432c = view;
        this.f19434e = f10;
        this.f19433d = f11;
        this.f19435f = i10;
        view.setVisibility(0);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        View view = this.f19432c;
        view.setTag(R.id.lb_slide_transition_value, new float[]{view.getTranslationX(), view.getTranslationY()});
        this.f19436g.set(view, Float.valueOf(this.f19434e));
        this.f19430a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        boolean z = this.f19430a;
        View view = this.f19432c;
        if (!z) {
            this.f19436g.set(view, Float.valueOf(this.f19434e));
        }
        view.setVisibility(this.f19435f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        Property property = this.f19436g;
        View view = this.f19432c;
        this.f19431b = ((Float) property.get(view)).floatValue();
        property.set(view, Float.valueOf(this.f19433d));
        view.setVisibility(this.f19435f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        Float fValueOf = Float.valueOf(this.f19431b);
        Property property = this.f19436g;
        View view = this.f19432c;
        property.set(view, fValueOf);
        view.setVisibility(0);
    }
}
