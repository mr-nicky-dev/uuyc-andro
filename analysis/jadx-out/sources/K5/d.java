package K5;

import N6.j;
import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.textfield.TextInputLayout;
import p077f3.C1901p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8213b;

    public /* synthetic */ d(int i10, Object obj) {
        this.f8212a = i10;
        this.f8213b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.f8212a) {
            case 0:
                ((e) this.f8213b).invalidateSelf();
                break;
            case 1:
                ((TabLayout) this.f8213b).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
                break;
            case 2:
                ((TextInputLayout) this.f8213b).f24137f1.l(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                C1901p c1901p = (C1901p) this.f8213b;
                c1901p.f35428c.setAlpha(iFloatValue);
                c1901p.f35429d.setAlpha(iFloatValue);
                c1901p.f35442s.invalidate();
                break;
            default:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                j jVar = ((BottomSheetBehavior) this.f8213b).f23600i;
                if (jVar != null) {
                    jVar.m(fFloatValue);
                }
                break;
        }
    }
}
