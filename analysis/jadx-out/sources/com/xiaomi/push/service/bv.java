package com.xiaomi.push.service;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class bv implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ServiceClient f31402a;

    public bv(ServiceClient serviceClient) {
        this.f31402a = serviceClient;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f31402a) {
            this.f31402a.f858b = new Messenger(iBinder);
            this.f31402a.f859b = false;
            Iterator it = this.f31402a.f856a.iterator();
            while (it.hasNext()) {
                try {
                    this.f31402a.f858b.send((Message) it.next());
                } catch (RemoteException e5) {
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                }
            }
            this.f31402a.f856a.clear();
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        this.f31402a.f858b = null;
        this.f31402a.f859b = false;
    }
}
