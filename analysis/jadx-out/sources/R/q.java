package R;

import A0.w;
import android.graphics.SurfaceTexture;
import android.view.TextureView;
import androidx.core.content.ContextCompat;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ r f12384a;

    public q(r rVar) {
        this.f12384a = rVar;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i10, int i11) {
        Y4.b.n("TextureViewImpl", "SurfaceTexture available. Size: " + i10 + "x" + i11);
        r rVar = this.f12384a;
        rVar.f12386f = surfaceTexture;
        if (rVar.f12387g == null) {
            rVar.h();
            return;
        }
        rVar.f12388h.getClass();
        Y4.b.n("TextureViewImpl", "Surface invalidated " + rVar.f12388h);
        rVar.f12388h.k.a();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        r rVar = this.f12384a;
        rVar.f12386f = null;
        S1.l lVar = rVar.f12387g;
        if (lVar == null) {
            Y4.b.n("TextureViewImpl", "SurfaceTexture about to be destroyed");
            return true;
        }
        w wVar = new w(this, surfaceTexture, false, 5);
        lVar.a(new G.h(0, lVar, wVar), ContextCompat.getMainExecutor(rVar.f12385e.getContext()));
        rVar.j = surfaceTexture;
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i10, int i11) {
        Y4.b.n("TextureViewImpl", "SurfaceTexture size changed: " + i10 + "x" + i11);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        S1.i iVar = (S1.i) this.f12384a.k.getAndSet(null);
        if (iVar != null) {
            iVar.b(null);
        }
    }
}
