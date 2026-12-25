package androidx.leanback.transition;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.transition.Fade;
import android.transition.Transition;
import android.transition.TransitionValues;
import android.transition.Visibility;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class FadeAndShortSlide extends Visibility {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final DecelerateInterpolator f19948e = new DecelerateInterpolator();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f19949f = new b(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f19950g = new b(1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f19951h = new b(2);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f19952i = new b(3);
    public static final b j = new b(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public android.support.v4.media.session.f f19953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Visibility f19954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f19955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f19956d;

    public FadeAndShortSlide(int i7) {
        this.f19954b = new Fade();
        this.f19955c = -1.0f;
        this.f19956d = new c(this);
        c(i7);
    }

    public final float a(ViewGroup viewGroup) {
        float f10 = this.f19955c;
        return f10 >= 0.0f ? f10 : viewGroup.getWidth() / 4;
    }

    @Override // android.transition.Transition
    public final Transition addListener(Transition.TransitionListener transitionListener) {
        this.f19954b.addListener(transitionListener);
        return super.addListener(transitionListener);
    }

    public final float b(ViewGroup viewGroup) {
        float f10 = this.f19955c;
        return f10 >= 0.0f ? f10 : viewGroup.getHeight() / 4;
    }

    public final void c(int i7) {
        if (i7 == 48) {
            this.f19953a = j;
            return;
        }
        if (i7 == 80) {
            this.f19953a = f19952i;
            return;
        }
        if (i7 == 112) {
            this.f19953a = this.f19956d;
            return;
        }
        if (i7 == 8388611) {
            this.f19953a = f19949f;
        } else if (i7 == 8388613) {
            this.f19953a = f19950g;
        } else {
            if (i7 != 8388615) {
                throw new IllegalArgumentException("Invalid slide direction");
            }
            this.f19953a = f19951h;
        }
    }

    @Override // android.transition.Visibility, android.transition.Transition
    public final void captureEndValues(TransitionValues transitionValues) {
        this.f19954b.captureEndValues(transitionValues);
        super.captureEndValues(transitionValues);
        int[] iArr = new int[2];
        transitionValues.view.getLocationOnScreen(iArr);
        transitionValues.values.put("android:fadeAndShortSlideTransition:screenPosition", iArr);
    }

    @Override // android.transition.Visibility, android.transition.Transition
    public final void captureStartValues(TransitionValues transitionValues) {
        this.f19954b.captureStartValues(transitionValues);
        super.captureStartValues(transitionValues);
        int[] iArr = new int[2];
        transitionValues.view.getLocationOnScreen(iArr);
        transitionValues.values.put("android:fadeAndShortSlideTransition:screenPosition", iArr);
    }

    @Override // android.transition.Visibility
    public final Animator onAppear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        if (transitionValues2 == null || viewGroup == view) {
            return null;
        }
        int[] iArr = (int[]) transitionValues2.values.get("android:fadeAndShortSlideTransition:screenPosition");
        int i7 = iArr[0];
        int i10 = iArr[1];
        float translationX = view.getTranslationX();
        ObjectAnimator objectAnimatorU = p121i1.c.u(view, transitionValues2, i7, i10, this.f19953a.A(this, viewGroup, view, iArr), this.f19953a.B(this, viewGroup, view, iArr), translationX, view.getTranslationY(), f19948e, this);
        Animator animatorOnAppear = this.f19954b.onAppear(viewGroup, view, transitionValues, transitionValues2);
        if (objectAnimatorU == null) {
            return animatorOnAppear;
        }
        if (animatorOnAppear == null) {
            return objectAnimatorU;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorU).with(animatorOnAppear);
        return animatorSet;
    }

    @Override // android.transition.Visibility
    public final Animator onDisappear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        if (transitionValues == null || viewGroup == view) {
            return null;
        }
        int[] iArr = (int[]) transitionValues.values.get("android:fadeAndShortSlideTransition:screenPosition");
        ObjectAnimator objectAnimatorU = p121i1.c.u(view, transitionValues, iArr[0], iArr[1], view.getTranslationX(), view.getTranslationY(), this.f19953a.A(this, viewGroup, view, iArr), this.f19953a.B(this, viewGroup, view, iArr), f19948e, this);
        Animator animatorOnDisappear = this.f19954b.onDisappear(viewGroup, view, transitionValues, transitionValues2);
        if (objectAnimatorU == null) {
            return animatorOnDisappear;
        }
        if (animatorOnDisappear == null) {
            return objectAnimatorU;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorU).with(animatorOnDisappear);
        return animatorSet;
    }

    @Override // android.transition.Transition
    public final Transition removeListener(Transition.TransitionListener transitionListener) {
        this.f19954b.removeListener(transitionListener);
        return super.removeListener(transitionListener);
    }

    @Override // android.transition.Transition
    public final void setEpicenterCallback(Transition.EpicenterCallback epicenterCallback) {
        this.f19954b.setEpicenterCallback(epicenterCallback);
        super.setEpicenterCallback(epicenterCallback);
    }

    @Override // android.transition.Transition
    public final Transition clone() {
        FadeAndShortSlide fadeAndShortSlide = (FadeAndShortSlide) super.clone();
        fadeAndShortSlide.f19954b = (Visibility) this.f19954b.clone();
        return fadeAndShortSlide;
    }

    public FadeAndShortSlide(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19954b = new Fade();
        this.f19955c = -1.0f;
        this.f19956d = new c(this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.k);
        c(typedArrayObtainStyledAttributes.getInt(3, 8388611));
        typedArrayObtainStyledAttributes.recycle();
    }
}
