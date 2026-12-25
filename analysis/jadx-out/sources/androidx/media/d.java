package androidx.media;

import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19972a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p182m8.b f19973b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f19974c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f19975d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f19976e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ j8.c f19977f;

    public /* synthetic */ d(j8.c cVar, p182m8.b bVar, String str, int i10, int i11, Bundle bundle, int i12) {
        this.f19972a = i12;
        this.f19977f = cVar;
        this.f19973b = bVar;
        this.f19974c = str;
        this.f19975d = i10;
        this.f19976e = i11;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19972a) {
            case 0:
                Messenger messenger = (Messenger) this.f19973b.f41600b;
                IBinder binder = messenger.getBinder();
                j8.c cVar = this.f19977f;
                ((MediaBrowserServiceCompat) cVar.f39509a).f19964b.remove(binder);
                new HashMap();
                int i10 = Build.VERSION.SDK_INT;
                String str = this.f19974c;
                if (i10 >= 28) {
                    defpackage.c.j(this.f19975d, this.f19976e, str);
                }
                ((MediaBrowserServiceCompat) cVar.f39509a).a();
                Log.i("MBServiceCompat", "No root for client " + str + " from service " + d.class.getName());
                try {
                    Message messageObtain = Message.obtain();
                    messageObtain.what = 2;
                    messageObtain.arg1 = 2;
                    messageObtain.setData(null);
                    messenger.send(messageObtain);
                } catch (RemoteException unused) {
                    Log.w("MBServiceCompat", "Calling onConnectFailed() failed. Ignoring. pkg=".concat(str));
                    return;
                }
                break;
            default:
                p182m8.b bVar = this.f19973b;
                IBinder binder2 = ((Messenger) bVar.f41600b).getBinder();
                j8.c cVar2 = this.f19977f;
                ((MediaBrowserServiceCompat) cVar2.f39509a).f19964b.remove(binder2);
                MediaBrowserServiceCompat mediaBrowserServiceCompat = (MediaBrowserServiceCompat) cVar2.f39509a;
                a aVar = new a(mediaBrowserServiceCompat, this.f19974c, this.f19975d, this.f19976e, bVar);
                mediaBrowserServiceCompat.f19964b.put(binder2, aVar);
                try {
                    binder2.linkToDeath(aVar, 0);
                } catch (RemoteException unused2) {
                    Log.w("MBServiceCompat", "IBinder is already dead.");
                }
                break;
        }
    }
}
