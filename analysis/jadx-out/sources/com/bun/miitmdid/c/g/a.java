package com.bun.miitmdid.c.g;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.zui.deviceidservice.IDeviceidInterface;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p102h.a
    private static String f23130e = "OpenDeviceId library";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @p102h.a
    private static boolean f23131f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    private Context f23132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    private IDeviceidInterface f23133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p102h.a
    private ServiceConnection f23134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p102h.a
    private com.bun.miitmdid.c.e.a f23135d;

    /* JADX INFO: renamed from: com.bun.miitmdid.c.g.a$a, reason: collision with other inner class name */
    @p102h.a
    public class ServiceConnectionC0005a implements ServiceConnection {
        @p102h.a
        public ServiceConnectionC0005a() {
        }

        @Override // android.content.ServiceConnection
        @p102h.a
        public native synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder);

        @Override // android.content.ServiceConnection
        @p102h.a
        public native void onServiceDisconnected(ComponentName componentName);
    }

    @p102h.a
    public a(Context context, com.bun.miitmdid.c.e.a aVar) {
        this.f23132a = null;
        if (context == null) {
            throw new NullPointerException("Context can not be null.");
        }
        this.f23132a = context;
        this.f23135d = aVar;
        this.f23134c = new ServiceConnectionC0005a();
        Intent intent = new Intent();
        intent.setClassName("com.zui.deviceidservice", "com.zui.deviceidservice.DeviceidService");
        if (this.f23132a.bindService(intent, this.f23134c, 1)) {
            b("bindService Successful!");
            return;
        }
        b("bindService Failed!");
        com.bun.miitmdid.c.e.a aVar2 = this.f23135d;
        if (aVar2 != null) {
            aVar2.b();
        }
    }

    @p102h.a
    public static native /* synthetic */ com.bun.miitmdid.c.e.a a(a aVar);

    @p102h.a
    public static native /* synthetic */ IDeviceidInterface a(a aVar, IDeviceidInterface iDeviceidInterface);

    @p102h.a
    public static native /* synthetic */ void a(a aVar, String str);

    @p102h.a
    private native void a(String str);

    @p102h.a
    private native void b(String str);

    @p102h.a
    public native String a();

    @p102h.a
    public native String b();

    @p102h.a
    public native String c();

    @p102h.a
    public native String d();

    @p102h.a
    public native boolean e();

    @p102h.a
    public native void f();
}
