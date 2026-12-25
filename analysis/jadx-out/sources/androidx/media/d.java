package androidx.media;

import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ I4.c f20523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f20524c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f20525d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f20526e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p281t8.b f20527f;

    public /* synthetic */ d(p281t8.b bVar, I4.c cVar, String str, int i7, int i10, Bundle bundle, int i11) {
        this.f20522a = i11;
        this.f20527f = bVar;
        this.f20523b = cVar;
        this.f20524c = str;
        this.f20525d = i7;
        this.f20526e = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20522a) {
            case 0:
                Messenger messenger = (Messenger) this.f20523b.f7674b;
                IBinder binder = messenger.getBinder();
                p281t8.b bVar = this.f20527f;
                ((MediaBrowserServiceCompat) bVar.f45647b).f20514b.remove(binder);
                new HashMap();
                int i7 = Build.VERSION.SDK_INT;
                String str = this.f20524c;
                if (i7 >= 28) {
                    defpackage.c.k(this.f20525d, this.f20526e, str);
                }
                ((MediaBrowserServiceCompat) bVar.f45647b).a();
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
                I4.c cVar = this.f20523b;
                IBinder binder2 = ((Messenger) cVar.f7674b).getBinder();
                p281t8.b bVar2 = this.f20527f;
                ((MediaBrowserServiceCompat) bVar2.f45647b).f20514b.remove(binder2);
                MediaBrowserServiceCompat mediaBrowserServiceCompat = (MediaBrowserServiceCompat) bVar2.f45647b;
                a aVar = new a(mediaBrowserServiceCompat, this.f20524c, this.f20525d, this.f20526e, cVar);
                mediaBrowserServiceCompat.f20514b.put(binder2, aVar);
                try {
                    binder2.linkToDeath(aVar, 0);
                } catch (RemoteException unused2) {
                    Log.w("MBServiceCompat", "IBinder is already dead.");
                }
                break;
        }
    }
}
