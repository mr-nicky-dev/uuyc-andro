package com.bun.miitmdid.supplier.msa;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.bun.lib.c;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class MsaClient {

    @p102h.a
    private static String TAG = "MSA Client library";

    @p102h.a
    private static String TARGET_PACKAGE = "com.mdid.msa";

    @p102h.a
    private com.bun.miitmdid.c.e.a _BindService;

    @p102h.a
    private ServiceConnection mConnection;

    @p102h.a
    private Context mContext;

    @p102h.a
    private c mDeviceidInterface;

    @p102h.a
    public class a implements ServiceConnection {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p102h.a
        final /* synthetic */ com.bun.miitmdid.c.e.a f23174a;

        @p102h.a
        public a(com.bun.miitmdid.c.e.a aVar) {
            this.f23174a = aVar;
        }

        @Override // android.content.ServiceConnection
        @p102h.a
        public native synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder);

        @Override // android.content.ServiceConnection
        @p102h.a
        public native void onServiceDisconnected(ComponentName componentName);
    }

    @p102h.a
    public MsaClient(Context context, com.bun.miitmdid.c.e.a aVar) {
        if (context == null) {
            throw new NullPointerException("Context can not be null.");
        }
        this.mContext = context;
        this._BindService = aVar;
        this.mConnection = new a(aVar);
    }

    @p102h.a
    public static native boolean CheckService(Context context);

    @p102h.a
    public static native void StartMsaKlService(Context context, String str);

    @p102h.a
    public static native /* synthetic */ c access$000(MsaClient msaClient);

    @p102h.a
    public static native /* synthetic */ c access$002(MsaClient msaClient, c cVar);

    @p102h.a
    public static native /* synthetic */ String access$100();

    @p102h.a
    public native void BindService(String str);

    @p102h.a
    public native String getAAID();

    @p102h.a
    public native String getOAID();

    @p102h.a
    public native String getUDID();

    @p102h.a
    public native String getVAID();

    @p102h.a
    public native boolean isSupported();

    @p102h.a
    public native void shutdown();
}
