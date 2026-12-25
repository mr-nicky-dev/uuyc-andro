package p275t3;

import D6.d;
import D9.K0;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends C {
    public g(int i10) {
        this.f46185x = i10;
    }

    @Override // p275t3.C
    public final Animator K(View view, v vVar) {
        Float f10;
        float fFloatValue = (vVar == null || (f10 = (Float) vVar.f46250a.get("android:fade:transitionAlpha")) == null) ? 0.0f : f10.floatValue();
        return O(view, fFloatValue != 1.0f ? fFloatValue : 0.0f, 1.0f);
    }

    @Override // p275t3.C
    public final Animator M(View view, v vVar) {
        Float f10;
        w.f46253a.getClass();
        return O(view, (vVar == null || (f10 = (Float) vVar.f46250a.get("android:fade:transitionAlpha")) == null) ? 1.0f : f10.floatValue(), 0.0f);
    }

    public final ObjectAnimator O(View view, float f10, float f11) {
        if (f10 == f11) {
            return null;
        }
        w.f46253a.B0(view, f10);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, w.f46254b, f11);
        objectAnimatorOfFloat.addListener(new d(view));
        a(new K0(1, view));
        return objectAnimatorOfFloat;
    }

    @Override // p275t3.C, p275t3.o
    public final void g(v vVar) {
        C.I(vVar);
        vVar.f46250a.put("android:fade:transitionAlpha", Float.valueOf(w.f46253a.g0(vVar.f46251b)));
    }
}
