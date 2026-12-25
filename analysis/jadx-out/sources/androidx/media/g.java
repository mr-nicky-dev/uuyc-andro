package androidx.media;

import android.os.Bundle;
import android.os.Messenger;
import android.support.v4.os.ResultReceiver;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20537a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ I4.c f20538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f20539c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ResultReceiver f20540d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p281t8.b f20541e;

    public g(p281t8.b bVar, I4.c cVar, String str, ResultReceiver resultReceiver) {
        this.f20541e = bVar;
        this.f20538b = cVar;
        this.f20539c = str;
        this.f20540d = resultReceiver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20537a) {
            case 0:
                if (((a) ((MediaBrowserServiceCompat) this.f20541e.f45647b).f20514b.get(((Messenger) this.f20538b.f7674b).getBinder())) != null) {
                    int i7 = 2 & 2;
                    ResultReceiver resultReceiver = this.f20540d;
                    if (i7 == 0) {
                        Bundle bundle = new Bundle();
                        bundle.putParcelable("media_item", null);
                        resultReceiver.b(0, bundle);
                    } else {
                        resultReceiver.b(-1, null);
                    }
                } else {
                    Log.w("MBServiceCompat", "getMediaItem for callback that isn't registered id=" + this.f20539c);
                }
                break;
            default:
                if (((a) ((MediaBrowserServiceCompat) this.f20541e.f45647b).f20514b.get(((Messenger) this.f20538b.f7674b).getBinder())) != null) {
                    this.f20540d.b(-1, null);
                } else {
                    Log.w("MBServiceCompat", "search for callback that isn't registered query=" + this.f20539c);
                }
                break;
        }
    }

    public g(p281t8.b bVar, I4.c cVar, String str, Bundle bundle, ResultReceiver resultReceiver) {
        this.f20541e = bVar;
        this.f20538b = cVar;
        this.f20539c = str;
        this.f20540d = resultReceiver;
    }
}
