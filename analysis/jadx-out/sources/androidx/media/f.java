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
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20531a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ I4.c f20532b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f20533c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Bundle f20534d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p281t8.b f20535e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f20536f;

    public f(p281t8.b bVar, I4.c cVar, String str, IBinder iBinder, Bundle bundle) {
        this.f20535e = bVar;
        this.f20532b = cVar;
        this.f20533c = str;
        this.f20536f = iBinder;
        this.f20534d = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20531a) {
            case 0:
                IBinder binder = ((Messenger) this.f20532b.f7674b).getBinder();
                p281t8.b bVar = this.f20535e;
                a aVar = (a) ((MediaBrowserServiceCompat) bVar.f45647b).f20514b.get(binder);
                String str = this.f20533c;
                if (aVar == null) {
                    Log.w("MBServiceCompat", "addSubscription for callback that isn't registered id=" + str);
                    return;
                }
                HashMap map = aVar.f20518c;
                MediaBrowserServiceCompat mediaBrowserServiceCompat = (MediaBrowserServiceCompat) bVar.f45647b;
                IBinder iBinder = (IBinder) this.f20536f;
                List arrayList = (List) map.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    Bundle bundle = this.f20534d;
                    if (!zHasNext) {
                        arrayList.add(new p290u2.b(iBinder, bundle));
                        map.put(str, arrayList);
                        if (bundle == null) {
                            mediaBrowserServiceCompat.b();
                        } else {
                            mediaBrowserServiceCompat.b();
                        }
                        throw new IllegalStateException(AbstractC2552p.g(new StringBuilder("onLoadChildren must call detach() or sendResult() before returning for package="), aVar.f20516a, " id=", str));
                    }
                    p290u2.b bVar2 = (p290u2.b) it.next();
                    if (iBinder == bVar2.f47012a) {
                        Bundle bundle2 = (Bundle) bVar2.f47013b;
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
                IBinder binder2 = ((Messenger) this.f20532b.f7674b).getBinder();
                p281t8.b bVar3 = this.f20535e;
                if (((a) ((MediaBrowserServiceCompat) bVar3.f45647b).f20514b.get(binder2)) != null) {
                    MediaBrowserServiceCompat mediaBrowserServiceCompat2 = (MediaBrowserServiceCompat) bVar3.f45647b;
                    ResultReceiver resultReceiver = (ResultReceiver) this.f20536f;
                    mediaBrowserServiceCompat2.getClass();
                    resultReceiver.b(-1, null);
                    return;
                }
                Log.w("MBServiceCompat", "sendCustomAction for callback that isn't registered action=" + this.f20533c + ", extras=" + this.f20534d);
                return;
        }
    }

    public f(p281t8.b bVar, I4.c cVar, String str, Bundle bundle, ResultReceiver resultReceiver) {
        this.f20535e = bVar;
        this.f20532b = cVar;
        this.f20533c = str;
        this.f20534d = bundle;
        this.f20536f = resultReceiver;
    }
}
