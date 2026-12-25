package I9;

import A0.AbstractC0055b;
import S8.C0774o;
import android.view.SurfaceHolder;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements SurfaceHolder.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p098g9.E f7630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0538a f7631b;

    public B(p098g9.E e5, C0538a c0538a) {
        this.f7630a = e5;
        this.f7631b = c0538a;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i10, int i11, int i12) {
        Oe.k.e(surfaceHolder, "holder");
        p098g9.E e5 = this.f7630a;
        e5.getClass();
        AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", "onSurfaceChanged");
        p179m5.b.v(e5.f16613c, new p098g9.D(e5, null, 5));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        Oe.k.e(surfaceHolder, "holder");
        p098g9.E e5 = this.f7630a;
        e5.getClass();
        C0538a c0538a = this.f7631b;
        Oe.k.e(c0538a, "delegate");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", "onSurfaceCreated");
        e5.f36296i = c0538a;
        p179m5.b.v(e5.f16613c, new p098g9.D(e5, null, 6));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        Oe.k.e(surfaceHolder, "holder");
        p098g9.E e5 = this.f7630a;
        e5.getClass();
        AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", "onSurfaceDestroyed");
        e5.q(false);
        e5.f36296i = null;
        p071ec.a.a(new C0774o(true));
    }
}
