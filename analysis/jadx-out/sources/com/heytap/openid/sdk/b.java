package com.heytap.openid.sdk;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class b implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    public final /* synthetic */ c f25386a;

    @p102h.a
    public b(c cVar) {
        this.f25386a = cVar;
    }

    @Override // android.content.ServiceConnection
    @p102h.a
    public native void onServiceConnected(ComponentName componentName, IBinder iBinder);

    @Override // android.content.ServiceConnection
    @p102h.a
    public native void onServiceDisconnected(ComponentName componentName);
}
