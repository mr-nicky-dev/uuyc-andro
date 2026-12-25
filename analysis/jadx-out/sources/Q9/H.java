package Q9;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.view.ToolbarFloatingButton;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f11743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f11744c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f11745d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f11746e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f11747f;

    public /* synthetic */ H(Object obj, float f10, float f11, float f12, float f13, int i10) {
        this.f11742a = i10;
        this.f11747f = obj;
        this.f11743b = f10;
        this.f11744c = f11;
        this.f11745d = f12;
        this.f11746e = f13;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i10 = this.f11742a;
        float f10 = this.f11746e;
        float f11 = this.f11745d;
        float f12 = this.f11744c;
        float f13 = this.f11743b;
        Object obj = this.f11747f;
        switch (i10) {
            case 0:
                ToolbarFloatingButton toolbarFloatingButton = (ToolbarFloatingButton) obj;
                int i11 = ToolbarFloatingButton.k;
                Oe.k.e(valueAnimator, "animation");
                Object animatedValue = valueAnimator.getAnimatedValue();
                Oe.k.c(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                float fFloatValue = ((Float) animatedValue).floatValue();
                toolbarFloatingButton.setX(((f12 - f13) * fFloatValue) + f13);
                toolbarFloatingButton.setY(((f10 - f11) * fFloatValue) + f11);
                break;
            default:
                W8.a aVar = (W8.a) obj;
                Oe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                Oe.k.c(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                float fFloatValue2 = ((Float) animatedValue2).floatValue();
                Wa.a aVar2 = aVar.f14851a;
                ((Matrix) ((U3.l) aVar2).f13269b).postTranslate(((f12 * fFloatValue2) + f13) - ((U3.l) aVar2).k(), ((fFloatValue2 * f10) + f11) - ((U3.l) aVar2).l());
                aVar.f();
                break;
        }
    }
}
