package androidx.media;

import android.os.IBinder;
import android.os.Messenger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19978a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p182m8.b f19979b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j8.c f19980c;

    public /* synthetic */ e(j8.c cVar, p182m8.b bVar, int i10) {
        this.f19978a = i10;
        this.f19980c = cVar;
        this.f19979b = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19978a) {
            case 0:
                a aVar = (a) ((MediaBrowserServiceCompat) this.f19980c.f39509a).f19964b.remove(((Messenger) this.f19979b.f41600b).getBinder());
                if (aVar != null) {
                    ((Messenger) aVar.f19967b.f41600b).getBinder().unlinkToDeath(aVar, 0);
                }
                break;
            default:
                IBinder binder = ((Messenger) this.f19979b.f41600b).getBinder();
                a aVar2 = (a) ((MediaBrowserServiceCompat) this.f19980c.f39509a).f19964b.remove(binder);
                if (aVar2 != null) {
                    binder.unlinkToDeath(aVar2, 0);
                }
                break;
        }
    }
}
