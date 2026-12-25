package H;

import android.app.Activity;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements p290u2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7326c;

    public /* synthetic */ e(int i7, Object obj, Object obj2) {
        this.f7324a = i7;
        this.f7325b = obj;
        this.f7326c = obj2;
    }

    @Override // p290u2.a
    public final void accept(Object obj) {
        switch (this.f7324a) {
            case 0:
                Surface surface = (Surface) this.f7325b;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.f7326c;
                surface.release();
                surfaceTexture.release();
                break;
            case 1:
                I3.j jVar = (I3.j) this.f7325b;
                Activity activity = (Activity) this.f7326c;
                Qe.k.e(jVar, "this$0");
                Qe.k.e(activity, "$activity");
                U3.m mVar = jVar.f7659e;
                if (mVar != null) {
                    mVar.n(activity, jVar.a(activity));
                }
                break;
            case 2:
                L.c cVar = (L.c) this.f7325b;
                L.m mVar2 = (L.m) this.f7326c;
                mVar2.close();
                Surface surface2 = (Surface) cVar.f8913h.remove(mVar2);
                if (surface2 != null) {
                    L.e eVar = cVar.f8906a;
                    N.i.d((AtomicBoolean) eVar.f8919c, true);
                    N.i.c((Thread) eVar.f8921e);
                    eVar.q(surface2, true);
                }
                break;
            default:
                M.e eVar2 = (M.e) this.f7325b;
                L.m mVar3 = (L.m) this.f7326c;
                mVar3.close();
                Surface surface3 = (Surface) eVar2.f9277h.remove(mVar3);
                if (surface3 != null) {
                    M.c cVar2 = eVar2.f9270a;
                    N.i.d((AtomicBoolean) cVar2.f8919c, true);
                    N.i.c((Thread) cVar2.f8921e);
                    cVar2.q(surface3, true);
                }
                break;
        }
    }
}
