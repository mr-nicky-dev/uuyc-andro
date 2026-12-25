package androidx.media;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.support.v4.os.ResultReceiver;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19981a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p182m8.b f19982b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f19983c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Bundle f19984d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ j8.c f19985e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f19986f;

    public f(j8.c cVar, p182m8.b bVar, String str, IBinder iBinder, Bundle bundle) {
        this.f19985e = cVar;
        this.f19982b = bVar;
        this.f19983c = str;
        this.f19986f = iBinder;
        this.f19984d = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19981a) {
            case 0:
                IBinder binder = ((Messenger) this.f19982b.f41600b).getBinder();
                j8.c cVar = this.f19985e;
                a aVar = (a) ((MediaBrowserServiceCompat) cVar.f39509a).f19964b.get(binder);
                String str = this.f19983c;
                if (aVar == null) {
                    Log.w("MBServiceCompat", "addSubscription for callback that isn't registered id=" + str);
                    return;
                }
                HashMap map = aVar.f19968c;
                MediaBrowserServiceCompat mediaBrowserServiceCompat = (MediaBrowserServiceCompat) cVar.f39509a;
                IBinder iBinder = (IBinder) this.f19986f;
                List arrayList = (List) map.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    Bundle bundle = this.f19984d;
                    if (!zHasNext) {
                        arrayList.add(new p289u2.b(iBinder, bundle));
                        map.put(str, arrayList);
                        if (bundle == null) {
                            mediaBrowserServiceCompat.b();
                        } else {
                            mediaBrowserServiceCompat.b();
                        }
                        throw new IllegalStateException(AbstractC2594p.g(new StringBuilder("onLoadChildren must call detach() or sendResult() before returning for package="), aVar.f19966a, " id=", str));
                    }
                    p289u2.b bVar = (p289u2.b) it.next();
                    if (iBinder == bVar.f46854a) {
                        Bundle bundle2 = (Bundle) bVar.f46855b;
                        if (bundle == bundle2) {
                            return;
                        }
                        if (bundle == null) {
                            if (bundle2.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1) {
                                return;
                            }
                        } else if (bundle2 == null) {
                            if (bundle.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1) {
                                return;
                            }
                        } else if (bundle.getInt("android.media.browse.extra.PAGE", -1) == bundle2.getInt("android.media.browse.extra.PAGE", -1) && bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1) == bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1)) {
                            return;
                        }
                    }
                }
                break;
            default:
                IBinder binder2 = ((Messenger) this.f19982b.f41600b).getBinder();
                j8.c cVar2 = this.f19985e;
                if (((a) ((MediaBrowserServiceCompat) cVar2.f39509a).f19964b.get(binder2)) != null) {
                    MediaBrowserServiceCompat mediaBrowserServiceCompat2 = (MediaBrowserServiceCompat) cVar2.f39509a;
                    ResultReceiver resultReceiver = (ResultReceiver) this.f19986f;
                    mediaBrowserServiceCompat2.getClass();
                    resultReceiver.b(-1, null);
                    return;
                }
                Log.w("MBServiceCompat", "sendCustomAction for callback that isn't registered action=" + this.f19983c + ", extras=" + this.f19984d);
                return;
        }
    }

    public f(j8.c cVar, p182m8.b bVar, String str, Bundle bundle, ResultReceiver resultReceiver) {
        this.f19985e = cVar;
        this.f19982b = bVar;
        this.f19983c = str;
        this.f19984d = bundle;
        this.f19986f = resultReceiver;
    }
}
