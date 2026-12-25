package androidx.media;

import Qc.m;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Messenger;
import android.service.media.MediaBrowserService;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends MediaBrowserService {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f20542a;

    public h(Context context, m mVar) {
        attachBaseContext(context);
        this.f20542a = mVar;
    }

    @Override // android.service.media.MediaBrowserService
    public final MediaBrowserService.BrowserRoot onGetRoot(String str, int i7, Bundle bundle) {
        android.support.v4.media.session.f.y(bundle);
        Bundle bundle2 = bundle == null ? null : new Bundle(bundle);
        m mVar = this.f20542a;
        MediaBrowserServiceCompat mediaBrowserServiceCompat = (MediaBrowserServiceCompat) mVar.f12209d;
        if (bundle2 != null && bundle2.getInt("extra_client_version", 0) != 0) {
            bundle2.remove("extra_client_version");
            mVar.f12208c = new Messenger(mediaBrowserServiceCompat.f20515c);
            Bundle bundle3 = new Bundle();
            bundle3.putInt("extra_service_version", 2);
            bundle3.putBinder("extra_messenger", ((Messenger) mVar.f12208c).getBinder());
            ((ArrayList) mVar.f12206a).add(bundle3);
        }
        new HashMap();
        if (Build.VERSION.SDK_INT >= 28) {
            defpackage.c.k(-1, i7, str);
        }
        mediaBrowserServiceCompat.a();
        return null;
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result, Bundle bundle) {
        android.support.v4.media.session.f.y(bundle);
        b bVar = (b) this.f20542a;
        bVar.getClass();
        bVar.f20521f.b();
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadItem(String str, MediaBrowserService.Result result) {
        b bVar = (b) this.f20542a;
        I4.d dVar = new I4.d(11, result);
        MediaBrowserServiceCompat mediaBrowserServiceCompat = bVar.f20520e;
        ((MediaBrowserService.Result) dVar.f7676b).sendResult(null);
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result) {
        m mVar = this.f20542a;
        mVar.getClass();
        ((MediaBrowserServiceCompat) mVar.f12209d).b();
    }
}
