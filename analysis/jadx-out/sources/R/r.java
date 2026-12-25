package R;

import B.C;
import B.RunnableC0078c;
import B.s0;
import D.M;
import M3.RunnableC0614i;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.util.Size;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import androidx.core.content.ContextCompat;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextureView f12412e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public SurfaceTexture f12413f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public S1.l f12414g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public s0 f12415h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f12416i;
    public SurfaceTexture j;
    public AtomicReference k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public M f12417l;

    @Override // R.j
    public final View a() {
        return this.f12412e;
    }

    @Override // R.j
    public final Bitmap b() {
        TextureView textureView = this.f12412e;
        if (textureView == null || !textureView.isAvailable()) {
            return null;
        }
        return this.f12412e.getBitmap();
    }

    @Override // R.j
    public final void c() {
        if (!this.f12416i || this.j == null) {
            return;
        }
        SurfaceTexture surfaceTexture = this.f12412e.getSurfaceTexture();
        SurfaceTexture surfaceTexture2 = this.j;
        if (surfaceTexture != surfaceTexture2) {
            this.f12412e.setSurfaceTexture(surfaceTexture2);
            this.j = null;
            this.f12416i = false;
        }
    }

    @Override // R.j
    public final void d() {
        this.f12416i = true;
    }

    @Override // R.j
    public final void e(s0 s0Var, M m4) {
        Size size = s0Var.f1919b;
        this.f12391a = size;
        this.f12417l = m4;
        size.getClass();
        FrameLayout frameLayout = this.f12392b;
        TextureView textureView = new TextureView(frameLayout.getContext());
        this.f12412e = textureView;
        textureView.setLayoutParams(new FrameLayout.LayoutParams(this.f12391a.getWidth(), this.f12391a.getHeight()));
        this.f12412e.setSurfaceTextureListener(new q(this));
        frameLayout.removeAllViews();
        frameLayout.addView(this.f12412e);
        s0 s0Var2 = this.f12415h;
        if (s0Var2 != null) {
            s0Var2.c();
        }
        this.f12415h = s0Var;
        Executor mainExecutor = ContextCompat.getMainExecutor(this.f12412e.getContext());
        s0Var.j.a(new RunnableC0078c(16, this, s0Var), mainExecutor);
        h();
    }

    @Override // R.j
    public final V6.a g() {
        return p015ag.a.k(new C(10, this));
    }

    public final void h() {
        SurfaceTexture surfaceTexture;
        Size size = this.f12391a;
        if (size == null || (surfaceTexture = this.f12413f) == null || this.f12415h == null) {
            return;
        }
        surfaceTexture.setDefaultBufferSize(size.getWidth(), this.f12391a.getHeight());
        Surface surface = new Surface(this.f12413f);
        s0 s0Var = this.f12415h;
        S1.l lVarK = p015ag.a.k(new A.f(12, this, surface));
        this.f12414g = lVarK;
        lVarK.f12692b.a(new RunnableC0614i(this, surface, lVarK, s0Var, 1), ContextCompat.getMainExecutor(this.f12412e.getContext()));
        this.f12394d = true;
        f();
    }
}
