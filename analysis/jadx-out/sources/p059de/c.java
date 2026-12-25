package p059de;

import Qe.k;
import Qe.r;
import Qe.s;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import p277t3.C;
import p277t3.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends C {
    public final View z;

    public c(View view) {
        k.e(view, "target");
        this.z = view;
    }

    @Override // p277t3.C
    public final Animator L(ViewGroup viewGroup, v vVar, v vVar2) {
        Float f10;
        s sVar = new s();
        float fFloatValue = (vVar == null || (f10 = (Float) vVar.f45485a.get("android:fade:transitionAlpha")) == null) ? 0.0f : f10.floatValue();
        sVar.f12323a = fFloatValue;
        if (fFloatValue == 1.0f) {
            sVar.f12323a = 0.0f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.z, (Property<View, Float>) View.ALPHA, sVar.f12323a, 1.0f);
        objectAnimatorOfFloat.addListener(new a(0, this, sVar));
        return objectAnimatorOfFloat;
    }

    @Override // p277t3.C
    public final Animator N(ViewGroup viewGroup, v vVar, v vVar2, int i7) {
        float fFloatValue;
        if (vVar != null) {
            Float f10 = (Float) vVar.f45485a.get("android:fade:transitionAlpha");
            fFloatValue = f10 != null ? f10.floatValue() : 0.0f;
        } else {
            fFloatValue = 1.0f;
        }
        float f11 = fFloatValue != 0.0f ? fFloatValue : 1.0f;
        r rVar = new r();
        View view = this.z;
        if (viewGroup != null && viewGroup.indexOfChild(view) == -1) {
            rVar.f12322a = true;
            viewGroup.addView(view);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, f11, 0.0f);
        objectAnimatorOfFloat.addListener(new b(rVar, viewGroup, this, 0));
        return objectAnimatorOfFloat;
    }
}
