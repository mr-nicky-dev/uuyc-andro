package p277t3;

import D6.d;
import E9.I0;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends C {
    public g(int i7) {
        this.f45420x = i7;
    }

    @Override // p277t3.C
    public final Animator K(View view, v vVar) {
        Float f10;
        float fFloatValue = (vVar == null || (f10 = (Float) vVar.f45485a.get("android:fade:transitionAlpha")) == null) ? 0.0f : f10.floatValue();
        return O(view, fFloatValue != 1.0f ? fFloatValue : 0.0f, 1.0f);
    }

    @Override // p277t3.C
    public final Animator M(View view, v vVar) {
        Float f10;
        w.f45488a.getClass();
        return O(view, (vVar == null || (f10 = (Float) vVar.f45485a.get("android:fade:transitionAlpha")) == null) ? 1.0f : f10.floatValue(), 0.0f);
    }

    public final ObjectAnimator O(View view, float f10, float f11) {
        if (f10 == f11) {
            return null;
        }
        w.f45488a.J(view, f10);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, w.f45489b, f11);
        objectAnimatorOfFloat.addListener(new d(view));
        a(new I0(1, view));
        return objectAnimatorOfFloat;
    }

    @Override // p277t3.C, p277t3.o
    public final void g(v vVar) {
        C.I(vVar);
        vVar.f45485a.put("android:fade:transitionAlpha", Float.valueOf(w.f45488a.q(vVar.f45486b)));
    }
}
