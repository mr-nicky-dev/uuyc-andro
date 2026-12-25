package H;

import android.app.Activity;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements p289u2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6851c;

    public /* synthetic */ e(int i10, Object obj, Object obj2) {
        this.f6849a = i10;
        this.f6850b = obj;
        this.f6851c = obj2;
    }

    @Override // p289u2.a
    public final void accept(Object obj) {
        switch (this.f6849a) {
            case 0:
                Surface surface = (Surface) this.f6850b;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.f6851c;
                surface.release();
                surfaceTexture.release();
                break;
            case 1:
                I3.j jVar = (I3.j) this.f6850b;
                Activity activity = (Activity) this.f6851c;
                Oe.k.e(jVar, "this$0");
                Oe.k.e(activity, "$activity");
                p239q5.d dVar = jVar.f7423e;
                if (dVar != null) {
                    dVar.s(activity, jVar.a(activity));
                }
                break;
            case 2:
                L.c cVar = (L.c) this.f6850b;
                L.m mVar = (L.m) this.f6851c;
                mVar.close();
                Surface surface2 = (Surface) cVar.f8641h.remove(mVar);
                if (surface2 != null) {
                    L.e eVar = cVar.f8634a;
                    N.i.d((AtomicBoolean) eVar.f8647c, true);
                    N.i.c((Thread) eVar.f8649e);
                    eVar.s(surface2, true);
                }
                break;
            default:
                M.e eVar2 = (M.e) this.f6850b;
                L.m mVar2 = (L.m) this.f6851c;
                mVar2.close();
                Surface surface3 = (Surface) eVar2.f9020h.remove(mVar2);
                if (surface3 != null) {
                    M.c cVar2 = eVar2.f9013a;
                    N.i.d((AtomicBoolean) cVar2.f8647c, true);
                    N.i.c((Thread) cVar2.f8649e);
                    cVar2.s(surface3, true);
                }
                break;
        }
    }
}
