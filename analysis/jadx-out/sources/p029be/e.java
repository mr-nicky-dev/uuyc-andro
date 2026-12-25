package p029be;

import K4.a;
import Oe.r;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import p275t3.C;
import p275t3.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends C {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final d f21884A;
    public final View z;

    public e(View view) {
        d dVar = d.f21882a;
        this.z = view;
        this.f21884A = dVar;
    }

    @Override // p275t3.C
    public final Animator L(ViewGroup viewGroup, v vVar, v vVar2) {
        if (vVar2 == null) {
            return null;
        }
        View view = this.z;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float fO = O(view);
        float fO2 = O(view);
        int iOrdinal = this.f21884A.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, fO, translationX);
        }
        if (iOrdinal == 2 || iOrdinal == 3) {
            return ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, fO2, translationY);
        }
        throw new a();
    }

    @Override // p275t3.C
    public final Animator N(ViewGroup viewGroup, v vVar, v vVar2, int i10) {
        ObjectAnimator objectAnimatorOfFloat;
        if (vVar == null) {
            return null;
        }
        r rVar = new r();
        View view = this.z;
        if (viewGroup != null && viewGroup.indexOfChild(view) == -1) {
            rVar.f11152a = true;
            viewGroup.addView(view);
        }
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float fO = O(view);
        float fO2 = O(view);
        int iOrdinal = this.f21884A.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, translationX, fO);
        } else {
            if (iOrdinal != 2 && iOrdinal != 3) {
                throw new a();
            }
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, translationY, fO2);
        }
        objectAnimatorOfFloat.addListener(new b(rVar, viewGroup, this, 1));
        return objectAnimatorOfFloat;
    }

    public final float O(View view) {
        int iOrdinal = this.f21884A.ordinal();
        if (iOrdinal == 0) {
            return view.getTranslationX() - view.getWidth();
        }
        if (iOrdinal == 1) {
            return view.getTranslationX() + view.getWidth();
        }
        if (iOrdinal == 2) {
            return view.getTranslationY() - view.getHeight();
        }
        if (iOrdinal == 3) {
            return view.getTranslationY() + view.getHeight();
        }
        throw new a();
    }
}
