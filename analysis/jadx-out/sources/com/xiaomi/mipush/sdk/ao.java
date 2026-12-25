package com.xiaomi.mipush.sdk;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class ao implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ak f30958a;

    public ao(ak akVar) {
        this.f30958a = akVar;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f30958a) {
            this.f30958a.f50a = new Messenger(iBinder);
            this.f30958a.f30953c = false;
            Iterator it = this.f30958a.f53a.iterator();
            while (it.hasNext()) {
                try {
                    this.f30958a.f50a.send((Message) it.next());
                } catch (RemoteException e5) {
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                }
            }
            this.f30958a.f53a.clear();
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        this.f30958a.f50a = null;
        this.f30958a.f30953c = false;
    }
}
