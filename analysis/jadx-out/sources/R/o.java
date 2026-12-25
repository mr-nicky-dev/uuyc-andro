package R;

import B.s0;
import D.M;
import android.util.Size;
import android.view.Surface;
import android.view.SurfaceHolder;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements SurfaceHolder.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Size f12401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public s0 f12402b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s0 f12403c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public M f12404d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Size f12405e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f12406f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f12407g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ p f12408h;

    public o(p pVar) {
        this.f12408h = pVar;
    }

    public final void a() {
        if (this.f12402b != null) {
            AbstractC1210f0.n("SurfaceViewImpl", "Request canceled: " + this.f12402b);
            this.f12402b.c();
        }
    }

    public final boolean b() {
        p pVar = this.f12408h;
        Surface surface = pVar.f12409e.getHolder().getSurface();
        if (this.f12406f || this.f12402b == null || !Objects.equals(this.f12401a, this.f12405e)) {
            return false;
        }
        AbstractC1210f0.n("SurfaceViewImpl", "Surface set on Preview.");
        M m4 = this.f12404d;
        s0 s0Var = this.f12402b;
        Objects.requireNonNull(s0Var);
        s0Var.a(surface, ContextCompat.getMainExecutor(pVar.f12409e.getContext()), new C.d(3, m4));
        this.f12406f = true;
        pVar.f12394d = true;
        pVar.f();
        return true;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i7, int i10, int i11) {
        AbstractC1210f0.n("SurfaceViewImpl", "Surface changed. Size: " + i10 + "x" + i11);
        this.f12405e = new Size(i10, i11);
        b();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        s0 s0Var;
        AbstractC1210f0.n("SurfaceViewImpl", "Surface created.");
        if (!this.f12407g || (s0Var = this.f12403c) == null) {
            return;
        }
        s0Var.c();
        s0Var.f1926i.b(null);
        this.f12403c = null;
        this.f12407g = false;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        AbstractC1210f0.n("SurfaceViewImpl", "Surface destroyed.");
        if (!this.f12406f) {
            a();
        } else if (this.f12402b != null) {
            AbstractC1210f0.n("SurfaceViewImpl", "Surface closed " + this.f12402b);
            this.f12402b.k.a();
        }
        this.f12407g = true;
        s0 s0Var = this.f12402b;
        if (s0Var != null) {
            this.f12403c = s0Var;
        }
        this.f12406f = false;
        this.f12402b = null;
        this.f12404d = null;
        this.f12405e = null;
        this.f12401a = null;
    }
}
