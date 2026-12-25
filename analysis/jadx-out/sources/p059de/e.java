package p059de;

import Ae.g;
import Qe.r;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import p277t3.C;
import p277t3.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends C {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final d f33105A;
    public final View z;

    public e(View view) {
        d dVar = d.f33103a;
        this.z = view;
        this.f33105A = dVar;
    }

    @Override // p277t3.C
    public final Animator L(ViewGroup viewGroup, v vVar, v vVar2) {
        if (vVar2 == null) {
            return null;
        }
        View view = this.z;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float fO = O(view);
        float fO2 = O(view);
        int iOrdinal = this.f33105A.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, fO, translationX);
        }
        if (iOrdinal == 2 || iOrdinal == 3) {
            return ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, fO2, translationY);
        }
        throw new g();
    }

    @Override // p277t3.C
    public final Animator N(ViewGroup viewGroup, v vVar, v vVar2, int i7) {
        ObjectAnimator objectAnimatorOfFloat;
        if (vVar == null) {
            return null;
        }
        r rVar = new r();
        View view = this.z;
        if (viewGroup != null && viewGroup.indexOfChild(view) == -1) {
            rVar.f12322a = true;
            viewGroup.addView(view);
        }
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float fO = O(view);
        float fO2 = O(view);
        int iOrdinal = this.f33105A.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, translationX, fO);
        } else {
            if (iOrdinal != 2 && iOrdinal != 3) {
                throw new g();
            }
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, translationY, fO2);
        }
        objectAnimatorOfFloat.addListener(new b(rVar, viewGroup, this, 1));
        return objectAnimatorOfFloat;
    }

    public final float O(View view) {
        int iOrdinal = this.f33105A.ordinal();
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
        throw new g();
    }
}
