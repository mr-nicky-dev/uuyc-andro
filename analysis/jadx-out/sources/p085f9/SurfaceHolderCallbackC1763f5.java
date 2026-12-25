package p085f9;

import Qe.k;
import android.view.SurfaceHolder;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import p221p4.g;
import p284tb.a;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: f9.f5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SurfaceHolderCallbackC1763f5 implements SurfaceHolder.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1770g5 f35671a;

    public SurfaceHolderCallbackC1763f5(C1770g5 c1770g5) {
        this.f35671a = c1770g5;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i7, int i10, int i11) {
        k.e(surfaceHolder, "holder");
        C1770g5 c1770g5 = this.f35671a;
        String str = c1770g5.f35685e;
        String str2 = "surfaceHolder Changed, " + surfaceHolder + ", size (" + i10 + ", " + i11 + ")";
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), str2);
        g.m(c1770g5.f21129c, new C1756e5(c1770g5, null, 5));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        k.e(surfaceHolder, "holder");
        C1770g5 c1770g5 = this.f35671a;
        String str = c1770g5.f35685e;
        String str2 = "surfaceHolder Created, " + surfaceHolder;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), str2);
        g.m(c1770g5.f21129c, new C1756e5(c1770g5, null, 6));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        k.e(surfaceHolder, "holder");
        C1770g5 c1770g5 = this.f35671a;
        String str = c1770g5.f35685e;
        String str2 = "surfaceHolder Destroyed, " + surfaceHolder;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), str2);
        c1770g5.q(false);
    }
}
