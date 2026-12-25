package com.bun.miitmdid.c.g;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.zui.deviceidservice.IDeviceidInterface;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p105h.a
    private static String f22360e = "OpenDeviceId library";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @p105h.a
    private static boolean f22361f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    private Context f22362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    private IDeviceidInterface f22363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p105h.a
    private ServiceConnection f22364c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p105h.a
    private com.bun.miitmdid.c.e.a f22365d;

    /* JADX INFO: renamed from: com.bun.miitmdid.c.g.a$a, reason: collision with other inner class name */
    @p105h.a
    public class ServiceConnectionC0005a implements ServiceConnection {
        @p105h.a
        public ServiceConnectionC0005a() {
        }

        @Override // android.content.ServiceConnection
        @p105h.a
        public native synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder);

        @Override // android.content.ServiceConnection
        @p105h.a
        public native void onServiceDisconnected(ComponentName componentName);
    }

    @p105h.a
    public a(Context context, com.bun.miitmdid.c.e.a aVar) {
        this.f22362a = null;
        if (context == null) {
            throw new NullPointerException("Context can not be null.");
        }
        this.f22362a = context;
        this.f22365d = aVar;
        this.f22364c = new ServiceConnectionC0005a();
        Intent intent = new Intent();
        intent.setClassName("com.zui.deviceidservice", "com.zui.deviceidservice.DeviceidService");
        if (this.f22362a.bindService(intent, this.f22364c, 1)) {
            b("bindService Successful!");
            return;
        }
        b("bindService Failed!");
        com.bun.miitmdid.c.e.a aVar2 = this.f22365d;
        if (aVar2 != null) {
            aVar2.b();
        }
    }

    @p105h.a
    public static native /* synthetic */ com.bun.miitmdid.c.e.a a(a aVar);

    @p105h.a
    public static native /* synthetic */ IDeviceidInterface a(a aVar, IDeviceidInterface iDeviceidInterface);

    @p105h.a
    public static native /* synthetic */ void a(a aVar, String str);

    @p105h.a
    private native void a(String str);

    @p105h.a
    private native void b(String str);

    @p105h.a
    public native String a();

    @p105h.a
    public native String b();

    @p105h.a
    public native String c();

    @p105h.a
    public native String d();

    @p105h.a
    public native boolean e();

    @p105h.a
    public native void f();
}
