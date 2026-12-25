package S9;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.view.ToolbarFloatingButton;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f12816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f12817c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f12818d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f12819e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f12820f;

    public /* synthetic */ G(Object obj, float f10, float f11, float f12, float f13, int i7) {
        this.f12815a = i7;
        this.f12820f = obj;
        this.f12816b = f10;
        this.f12817c = f11;
        this.f12818d = f12;
        this.f12819e = f13;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i7 = this.f12815a;
        float f10 = this.f12819e;
        float f11 = this.f12818d;
        float f12 = this.f12817c;
        float f13 = this.f12816b;
        Object obj = this.f12820f;
        switch (i7) {
            case 0:
                ToolbarFloatingButton toolbarFloatingButton = (ToolbarFloatingButton) obj;
                int i10 = ToolbarFloatingButton.k;
                Qe.k.e(valueAnimator, "animation");
                Object animatedValue = valueAnimator.getAnimatedValue();
                Qe.k.c(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                float fFloatValue = ((Float) animatedValue).floatValue();
                toolbarFloatingButton.setX(((f12 - f13) * fFloatValue) + f13);
                toolbarFloatingButton.setY(((f10 - f11) * fFloatValue) + f11);
                break;
            default:
                W8.a aVar = (W8.a) obj;
                Qe.k.e(valueAnimator, AdvanceSetting.NETWORK_TYPE);
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                Qe.k.c(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                float fFloatValue2 = ((Float) animatedValue2).floatValue();
                Ya.a aVar2 = aVar.f14250a;
                ((Matrix) ((io.sentry.internal.debugmeta.c) aVar2).f39096b).postTranslate(((f12 * fFloatValue2) + f13) - ((io.sentry.internal.debugmeta.c) aVar2).p(), ((fFloatValue2 * f10) + f11) - ((io.sentry.internal.debugmeta.c) aVar2).q());
                aVar.f();
                break;
        }
    }
}
