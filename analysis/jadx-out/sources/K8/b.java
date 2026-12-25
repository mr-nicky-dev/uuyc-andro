package K8;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import p085f9.C1736c;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8734b;

    public /* synthetic */ b(int i7, Object obj) {
        this.f8733a = i7;
        this.f8734b = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        U4.c cVar;
        switch (this.f8733a) {
            case 0:
                Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", (String) ((p253r8.c) this.f8734b).f44865b, "]"), "onServiceConnected");
                return;
            case 1:
                p296u8.a aVar = (p296u8.a) this.f8734b;
                int i7 = U4.b.f13808a;
                if (iBinder == null) {
                    cVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.heytap.openid.IOpenID");
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof U4.c)) {
                        U4.a aVar2 = new U4.a();
                        aVar2.f13807a = iBinder;
                        cVar = aVar2;
                    } else {
                        cVar = (U4.c) iInterfaceQueryLocalInterface;
                    }
                }
                aVar.f47154b = cVar;
                synchronized (((p296u8.a) this.f8734b).f47157e) {
                    ((p296u8.a) this.f8734b).f47157e.notify();
                    break;
                }
                return;
            default:
                C1736c c1736c = (C1736c) this.f8734b;
                String str = c1736c.f35566e;
                String str2 = "onServiceConnected: " + componentName;
                Qe.k.e(str, RemoteMessageConst.Notification.TAG);
                Qe.k.e(str2, "message");
                Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
                c1736c.f35567f = true;
                return;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.f8733a) {
            case 0:
                p253r8.c cVar = (p253r8.c) this.f8734b;
                Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", (String) cVar.f44865b, "]"), "onServiceDisconnected");
                cVar.O();
                break;
            case 1:
                ((p296u8.a) this.f8734b).f47154b = null;
                break;
            default:
                C1736c c1736c = (C1736c) this.f8734b;
                String str = c1736c.f35566e;
                String str2 = "onServiceDisconnected: " + componentName;
                Qe.k.e(str, RemoteMessageConst.Notification.TAG);
                Qe.k.e(str2, "message");
                Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
                c1736c.f35567f = false;
                break;
        }
    }
}
