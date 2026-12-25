package R;

import B.C;
import B.RunnableC0109c;
import B.t0;
import D.M;
import M3.RunnableC0602j;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextureView f12385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public SurfaceTexture f12386f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public S1.l f12387g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public t0 f12388h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f12389i;
    public SurfaceTexture j;
    public AtomicReference k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public M f12390l;

    @Override // R.j
    public final View a() {
        return this.f12385e;
    }

    @Override // R.j
    public final Bitmap b() {
        TextureView textureView = this.f12385e;
        if (textureView == null || !textureView.isAvailable()) {
            return null;
        }
        return this.f12385e.getBitmap();
    }

    @Override // R.j
    public final void c() {
        if (!this.f12389i || this.j == null) {
            return;
        }
        SurfaceTexture surfaceTexture = this.f12385e.getSurfaceTexture();
        SurfaceTexture surfaceTexture2 = this.j;
        if (surfaceTexture != surfaceTexture2) {
            this.f12385e.setSurfaceTexture(surfaceTexture2);
            this.j = null;
            this.f12389i = false;
        }
    }

    @Override // R.j
    public final void d() {
        this.f12389i = true;
    }

    @Override // R.j
    public final void e(t0 t0Var, M m4) {
        Size size = t0Var.f1873b;
        this.f12364a = size;
        this.f12390l = m4;
        size.getClass();
        FrameLayout frameLayout = this.f12365b;
        TextureView textureView = new TextureView(frameLayout.getContext());
        this.f12385e = textureView;
        textureView.setLayoutParams(new FrameLayout.LayoutParams(this.f12364a.getWidth(), this.f12364a.getHeight()));
        this.f12385e.setSurfaceTextureListener(new q(this));
        frameLayout.removeAllViews();
        frameLayout.addView(this.f12385e);
        t0 t0Var2 = this.f12388h;
        if (t0Var2 != null) {
            t0Var2.c();
        }
        this.f12388h = t0Var;
        Executor mainExecutor = ContextCompat.getMainExecutor(this.f12385e.getContext());
        t0Var.j.a(new RunnableC0109c(16, this, t0Var), mainExecutor);
        h();
    }

    @Override // R.j
    public final V6.a g() {
        return E.e.F(new C(10, this));
    }

    public final void h() {
        SurfaceTexture surfaceTexture;
        Size size = this.f12364a;
        if (size == null || (surfaceTexture = this.f12386f) == null || this.f12388h == null) {
            return;
        }
        surfaceTexture.setDefaultBufferSize(size.getWidth(), this.f12364a.getHeight());
        Surface surface = new Surface(this.f12386f);
        t0 t0Var = this.f12388h;
        S1.l lVarF = E.e.F(new A.f(12, this, surface));
        this.f12387g = lVarF;
        lVarF.f12645b.a(new RunnableC0602j(this, surface, lVarF, t0Var, 1), ContextCompat.getMainExecutor(this.f12385e.getContext()));
        this.f12367d = true;
        f();
    }
}
