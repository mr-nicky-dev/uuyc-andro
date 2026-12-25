package p013ae;

import Ae.q;
import Pe.d;
import Pe.f;
import Qe.k;
import android.view.WindowManager;
import com.remote.widget.floatwindow.FloatingEdgeView;
import io.sentry.config.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f17912d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f f17913e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ FloatingEdgeView f17914f;

    public h(d dVar, f fVar, FloatingEdgeView floatingEdgeView) {
        this.f17912d = dVar;
        this.f17913e = fVar;
        this.f17914f = floatingEdgeView;
    }

    @Override // io.sentry.config.a
    public final void L(Object obj, float f10) {
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) obj;
        k.e(layoutParams, "obj");
        this.f17913e.invoke(layoutParams, Integer.valueOf((int) f10));
        q qVar = b.f17899a;
        b.e(this.f17914f, layoutParams);
    }

    @Override // io.sentry.config.a
    public final float r(Object obj) {
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) obj;
        k.e(layoutParams, "obj");
        return ((Number) this.f17912d.f(layoutParams)).intValue();
    }
}
