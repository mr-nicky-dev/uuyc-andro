package androidx.leanback.transition;

import android.animation.Animator;
import android.transition.ChangeBounds;
import android.transition.TransitionValues;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends ChangeBounds {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f19425a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseIntArray f19426b = new SparseIntArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f19427c = new HashMap();

    @Override // android.transition.ChangeBounds, android.transition.Transition
    public final Animator createAnimator(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        View view;
        int iIntValue;
        Animator animatorCreateAnimator = super.createAnimator(viewGroup, transitionValues, transitionValues2);
        if (animatorCreateAnimator != null && transitionValues2 != null && (view = transitionValues2.view) != null) {
            Integer num = (Integer) this.f19425a.get(view);
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                int i10 = this.f19426b.get(view.getId(), -1);
                if (i10 != -1) {
                    iIntValue = i10;
                } else {
                    Integer num2 = (Integer) this.f19427c.get(view.getClass().getName());
                    iIntValue = num2 != null ? num2.intValue() : 0;
                }
            }
            animatorCreateAnimator.setStartDelay(iIntValue);
        }
        return animatorCreateAnimator;
    }
}
