package android.support.v4.media;

import android.content.Context;
import android.content.Intent;
import android.media.browse.MediaBrowser;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Messenger;
import android.os.RemoteException;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.e;
import android.util.Log;
import android.view.KeyEvent;
import java.lang.ref.WeakReference;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends MediaBrowser.ConnectionCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I4.d f17442a;

    public d(I4.d dVar) {
        this.f17442a = dVar;
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnected() {
        android.support.v4.media.session.c cVar;
        p137j5.a aVar = (p137j5.a) this.f17442a.f7443b;
        b bVar = (b) aVar.f39465b;
        if (bVar != null) {
            a aVar2 = bVar.f17435d;
            MediaBrowser mediaBrowser = bVar.f17433b;
            Bundle extras = mediaBrowser.getExtras();
            if (extras != null) {
                extras.getInt("extra_service_version", 0);
                IBinder binder = extras.getBinder("extra_messenger");
                if (binder != null) {
                    Bundle bundle = bVar.f17434c;
                    p037c5.a aVar3 = new p037c5.a();
                    aVar3.f22361a = new Messenger(binder);
                    aVar3.f22362b = bundle;
                    bVar.f17437f = aVar3;
                    Messenger messenger = new Messenger(aVar2);
                    bVar.f17438g = messenger;
                    aVar2.getClass();
                    aVar2.f17431b = new WeakReference(messenger);
                    try {
                        p037c5.a aVar4 = bVar.f17437f;
                        Context context = bVar.f17432a;
                        Messenger messenger2 = bVar.f17438g;
                        aVar4.getClass();
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("data_package_name", context.getPackageName());
                        bundle2.putBundle("data_root_hints", (Bundle) aVar4.f22362b);
                        aVar4.i(6, bundle2, messenger2);
                    } catch (RemoteException unused) {
                        Log.i("MediaBrowserCompat", "Remote error registering client messenger.");
                    }
                }
                IBinder binder2 = extras.getBinder("extra_session_binder");
                int i10 = android.support.v4.media.session.b.f17468a;
                if (binder2 == null) {
                    cVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = binder2.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof android.support.v4.media.session.c)) {
                        android.support.v4.media.session.a aVar5 = new android.support.v4.media.session.a();
                        aVar5.f17467a = binder2;
                        cVar = aVar5;
                    } else {
                        cVar = (android.support.v4.media.session.c) iInterfaceQueryLocalInterface;
                    }
                }
                if (cVar != null) {
                    MediaSession.Token sessionToken = mediaBrowser.getSessionToken();
                    bVar.f17439h = sessionToken != null ? new MediaSessionCompat$Token(sessionToken, cVar) : null;
                }
            }
        }
        try {
            Context context2 = (Context) aVar.f39466c;
            b bVar2 = ((c) aVar.f39469f).f17441a;
            if (bVar2.f17439h == null) {
                MediaSession.Token sessionToken2 = bVar2.f17433b.getSessionToken();
                bVar2.f17439h = sessionToken2 != null ? new MediaSessionCompat$Token(sessionToken2, null) : null;
            }
            MediaSessionCompat$Token mediaSessionCompat$Token = bVar2.f17439h;
            new HashSet();
            if (mediaSessionCompat$Token == null) {
                throw new IllegalArgumentException("sessionToken must not be null");
            }
            e eVar = new e(context2, mediaSessionCompat$Token);
            KeyEvent keyEvent = (KeyEvent) ((Intent) aVar.f39467d).getParcelableExtra("android.intent.extra.KEY_EVENT");
            if (keyEvent == null) {
                throw new IllegalArgumentException("KeyEvent may not be null");
            }
            eVar.f17470a.dispatchMediaButtonEvent(keyEvent);
            aVar.h();
        } catch (RemoteException e5) {
            Log.e("MediaButtonReceiver", "Failed to create a media controller", e5);
        }
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionFailed() {
        p137j5.a aVar = (p137j5.a) this.f17442a.f7443b;
        Object obj = aVar.f39465b;
        aVar.h();
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionSuspended() {
        p137j5.a aVar = (p137j5.a) this.f17442a.f7443b;
        b bVar = (b) aVar.f39465b;
        if (bVar != null) {
            bVar.f17437f = null;
            bVar.f17438g = null;
            bVar.f17439h = null;
            a aVar2 = bVar.f17435d;
            aVar2.getClass();
            aVar2.f17431b = new WeakReference(null);
        }
        aVar.h();
    }
}
