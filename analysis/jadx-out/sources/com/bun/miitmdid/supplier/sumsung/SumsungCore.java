package com.bun.miitmdid.supplier.sumsung;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.samsung.android.deviceidservice.IDeviceIdService;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class SumsungCore {

    @p105h.a
    private static boolean DBG = false;

    @p105h.a
    private static String SAMSUNGTAG = "Samsung_DeviceIdService";

    @p105h.a
    private static String TAG = "SumsungCore library";

    @p105h.a
    private com.bun.miitmdid.c.e.a mCallerCallBack;

    @p105h.a
    private ServiceConnection mConnection;

    @p105h.a
    private Context mContext;

    @p105h.a
    private IDeviceIdService mDeviceidInterface;

    @p105h.a
    public class a implements ServiceConnection {
        @p105h.a
        public a() {
        }

        @Override // android.content.ServiceConnection
        @p105h.a
        public native synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder);

        @Override // android.content.ServiceConnection
        @p105h.a
        public native void onServiceDisconnected(ComponentName componentName);
    }

    @p105h.a
    public SumsungCore(Context context, com.bun.miitmdid.c.e.a aVar) {
        this.mContext = null;
        this.mCallerCallBack = null;
        if (context == null) {
            throw new NullPointerException("Context can not be null.");
        }
        this.mContext = context;
        this.mCallerCallBack = aVar;
        this.mConnection = new a();
        Intent intent = new Intent();
        intent.setClassName("com.samsung.android.deviceidservice", "com.samsung.android.deviceidservice.DeviceIdService");
        if (this.mContext.bindService(intent, this.mConnection, 1)) {
            com.bun.lib.a.b(TAG, "bindService Successful!");
            return;
        }
        this.mContext.unbindService(this.mConnection);
        com.bun.lib.a.b(TAG, "bindService Failed!");
        com.bun.miitmdid.c.e.a aVar2 = this.mCallerCallBack;
        if (aVar2 != null) {
            aVar2.b();
        }
    }

    @p105h.a
    public static native /* synthetic */ IDeviceIdService access$002(SumsungCore sumsungCore, IDeviceIdService iDeviceIdService);

    @p105h.a
    public static native /* synthetic */ com.bun.miitmdid.c.e.a access$100(SumsungCore sumsungCore);

    @p105h.a
    public static native /* synthetic */ String access$200();

    @p105h.a
    public native String getAAID();

    @p105h.a
    public native String getOAID();

    @p105h.a
    public native String getUDID();

    @p105h.a
    public native String getVAID();

    @p105h.a
    public native boolean isSupported();

    @p105h.a
    public native void shutdown();
}
