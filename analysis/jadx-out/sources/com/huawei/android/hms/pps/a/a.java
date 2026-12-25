package com.huawei.android.hms.pps.a;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public final class a implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    public boolean f25523a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    public final LinkedBlockingQueue<IBinder> f25524b = new LinkedBlockingQueue<>(1);

    @p102h.a
    public a() {
    }

    @Override // android.content.ServiceConnection
    @p102h.a
    public final native void onServiceConnected(ComponentName componentName, IBinder iBinder);

    @Override // android.content.ServiceConnection
    @p102h.a
    public final native void onServiceDisconnected(ComponentName componentName);
}
