package com.hihonor.push.sdk;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class g0 implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Messenger f24670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bundle f24671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f24672c;

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Log.i("MessengerSrvConnection", "onServiceConnected");
        this.f24670a = new Messenger(iBinder);
        Message messageObtain = Message.obtain();
        messageObtain.setData(this.f24671b);
        try {
            this.f24670a.send(messageObtain);
        } catch (Exception e5) {
            e5.getMessage();
        }
        Log.i("MessengerSrvConnection", "start unbind service.");
        try {
            this.f24672c.unbindService(this);
            Log.i("MessengerSrvConnection", "unbind service end.");
        } catch (Exception unused) {
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        Log.i("MessengerSrvConnection", "onServiceDisconnected");
        this.f24670a = null;
        this.f24671b = null;
        this.f24672c = null;
    }
}
