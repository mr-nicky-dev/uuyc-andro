package android.support.v4.media.session;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ResultReceiver;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver extends ResultReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakReference f17443a;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i10, Bundle bundle) {
        c cVar;
        e eVar = (e) this.f17443a.get();
        if (eVar == null || bundle == null) {
            return;
        }
        synchronized (eVar.f17471b) {
            MediaSessionCompat$Token mediaSessionCompat$Token = eVar.f17474e;
            IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
            int i11 = b.f17468a;
            if (binder == null) {
                cVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof c)) {
                    a aVar = new a();
                    aVar.f17467a = binder;
                    cVar = aVar;
                } else {
                    cVar = (c) iInterfaceQueryLocalInterface;
                }
            }
            mediaSessionCompat$Token.f17448b = cVar;
            MediaSessionCompat$Token mediaSessionCompat$Token2 = eVar.f17474e;
            bundle.getBundle("android.support.v4.media.session.SESSION_TOKEN2_BUNDLE");
            mediaSessionCompat$Token2.getClass();
            eVar.a();
        }
    }
}
