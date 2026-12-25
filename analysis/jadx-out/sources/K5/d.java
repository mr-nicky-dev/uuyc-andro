package K5;

import N6.j;
import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.textfield.TextInputLayout;
import p079f3.C1712p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8717b;

    public /* synthetic */ d(int i7, Object obj) {
        this.f8716a = i7;
        this.f8717b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.f8716a) {
            case 0:
                ((e) this.f8717b).invalidateSelf();
                break;
            case 1:
                ((TabLayout) this.f8717b).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
                break;
            case 2:
                ((TextInputLayout) this.f8717b).f23369f1.l(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                C1712p c1712p = (C1712p) this.f8717b;
                c1712p.f34484c.setAlpha(iFloatValue);
                c1712p.f34485d.setAlpha(iFloatValue);
                c1712p.f34498s.invalidate();
                break;
            default:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                j jVar = ((BottomSheetBehavior) this.f8717b).f22831i;
                if (jVar != null) {
                    jVar.m(fFloatValue);
                }
                break;
        }
    }
}
