package android.support.v4.media;

import U3.l;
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
import p030bg.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends MediaBrowser.ConnectionCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f17982a;

    public d(i iVar) {
        this.f17982a = iVar;
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnected() {
        android.support.v4.media.session.c cVar;
        p136j5.a aVar = (p136j5.a) this.f17982a.f21168b;
        b bVar = (b) aVar.f39756b;
        if (bVar != null) {
            a aVar2 = bVar.f17975d;
            MediaBrowser mediaBrowser = bVar.f17973b;
            Bundle extras = mediaBrowser.getExtras();
            if (extras != null) {
                extras.getInt("extra_service_version", 0);
                IBinder binder = extras.getBinder("extra_messenger");
                if (binder != null) {
                    Bundle bundle = bVar.f17974c;
                    l lVar = new l();
                    lVar.f13757a = new Messenger(binder);
                    lVar.f13758b = bundle;
                    bVar.f17977f = lVar;
                    Messenger messenger = new Messenger(aVar2);
                    bVar.f17978g = messenger;
                    aVar2.getClass();
                    aVar2.f17971b = new WeakReference(messenger);
                    try {
                        l lVar2 = bVar.f17977f;
                        Context context = bVar.f17972a;
                        Messenger messenger2 = bVar.f17978g;
                        lVar2.getClass();
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("data_package_name", context.getPackageName());
                        bundle2.putBundle("data_root_hints", (Bundle) lVar2.f13758b);
                        lVar2.y(6, bundle2, messenger2);
                    } catch (RemoteException unused) {
                        Log.i("MediaBrowserCompat", "Remote error registering client messenger.");
                    }
                }
                IBinder binder2 = extras.getBinder("extra_session_binder");
                int i7 = android.support.v4.media.session.b.f18008a;
                if (binder2 == null) {
                    cVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = binder2.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof android.support.v4.media.session.c)) {
                        android.support.v4.media.session.a aVar3 = new android.support.v4.media.session.a();
                        aVar3.f18007a = binder2;
                        cVar = aVar3;
                    } else {
                        cVar = (android.support.v4.media.session.c) iInterfaceQueryLocalInterface;
                    }
                }
                if (cVar != null) {
                    MediaSession.Token sessionToken = mediaBrowser.getSessionToken();
                    bVar.f17979h = sessionToken != null ? new MediaSessionCompat$Token(sessionToken, cVar) : null;
                }
            }
        }
        try {
            Context context2 = (Context) aVar.f39757c;
            b bVar2 = ((c) aVar.f39760f).f17981a;
            if (bVar2.f17979h == null) {
                MediaSession.Token sessionToken2 = bVar2.f17973b.getSessionToken();
                bVar2.f17979h = sessionToken2 != null ? new MediaSessionCompat$Token(sessionToken2, null) : null;
            }
            MediaSessionCompat$Token mediaSessionCompat$Token = bVar2.f17979h;
            new HashSet();
            if (mediaSessionCompat$Token == null) {
                throw new IllegalArgumentException("sessionToken must not be null");
            }
            e eVar = new e(context2, mediaSessionCompat$Token);
            KeyEvent keyEvent = (KeyEvent) ((Intent) aVar.f39758d).getParcelableExtra("android.intent.extra.KEY_EVENT");
            if (keyEvent == null) {
                throw new IllegalArgumentException("KeyEvent may not be null");
            }
            eVar.f18010a.dispatchMediaButtonEvent(keyEvent);
            aVar.h();
        } catch (RemoteException e5) {
            Log.e("MediaButtonReceiver", "Failed to create a media controller", e5);
        }
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionFailed() {
        p136j5.a aVar = (p136j5.a) this.f17982a.f21168b;
        Object obj = aVar.f39756b;
        aVar.h();
    }

    @Override // android.media.browse.MediaBrowser.ConnectionCallback
    public final void onConnectionSuspended() {
        p136j5.a aVar = (p136j5.a) this.f17982a.f21168b;
        b bVar = (b) aVar.f39756b;
        if (bVar != null) {
            bVar.f17977f = null;
            bVar.f17978g = null;
            bVar.f17979h = null;
            a aVar2 = bVar.f17975d;
            aVar2.getClass();
            aVar2.f17971b = new WeakReference(null);
        }
        aVar.h();
    }
}
