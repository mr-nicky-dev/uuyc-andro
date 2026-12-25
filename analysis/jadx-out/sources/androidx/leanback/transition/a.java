package androidx.leanback.transition;

import android.animation.Animator;
import android.transition.ChangeBounds;
import android.transition.TransitionValues;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends ChangeBounds {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f19966a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseIntArray f19967b = new SparseIntArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f19968c = new HashMap();

    @Override // android.transition.ChangeBounds, android.transition.Transition
    public final Animator createAnimator(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        View view;
        int iIntValue;
        Animator animatorCreateAnimator = super.createAnimator(viewGroup, transitionValues, transitionValues2);
        if (animatorCreateAnimator != null && transitionValues2 != null && (view = transitionValues2.view) != null) {
            Integer num = (Integer) this.f19966a.get(view);
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                int i7 = this.f19967b.get(view.getId(), -1);
                if (i7 != -1) {
                    iIntValue = i7;
                } else {
                    Integer num2 = (Integer) this.f19968c.get(view.getClass().getName());
                    iIntValue = num2 != null ? num2.intValue() : 0;
                }
            }
            animatorCreateAnimator.setStartDelay(iIntValue);
        }
        return animatorCreateAnimator;
    }
}
