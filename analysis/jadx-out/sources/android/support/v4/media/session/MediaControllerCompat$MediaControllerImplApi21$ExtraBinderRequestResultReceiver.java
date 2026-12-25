package android.support.v4.media.session;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ResultReceiver;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver extends ResultReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakReference f17983a;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i7, Bundle bundle) {
        c cVar;
        e eVar = (e) this.f17983a.get();
        if (eVar == null || bundle == null) {
            return;
        }
        synchronized (eVar.f18011b) {
            MediaSessionCompat$Token mediaSessionCompat$Token = eVar.f18014e;
            IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
            int i10 = b.f18008a;
            if (binder == null) {
                cVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof c)) {
                    a aVar = new a();
                    aVar.f18007a = binder;
                    cVar = aVar;
                } else {
                    cVar = (c) iInterfaceQueryLocalInterface;
                }
            }
            mediaSessionCompat$Token.f17988b = cVar;
            MediaSessionCompat$Token mediaSessionCompat$Token2 = eVar.f18014e;
            bundle.getBundle("android.support.v4.media.session.SESSION_TOKEN2_BUNDLE");
            mediaSessionCompat$Token2.getClass();
            eVar.a();
        }
    }
}
