package p068e9;

import Oe.k;
import android.view.SurfaceHolder;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import p179m5.b;
import p257rb.a;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: e9.d5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SurfaceHolderCallbackC1694d5 implements SurfaceHolder.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1701e5 f34203a;

    public SurfaceHolderCallbackC1694d5(C1701e5 c1701e5) {
        this.f34203a = c1701e5;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i10, int i11, int i12) {
        k.e(surfaceHolder, "holder");
        C1701e5 c1701e5 = this.f34203a;
        String str = c1701e5.f34221e;
        String str2 = "surfaceHolder Changed, " + surfaceHolder + ", size (" + i11 + ", " + i12 + ")";
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), str2);
        b.v(c1701e5.f16613c, new C1687c5(c1701e5, null, 5));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        k.e(surfaceHolder, "holder");
        C1701e5 c1701e5 = this.f34203a;
        String str = c1701e5.f34221e;
        String str2 = "surfaceHolder Created, " + surfaceHolder;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), str2);
        b.v(c1701e5.f16613c, new C1687c5(c1701e5, null, 6));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        k.e(surfaceHolder, "holder");
        C1701e5 c1701e5 = this.f34203a;
        String str = c1701e5.f34221e;
        String str2 = "surfaceHolder Destroyed, " + surfaceHolder;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), str2);
        c1701e5.r(false);
    }
}
