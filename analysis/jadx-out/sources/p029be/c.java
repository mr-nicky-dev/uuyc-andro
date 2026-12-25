package p029be;

import Oe.k;
import Oe.r;
import Oe.s;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import p275t3.C;
import p275t3.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends C {
    public final View z;

    public c(View view) {
        k.e(view, "target");
        this.z = view;
    }

    @Override // p275t3.C
    public final Animator L(ViewGroup viewGroup, v vVar, v vVar2) {
        Float f10;
        s sVar = new s();
        float fFloatValue = (vVar == null || (f10 = (Float) vVar.f46250a.get("android:fade:transitionAlpha")) == null) ? 0.0f : f10.floatValue();
        sVar.f11153a = fFloatValue;
        if (fFloatValue == 1.0f) {
            sVar.f11153a = 0.0f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.z, (Property<View, Float>) View.ALPHA, sVar.f11153a, 1.0f);
        objectAnimatorOfFloat.addListener(new a(0, this, sVar));
        return objectAnimatorOfFloat;
    }

    @Override // p275t3.C
    public final Animator N(ViewGroup viewGroup, v vVar, v vVar2, int i10) {
        float fFloatValue;
        if (vVar != null) {
            Float f10 = (Float) vVar.f46250a.get("android:fade:transitionAlpha");
            fFloatValue = f10 != null ? f10.floatValue() : 0.0f;
        } else {
            fFloatValue = 1.0f;
        }
        float f11 = fFloatValue != 0.0f ? fFloatValue : 1.0f;
        r rVar = new r();
        View view = this.z;
        if (viewGroup != null && viewGroup.indexOfChild(view) == -1) {
            rVar.f11152a = true;
            viewGroup.addView(view);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, f11, 0.0f);
        objectAnimatorOfFloat.addListener(new b(rVar, viewGroup, this, 0));
        return objectAnimatorOfFloat;
    }
}
