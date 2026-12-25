package S9;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.appcompat.app.J;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.view.RemoteAuthenticateView;
import com.remote.virtual_key.ui.view.MacroProgressView;
import com.remote.virtual_key.ui.view.MacroSequenceVKView;
import p305v2.U;
import p365z4.EnumC2702a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12863b;

    public /* synthetic */ m(int i7, Object obj) {
        this.f12862a = i7;
        this.f12863b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i7 = this.f12862a;
        Object obj = this.f12863b;
        switch (i7) {
            case 0:
                int i10 = RemoteAuthenticateView.f28620h;
                Qe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue = valueAnimator.getAnimatedValue();
                Qe.k.c(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                ((RemoteAuthenticateView) obj).setTranslationX(((Float) animatedValue).floatValue() * D5.a.D(10));
                break;
            case 1:
                com.google.android.material.textfield.d dVar = (com.google.android.material.textfield.d) obj;
                dVar.getClass();
                dVar.f23425d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 2:
                p280t6.c cVar = (p280t6.c) obj;
                cVar.getClass();
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cVar.j.setAlpha((int) (255.0f * fFloatValue));
                cVar.f45637x = fFloatValue;
                break;
            case 3:
                ((J) ((U) obj)).a();
                break;
            case 4:
                int i11 = MacroSequenceVKView.f29225Q;
                Qe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                MacroProgressView macroProgressView = ((MacroSequenceVKView) obj).f29228G;
                if (macroProgressView != null) {
                    Object animatedValue2 = valueAnimator.getAnimatedValue();
                    Qe.k.c(animatedValue2, "null cannot be cast to non-null type kotlin.Int");
                    macroProgressView.setProgress(((Integer) animatedValue2).intValue());
                }
                break;
            default:
                p365z4.s sVar = (p365z4.s) obj;
                EnumC2702a enumC2702a = sVar.J;
                if (enumC2702a == null) {
                    enumC2702a = EnumC2702a.f49092a;
                }
                if (enumC2702a != EnumC2702a.f49093b) {
                    H4.c cVar2 = sVar.f49178o;
                    if (cVar2 != null) {
                        cVar2.r(sVar.f49167b.a());
                    }
                } else {
                    sVar.invalidateSelf();
                }
                break;
        }
    }

    public /* synthetic */ m(U u10, View view) {
        this.f12862a = 3;
        this.f12863b = u10;
    }
}
