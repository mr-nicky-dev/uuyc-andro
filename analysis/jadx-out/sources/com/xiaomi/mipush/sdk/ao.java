package com.xiaomi.mipush.sdk;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class ao implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ak f30175a;

    public ao(ak akVar) {
        this.f30175a = akVar;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f30175a) {
            this.f30175a.f50a = new Messenger(iBinder);
            this.f30175a.f30170c = false;
            Iterator it = this.f30175a.f53a.iterator();
            while (it.hasNext()) {
                try {
                    this.f30175a.f50a.send((Message) it.next());
                } catch (RemoteException e5) {
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                }
            }
            this.f30175a.f53a.clear();
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        this.f30175a.f50a = null;
        this.f30175a.f30170c = false;
    }
}
