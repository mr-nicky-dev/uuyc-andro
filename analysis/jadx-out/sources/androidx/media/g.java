package androidx.media;

import android.os.Bundle;
import android.os.Messenger;
import android.support.v4.os.ResultReceiver;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19987a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p182m8.b f19988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f19989c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ResultReceiver f19990d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ j8.c f19991e;

    public g(j8.c cVar, p182m8.b bVar, String str, ResultReceiver resultReceiver) {
        this.f19991e = cVar;
        this.f19988b = bVar;
        this.f19989c = str;
        this.f19990d = resultReceiver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19987a) {
            case 0:
                if (((a) ((MediaBrowserServiceCompat) this.f19991e.f39509a).f19964b.get(((Messenger) this.f19988b.f41600b).getBinder())) != null) {
                    int i10 = 2 & 2;
                    ResultReceiver resultReceiver = this.f19990d;
                    if (i10 == 0) {
                        Bundle bundle = new Bundle();
                        bundle.putParcelable("media_item", null);
                        resultReceiver.b(0, bundle);
                    } else {
                        resultReceiver.b(-1, null);
                    }
                } else {
                    Log.w("MBServiceCompat", "getMediaItem for callback that isn't registered id=" + this.f19989c);
                }
                break;
            default:
                if (((a) ((MediaBrowserServiceCompat) this.f19991e.f39509a).f19964b.get(((Messenger) this.f19988b.f41600b).getBinder())) != null) {
                    this.f19990d.b(-1, null);
                } else {
                    Log.w("MBServiceCompat", "search for callback that isn't registered query=" + this.f19989c);
                }
                break;
        }
    }

    public g(j8.c cVar, p182m8.b bVar, String str, Bundle bundle, ResultReceiver resultReceiver) {
        this.f19991e = cVar;
        this.f19988b = bVar;
        this.f19989c = str;
        this.f19990d = resultReceiver;
    }
}
