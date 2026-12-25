package K8;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import p068e9.C1681c;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8233b;

    public /* synthetic */ c(int i10, Object obj) {
        this.f8232a = i10;
        this.f8233b = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        U4.c cVar;
        switch (this.f8232a) {
            case 0:
                Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", (String) ((p254r8.d) this.f8233b).f44611a, "]"), "onServiceConnected");
                return;
            case 1:
                p295u8.a aVar = (p295u8.a) this.f8233b;
                int i10 = U4.b.f13321a;
                if (iBinder == null) {
                    cVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.heytap.openid.IOpenID");
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof U4.c)) {
                        U4.a aVar2 = new U4.a();
                        aVar2.f13320a = iBinder;
                        cVar = aVar2;
                    } else {
                        cVar = (U4.c) iInterfaceQueryLocalInterface;
                    }
                }
                aVar.f46996b = cVar;
                synchronized (((p295u8.a) this.f8233b).f46999e) {
                    ((p295u8.a) this.f8233b).f46999e.notify();
                    break;
                }
                return;
            default:
                C1681c c1681c = (C1681c) this.f8233b;
                String str = c1681c.f34139e;
                String str2 = "onServiceConnected: " + componentName;
                Oe.k.e(str, RemoteMessageConst.Notification.TAG);
                Oe.k.e(str2, "message");
                Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
                c1681c.f34140f = true;
                return;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.f8232a) {
            case 0:
                p254r8.d dVar = (p254r8.d) this.f8233b;
                Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", (String) dVar.f44611a, "]"), "onServiceDisconnected");
                dVar.d();
                break;
            case 1:
                ((p295u8.a) this.f8233b).f46996b = null;
                break;
            default:
                C1681c c1681c = (C1681c) this.f8233b;
                String str = c1681c.f34139e;
                String str2 = "onServiceDisconnected: " + componentName;
                Oe.k.e(str, RemoteMessageConst.Notification.TAG);
                Oe.k.e(str2, "message");
                Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
                c1681c.f34140f = false;
                break;
        }
    }
}
