package R;

import B.t0;
import D.M;
import android.util.Size;
import android.view.Surface;
import android.view.SurfaceHolder;
import androidx.core.content.ContextCompat;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements SurfaceHolder.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Size f12374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t0 f12375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public t0 f12376c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public M f12377d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Size f12378e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f12379f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f12380g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ p f12381h;

    public o(p pVar) {
        this.f12381h = pVar;
    }

    public final void a() {
        if (this.f12375b != null) {
            Y4.b.n("SurfaceViewImpl", "Request canceled: " + this.f12375b);
            this.f12375b.c();
        }
    }

    public final boolean b() {
        p pVar = this.f12381h;
        Surface surface = pVar.f12382e.getHolder().getSurface();
        if (this.f12379f || this.f12375b == null || !Objects.equals(this.f12374a, this.f12378e)) {
            return false;
        }
        Y4.b.n("SurfaceViewImpl", "Surface set on Preview.");
        M m4 = this.f12377d;
        t0 t0Var = this.f12375b;
        Objects.requireNonNull(t0Var);
        t0Var.a(surface, ContextCompat.getMainExecutor(pVar.f12382e.getContext()), new C.d(3, m4));
        this.f12379f = true;
        pVar.f12367d = true;
        pVar.f();
        return true;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i10, int i11, int i12) {
        Y4.b.n("SurfaceViewImpl", "Surface changed. Size: " + i11 + "x" + i12);
        this.f12378e = new Size(i11, i12);
        b();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        t0 t0Var;
        Y4.b.n("SurfaceViewImpl", "Surface created.");
        if (!this.f12380g || (t0Var = this.f12376c) == null) {
            return;
        }
        t0Var.c();
        t0Var.f1880i.b(null);
        this.f12376c = null;
        this.f12380g = false;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        Y4.b.n("SurfaceViewImpl", "Surface destroyed.");
        if (!this.f12379f) {
            a();
        } else if (this.f12375b != null) {
            Y4.b.n("SurfaceViewImpl", "Surface closed " + this.f12375b);
            this.f12375b.k.a();
        }
        this.f12380g = true;
        t0 t0Var = this.f12375b;
        if (t0Var != null) {
            this.f12376c = t0Var;
        }
        this.f12379f = false;
        this.f12375b = null;
        this.f12377d = null;
        this.f12378e = null;
        this.f12374a = null;
    }
}
