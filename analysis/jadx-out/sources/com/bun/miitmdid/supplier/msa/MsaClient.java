package com.bun.miitmdid.supplier.msa;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.bun.lib.c;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class MsaClient {

    @p105h.a
    private static String TAG = "MSA Client library";

    @p105h.a
    private static String TARGET_PACKAGE = "com.mdid.msa";

    @p105h.a
    private com.bun.miitmdid.c.e.a _BindService;

    @p105h.a
    private ServiceConnection mConnection;

    @p105h.a
    private Context mContext;

    @p105h.a
    private c mDeviceidInterface;

    @p105h.a
    public class a implements ServiceConnection {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        @p105h.a
        final /* synthetic */ com.bun.miitmdid.c.e.a f22404a;

        @p105h.a
        public a(com.bun.miitmdid.c.e.a aVar) {
            this.f22404a = aVar;
        }

        @Override // android.content.ServiceConnection
        @p105h.a
        public native synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder);

        @Override // android.content.ServiceConnection
        @p105h.a
        public native void onServiceDisconnected(ComponentName componentName);
    }

    @p105h.a
    public MsaClient(Context context, com.bun.miitmdid.c.e.a aVar) {
        if (context == null) {
            throw new NullPointerException("Context can not be null.");
        }
        this.mContext = context;
        this._BindService = aVar;
        this.mConnection = new a(aVar);
    }

    @p105h.a
    public static native boolean CheckService(Context context);

    @p105h.a
    public static native void StartMsaKlService(Context context, String str);

    @p105h.a
    public static native /* synthetic */ c access$000(MsaClient msaClient);

    @p105h.a
    public static native /* synthetic */ c access$002(MsaClient msaClient, c cVar);

    @p105h.a
    public static native /* synthetic */ String access$100();

    @p105h.a
    public native void BindService(String str);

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
