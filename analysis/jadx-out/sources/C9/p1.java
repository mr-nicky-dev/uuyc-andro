package C9;

import android.view.SurfaceHolder;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p1 implements SurfaceHolder.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ScreenSurfaceFragment f3491a;

    public p1(ScreenSurfaceFragment screenSurfaceFragment) {
        this.f3491a = screenSurfaceFragment;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [Ae.i, java.lang.Object] */
    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i7, int i10, int i11) {
        Object value;
        Qe.k.e(surfaceHolder, "holder");
        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
        Z9.Z zV = this.f3491a.v();
        p170lb.a aVar = (p170lb.a) zV.f16694B.getValue();
        aVar.f40951a = i10;
        aVar.f40952b = i11;
        p158kf.Z z = zV.f16730N0;
        do {
            value = z.getValue();
        } while (!z.k(value, new N8.b(((N8.b) value).f10109a, i10, i11)));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        Qe.k.e(surfaceHolder, "holder");
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        Qe.k.e(surfaceHolder, "holder");
    }
}
