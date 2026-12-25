package p354y9;

import Yd.e;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import java.io.File;
import java.lang.ref.WeakReference;
import p301ue.d;
import p329we.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements e, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f48469a;

    public m(a aVar) {
        this.f48469a = new WeakReference(aVar);
    }

    public a a() {
        WeakReference weakReference = (WeakReference) this.f48469a;
        if (weakReference != null) {
            return (a) weakReference.get();
        }
        return null;
    }

    @Override // p301ue.d
    public void c(float f10, long j) {
        if (a() != null) {
            a().s(f10);
        }
    }

    @Override // p301ue.d
    public boolean d(File file) {
        if (a() != null) {
            a().o();
        }
        return true;
    }

    @Override // p301ue.d
    public void onError(Throwable th) {
        if (a() != null) {
            a().d();
        }
    }

    public m(ScreenSurfaceFloatView screenSurfaceFloatView) {
        this.f48469a = screenSurfaceFloatView;
    }
}
