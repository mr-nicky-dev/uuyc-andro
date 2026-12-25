package R;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ r f12411a;

    public q(r rVar) {
        this.f12411a = rVar;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i7, int i10) {
        AbstractC1210f0.n("TextureViewImpl", "SurfaceTexture available. Size: " + i7 + "x" + i10);
        r rVar = this.f12411a;
        rVar.f12413f = surfaceTexture;
        if (rVar.f12414g == null) {
            rVar.h();
            return;
        }
        rVar.f12415h.getClass();
        AbstractC1210f0.n("TextureViewImpl", "Surface invalidated " + rVar.f12415h);
        rVar.f12415h.k.a();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        r rVar = this.f12411a;
        rVar.f12413f = null;
        S1.l lVar = rVar.f12414g;
        if (lVar == null) {
            AbstractC1210f0.n("TextureViewImpl", "SurfaceTexture about to be destroyed");
            return true;
        }
        p281t8.a aVar = new p281t8.a(this, surfaceTexture);
        lVar.a(new G.h(0, lVar, aVar), ContextCompat.getMainExecutor(rVar.f12412e.getContext()));
        rVar.j = surfaceTexture;
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i7, int i10) {
        AbstractC1210f0.n("TextureViewImpl", "SurfaceTexture size changed: " + i7 + "x" + i10);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        S1.i iVar = (S1.i) this.f12411a.k.getAndSet(null);
        if (iVar != null) {
            iVar.b(null);
        }
    }
}
