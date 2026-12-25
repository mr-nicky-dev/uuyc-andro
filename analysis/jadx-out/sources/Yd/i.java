package Yd;

import android.view.WindowManager;
import com.remote.widget.floatwindow.FloatingEdgeView;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Qe.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ne.d f16199a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.f f16200b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ FloatingEdgeView f16201c;

    public i(Ne.d dVar, Ne.f fVar, FloatingEdgeView floatingEdgeView) {
        this.f16199a = dVar;
        this.f16200b = fVar;
        this.f16201c = floatingEdgeView;
    }

    @Override // Qe.b
    public final void A(Object obj, float f10) {
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) obj;
        Oe.k.e(layoutParams, "obj");
        this.f16200b.invoke(layoutParams, Integer.valueOf((int) f10));
        p pVar = c.f16186a;
        c.e(this.f16201c, layoutParams);
    }

    @Override // Qe.b
    public final float r(Object obj) {
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) obj;
        Oe.k.e(layoutParams, "obj");
        return ((Number) this.f16199a.e(layoutParams)).intValue();
    }
}
