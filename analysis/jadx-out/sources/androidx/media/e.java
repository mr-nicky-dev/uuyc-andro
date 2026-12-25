package androidx.media;

import android.os.IBinder;
import android.os.Messenger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20528a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ I4.c f20529b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p281t8.b f20530c;

    public /* synthetic */ e(p281t8.b bVar, I4.c cVar, int i7) {
        this.f20528a = i7;
        this.f20530c = bVar;
        this.f20529b = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20528a) {
            case 0:
                a aVar = (a) ((MediaBrowserServiceCompat) this.f20530c.f45647b).f20514b.remove(((Messenger) this.f20529b.f7674b).getBinder());
                if (aVar != null) {
                    ((Messenger) aVar.f20517b.f7674b).getBinder().unlinkToDeath(aVar, 0);
                }
                break;
            default:
                IBinder binder = ((Messenger) this.f20529b.f7674b).getBinder();
                a aVar2 = (a) ((MediaBrowserServiceCompat) this.f20530c.f45647b).f20514b.remove(binder);
                if (aVar2 != null) {
                    binder.unlinkToDeath(aVar2, 0);
                }
                break;
        }
    }
}
