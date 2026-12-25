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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class SlideKitkat extends Visibility {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final DecelerateInterpolator f19416b = new DecelerateInterpolator();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AccelerateInterpolator f19417c = new AccelerateInterpolator();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d f19418d = new d(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e f19419e = new e(0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final d f19420f = new d(1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final e f19421g = new e(1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d f19422h = new d(2);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final d f19423i = new d(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f19424a;

    public SlideKitkat(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.k);
        int i10 = typedArrayObtainStyledAttributes.getInt(3, 80);
        if (i10 == 3) {
            this.f19424a = f19418d;
        } else if (i10 == 5) {
            this.f19424a = f19420f;
        } else if (i10 == 48) {
            this.f19424a = f19419e;
        } else if (i10 == 80) {
            this.f19424a = f19421g;
        } else if (i10 == 8388611) {
            this.f19424a = f19422h;
        } else {
            if (i10 != 8388613) {
                throw new IllegalArgumentException("Invalid slide direction");
            }
            this.f19424a = f19423i;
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

    public static ObjectAnimator a(View view, Property property, float f10, float f11, float f12, TimeInterpolator timeInterpolator, int i10) {
        float[] fArr = (float[]) view.getTag(R.id.lb_slide_transition_value);
        if (fArr != null) {
            f10 = View.TRANSLATION_Y == property ? fArr[1] : fArr[0];
            view.setTag(R.id.lb_slide_transition_value, null);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, f10, f11);
        g gVar = new g(view, property, f12, f11, i10);
        objectAnimatorOfFloat.addListener(gVar);
        objectAnimatorOfFloat.addPauseListener(gVar);
        objectAnimatorOfFloat.setInterpolator(timeInterpolator);
        return objectAnimatorOfFloat;
    }

    @Override // android.transition.Visibility
    public final Animator onAppear(ViewGroup viewGroup, TransitionValues transitionValues, int i10, TransitionValues transitionValues2, int i11) {
        View view = transitionValues2 != null ? transitionValues2.view : null;
        if (view == null) {
            return null;
        }
        float fB = this.f19424a.b(view);
        return a(view, this.f19424a.c(), this.f19424a.a(view), fB, fB, f19416b, 0);
    }

    @Override // android.transition.Visibility
    public final Animator onDisappear(ViewGroup viewGroup, TransitionValues transitionValues, int i10, TransitionValues transitionValues2, int i11) {
        View view = transitionValues != null ? transitionValues.view : null;
        if (view == null) {
            return null;
        }
        float fB = this.f19424a.b(view);
        return a(view, this.f19424a.c(), fB, this.f19424a.a(view), fB, f19417c, 4);
    }
}
