package Q9;

import android.animation.ValueAnimator;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.view.RemoteAuthenticateView;
import com.remote.virtual_key.ui.view.MacroProgressView;
import com.remote.virtual_key.ui.view.MacroSequenceVKView;
import p306v2.W;
import p362z4.EnumC2682a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11790b;

    public /* synthetic */ m(int i10, Object obj) {
        this.f11789a = i10;
        this.f11790b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i10 = this.f11789a;
        Object obj = this.f11790b;
        switch (i10) {
            case 0:
                int i11 = RemoteAuthenticateView.f29404h;
                Oe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue = valueAnimator.getAnimatedValue();
                Oe.k.c(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                ((RemoteAuthenticateView) obj).setTranslationX(((Float) animatedValue).floatValue() * p179m5.e.E(10));
                break;
            case 1:
                com.google.android.material.textfield.d dVar = (com.google.android.material.textfield.d) obj;
                dVar.getClass();
                dVar.f24193d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 2:
                p278t6.c cVar = (p278t6.c) obj;
                cVar.getClass();
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cVar.j.setAlpha((int) (255.0f * fFloatValue));
                cVar.f46408x = fFloatValue;
                break;
            case 3:
                ((androidx.appcompat.app.J) ((W) obj)).a();
                break;
            case 4:
                int i12 = MacroSequenceVKView.f30008Q;
                Oe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                MacroProgressView macroProgressView = ((MacroSequenceVKView) obj).f30011G;
                if (macroProgressView != null) {
                    Object animatedValue2 = valueAnimator.getAnimatedValue();
                    Oe.k.c(animatedValue2, "null cannot be cast to non-null type kotlin.Int");
                    macroProgressView.setProgress(((Integer) animatedValue2).intValue());
                }
                break;
            default:
                p362z4.s sVar = (p362z4.s) obj;
                EnumC2682a enumC2682a = sVar.J;
                if (enumC2682a == null) {
                    enumC2682a = EnumC2682a.f48824a;
                }
                if (enumC2682a != EnumC2682a.f48825b) {
                    H4.c cVar2 = sVar.f48910o;
                    if (cVar2 != null) {
                        cVar2.r(sVar.f48899b.a());
                    }
                } else {
                    sVar.invalidateSelf();
                }
                break;
        }
    }

    public /* synthetic */ m(W w4, View view) {
        this.f11789a = 3;
        this.f11790b = w4;
    }
}
