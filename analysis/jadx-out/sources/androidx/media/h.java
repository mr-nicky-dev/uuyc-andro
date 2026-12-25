package androidx.media;

import Oc.l;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Messenger;
import android.service.media.MediaBrowserService;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends MediaBrowserService {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f19992a;

    public h(Context context, l lVar) {
        attachBaseContext(context);
        this.f19992a = lVar;
    }

    @Override // android.service.media.MediaBrowserService
    public final MediaBrowserService.BrowserRoot onGetRoot(String str, int i10, Bundle bundle) {
        android.support.v4.media.session.f.s(bundle);
        Bundle bundle2 = bundle == null ? null : new Bundle(bundle);
        l lVar = this.f19992a;
        MediaBrowserServiceCompat mediaBrowserServiceCompat = (MediaBrowserServiceCompat) lVar.f11040d;
        if (bundle2 != null && bundle2.getInt("extra_client_version", 0) != 0) {
            bundle2.remove("extra_client_version");
            lVar.f11039c = new Messenger(mediaBrowserServiceCompat.f19965c);
            Bundle bundle3 = new Bundle();
            bundle3.putInt("extra_service_version", 2);
            bundle3.putBinder("extra_messenger", ((Messenger) lVar.f11039c).getBinder());
            ((ArrayList) lVar.f11037a).add(bundle3);
        }
        new HashMap();
        if (Build.VERSION.SDK_INT >= 28) {
            defpackage.c.j(-1, i10, str);
        }
        mediaBrowserServiceCompat.a();
        return null;
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result, Bundle bundle) {
        android.support.v4.media.session.f.s(bundle);
        b bVar = (b) this.f19992a;
        bVar.getClass();
        bVar.f19971f.b();
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadItem(String str, MediaBrowserService.Result result) {
        b bVar = (b) this.f19992a;
        p279t8.b bVar2 = new p279t8.b(result);
        MediaBrowserServiceCompat mediaBrowserServiceCompat = bVar.f19970e;
        ((MediaBrowserService.Result) bVar2.f46416a).sendResult(null);
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result) {
        l lVar = this.f19992a;
        lVar.getClass();
        ((MediaBrowserServiceCompat) lVar.f11040d).b();
    }
}
