package androidx.leanback.transition;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.transition.TransitionValues;
import android.transition.Visibility;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class SlideKitkat extends Visibility {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final DecelerateInterpolator f19957b = new DecelerateInterpolator();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AccelerateInterpolator f19958c = new AccelerateInterpolator();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d f19959d = new d(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e f19960e = new e(0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final d f19961f = new d(1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final e f19962g = new e(1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d f19963h = new d(2);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final d f19964i = new d(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f19965a;

    public SlideKitkat(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.k);
        int i7 = typedArrayObtainStyledAttributes.getInt(3, 80);
        if (i7 == 3) {
            this.f19965a = f19959d;
        } else if (i7 == 5) {
            this.f19965a = f19961f;
        } else if (i7 == 48) {
            this.f19965a = f19960e;
        } else if (i7 == 80) {
            this.f19965a = f19962g;
        } else if (i7 == 8388611) {
            this.f19965a = f19963h;
        } else {
            if (i7 != 8388613) {
                throw new IllegalArgumentException("Invalid slide direction");
            }
            this.f19965a = f19964i;
        }
        long j = typedArrayObtainStyledAttributes.getInt(1, -1);
        if (j >= 0) {
            setDuration(j);
        }
        long j10 = typedArrayObtainStyledAttributes.getInt(2, -1);
        if (j10 > 0) {
            setStartDelay(j10);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId > 0) {
            setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static ObjectAnimator a(View view, Property property, float f10, float f11, float f12, TimeInterpolator timeInterpolator, int i7) {
        float[] fArr = (float[]) view.getTag(R.id.lb_slide_transition_value);
        if (fArr != null) {
            f10 = View.TRANSLATION_Y == property ? fArr[1] : fArr[0];
            view.setTag(R.id.lb_slide_transition_value, null);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, f10, f11);
        g gVar = new g(view, property, f12, f11, i7);
        objectAnimatorOfFloat.addListener(gVar);
        objectAnimatorOfFloat.addPauseListener(gVar);
        objectAnimatorOfFloat.setInterpolator(timeInterpolator);
        return objectAnimatorOfFloat;
    }

    @Override // android.transition.Visibility
    public final Animator onAppear(ViewGroup viewGroup, TransitionValues transitionValues, int i7, TransitionValues transitionValues2, int i10) {
        View view = transitionValues2 != null ? transitionValues2.view : null;
        if (view == null) {
            return null;
        }
        float fB = this.f19965a.b(view);
        return a(view, this.f19965a.c(), this.f19965a.a(view), fB, fB, f19957b, 0);
    }

    @Override // android.transition.Visibility
    public final Animator onDisappear(ViewGroup viewGroup, TransitionValues transitionValues, int i7, TransitionValues transitionValues2, int i10) {
        View view = transitionValues != null ? transitionValues.view : null;
        if (view == null) {
            return null;
        }
        float fB = this.f19965a.b(view);
        return a(view, this.f19965a.c(), fB, this.f19965a.a(view), fB, f19958c, 4);
    }
}
