package K9;

import A0.AbstractC0055b;
import S8.C0747o;
import android.view.SurfaceHolder;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements SurfaceHolder.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p113h9.D f8745a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0586a f8746b;

    public A(p113h9.D d9, C0586a c0586a) {
        this.f8745a = d9;
        this.f8746b = c0586a;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i7, int i10, int i11) {
        Qe.k.e(surfaceHolder, "holder");
        p113h9.D d9 = this.f8745a;
        d9.getClass();
        AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", "onSurfaceChanged");
        p221p4.g.m(d9.f21129c, new p113h9.C(d9, null, 5));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        Qe.k.e(surfaceHolder, "holder");
        p113h9.D d9 = this.f8745a;
        d9.getClass();
        C0586a c0586a = this.f8746b;
        Qe.k.e(c0586a, "delegate");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", "onSurfaceCreated");
        d9.f37063i = c0586a;
        p221p4.g.m(d9.f21129c, new p113h9.C(d9, null, 6));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        Qe.k.e(surfaceHolder, "holder");
        p113h9.D d9 = this.f8745a;
        d9.getClass();
        AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", "onSurfaceDestroyed");
        d9.p(false);
        d9.f37063i = null;
        p102gc.a.a(new C0747o(true));
    }
}
