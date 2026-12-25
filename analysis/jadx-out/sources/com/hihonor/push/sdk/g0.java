package com.hihonor.push.sdk;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class g0 implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Messenger f25437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bundle f25438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f25439c;

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Log.i("MessengerSrvConnection", "onServiceConnected");
        this.f25437a = new Messenger(iBinder);
        Message messageObtain = Message.obtain();
        messageObtain.setData(this.f25438b);
        try {
            this.f25437a.send(messageObtain);
        } catch (Exception e5) {
            e5.getMessage();
        }
        Log.i("MessengerSrvConnection", "start unbind service.");
        try {
            this.f25439c.unbindService(this);
            Log.i("MessengerSrvConnection", "unbind service end.");
        } catch (Exception unused) {
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        Log.i("MessengerSrvConnection", "onServiceDisconnected");
        this.f25437a = null;
        this.f25438b = null;
        this.f25439c = null;
    }
}
