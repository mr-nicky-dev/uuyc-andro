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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class FadeAndShortSlide extends Visibility {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final DecelerateInterpolator f19407e = new DecelerateInterpolator();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f19408f = new b(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f19409g = new b(1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f19410h = new b(2);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f19411i = new b(3);
    public static final b j = new b(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public O4.c f19412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Visibility f19413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f19414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f19415d;

    public FadeAndShortSlide(int i10) {
        this.f19413b = new Fade();
        this.f19414c = -1.0f;
        this.f19415d = new c(this);
        c(i10);
    }

    public final float a(ViewGroup viewGroup) {
        float f10 = this.f19414c;
        return f10 >= 0.0f ? f10 : viewGroup.getWidth() / 4;
    }

    @Override // android.transition.Transition
    public final Transition addListener(Transition.TransitionListener transitionListener) {
        this.f19413b.addListener(transitionListener);
        return super.addListener(transitionListener);
    }

    public final float b(ViewGroup viewGroup) {
        float f10 = this.f19414c;
        return f10 >= 0.0f ? f10 : viewGroup.getHeight() / 4;
    }

    public final void c(int i10) {
        if (i10 == 48) {
            this.f19412a = j;
            return;
        }
        if (i10 == 80) {
            this.f19412a = f19411i;
            return;
        }
        if (i10 == 112) {
            this.f19412a = this.f19415d;
            return;
        }
        if (i10 == 8388611) {
            this.f19412a = f19408f;
        } else if (i10 == 8388613) {
            this.f19412a = f19409g;
        } else {
            if (i10 != 8388615) {
                throw new IllegalArgumentException("Invalid slide direction");
            }
            this.f19412a = f19410h;
        }
    }

    @Override // android.transition.Visibility, android.transition.Transition
    public final void captureEndValues(TransitionValues transitionValues) {
        this.f19413b.captureEndValues(transitionValues);
        super.captureEndValues(transitionValues);
        int[] iArr = new int[2];
        transitionValues.view.getLocationOnScreen(iArr);
        transitionValues.values.put("android:fadeAndShortSlideTransition:screenPosition", iArr);
    }

    @Override // android.transition.Visibility, android.transition.Transition
    public final void captureStartValues(TransitionValues transitionValues) {
        this.f19413b.captureStartValues(transitionValues);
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
        int i10 = iArr[0];
        int i11 = iArr[1];
        float translationX = view.getTranslationX();
        ObjectAnimator objectAnimatorL = Y4.b.l(view, transitionValues2, i10, i11, this.f19412a.b0(this, viewGroup, view, iArr), this.f19412a.c0(this, viewGroup, view, iArr), translationX, view.getTranslationY(), f19407e, this);
        Animator animatorOnAppear = this.f19413b.onAppear(viewGroup, view, transitionValues, transitionValues2);
        if (objectAnimatorL == null) {
            return animatorOnAppear;
        }
        if (animatorOnAppear == null) {
            return objectAnimatorL;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorL).with(animatorOnAppear);
        return animatorSet;
    }

    @Override // android.transition.Visibility
    public final Animator onDisappear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        if (transitionValues == null || viewGroup == view) {
            return null;
        }
        int[] iArr = (int[]) transitionValues.values.get("android:fadeAndShortSlideTransition:screenPosition");
        ObjectAnimator objectAnimatorL = Y4.b.l(view, transitionValues, iArr[0], iArr[1], view.getTranslationX(), view.getTranslationY(), this.f19412a.b0(this, viewGroup, view, iArr), this.f19412a.c0(this, viewGroup, view, iArr), f19407e, this);
        Animator animatorOnDisappear = this.f19413b.onDisappear(viewGroup, view, transitionValues, transitionValues2);
        if (objectAnimatorL == null) {
            return animatorOnDisappear;
        }
        if (animatorOnDisappear == null) {
            return objectAnimatorL;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorL).with(animatorOnDisappear);
        return animatorSet;
    }

    @Override // android.transition.Transition
    public final Transition removeListener(Transition.TransitionListener transitionListener) {
        this.f19413b.removeListener(transitionListener);
        return super.removeListener(transitionListener);
    }

    @Override // android.transition.Transition
    public final void setEpicenterCallback(Transition.EpicenterCallback epicenterCallback) {
        this.f19413b.setEpicenterCallback(epicenterCallback);
        super.setEpicenterCallback(epicenterCallback);
    }

    @Override // android.transition.Transition
    public final Transition clone() {
        FadeAndShortSlide fadeAndShortSlide = (FadeAndShortSlide) super.clone();
        fadeAndShortSlide.f19413b = (Visibility) this.f19413b.clone();
        return fadeAndShortSlide;
    }

    public FadeAndShortSlide(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19413b = new Fade();
        this.f19414c = -1.0f;
        this.f19415d = new c(this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.k);
        c(typedArrayObtainStyledAttributes.getInt(3, 8388611));
        typedArrayObtainStyledAttributes.recycle();
    }
}
