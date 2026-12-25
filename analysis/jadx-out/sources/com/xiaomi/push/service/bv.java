package com.xiaomi.push.service;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class bv implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ServiceClient f32182a;

    public bv(ServiceClient serviceClient) {
        this.f32182a = serviceClient;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f32182a) {
            this.f32182a.f858b = new Messenger(iBinder);
            this.f32182a.f859b = false;
            Iterator it = this.f32182a.f856a.iterator();
            while (it.hasNext()) {
                try {
                    this.f32182a.f858b.send((Message) it.next());
                } catch (RemoteException e5) {
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                }
            }
            this.f32182a.f856a.clear();
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        this.f32182a.f858b = null;
        this.f32182a.f859b = false;
    }
}
