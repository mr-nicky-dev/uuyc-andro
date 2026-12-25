package B9;

import android.view.SurfaceHolder;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v1 implements SurfaceHolder.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ScreenSurfaceFragment f2753a;

    public v1(ScreenSurfaceFragment screenSurfaceFragment) {
        this.f2753a = screenSurfaceFragment;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, ye.h] */
    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i10, int i11, int i12) {
        Object value;
        Oe.k.e(surfaceHolder, "holder");
        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
        X9.Z zW = this.f2753a.w();
        p142jb.a aVar = (p142jb.a) zW.f15400B.getValue();
        aVar.f39643a = i11;
        aVar.f39644b = i12;
        p115hf.Z z = zW.f15436N0;
        do {
            value = z.getValue();
        } while (!z.k(value, new N8.b(((N8.b) value).f9607a, i11, i12)));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        Oe.k.e(surfaceHolder, "holder");
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        Oe.k.e(surfaceHolder, "holder");
    }
}
