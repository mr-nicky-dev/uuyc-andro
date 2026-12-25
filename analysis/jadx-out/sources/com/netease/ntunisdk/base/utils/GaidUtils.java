package com.netease.ntunisdk.base.utils;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.lang.ref.WeakReference;
import java.net.URLEncoder;
import java.util.HashSet;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class GaidUtils implements Runnable {
    private static final String KEY_GAID_CACHED = "gaid_cached";
    private static final String TAG = "GaidUtils";
    private static HashSet<Callback> sCallbackSet = new HashSet<>();
    private static boolean sHasCheckedGms = false;
    private static boolean sHasInstalledGms = false;
    private static SharedPreferences sharedPreferences;
    private WeakReference<Context> mRef;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class AdvertisingInterface implements IInterface {
        private IBinder binder;

        public AdvertisingInterface(IBinder iBinder) {
            this.binder = iBinder;
        }

        @Override // android.os.IInterface
        public final IBinder asBinder() {
            return this.binder;
        }

        public final void getId(Context context) {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            String string = null;
            boolean z = false;
            try {
                parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                this.binder.transact(1, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                string = parcelObtain2.readString();
                parcelObtain.writeInt(0);
                this.binder.transact(2, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                if (parcelObtain2.readInt() != 0) {
                    z = true;
                }
            } catch (Throwable th) {
                try {
                    th.printStackTrace();
                } catch (Throwable th2) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th2;
                }
            }
            parcelObtain2.recycle();
            parcelObtain.recycle();
            UniSdkUtils.i(GaidUtils.TAG, "id:" + string + " / limit:" + z);
            if (TextUtils.isEmpty(string) || z) {
                GaidUtils.cacheGaid("");
            } else {
                GaidUtils.doWhenGaidReady(context, string);
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface Callback {
        void done(String str);
    }

    private GaidUtils(Context context) {
        this.mRef = new WeakReference<>(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"ApplySharedPref"})
    public static void cacheGaid(String str) {
        SharedPreferences sharedPreferences2 = sharedPreferences;
        if (sharedPreferences2 != null) {
            SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
            editorEdit.putString(KEY_GAID_CACHED, str);
            editorEdit.commit();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void doWhenGaidReady(Context context, final String str) {
        cacheGaid(str);
        for (Callback callback : sCallbackSet) {
            if (callback != null) {
                callback.done(str);
            }
        }
        if (context instanceof Activity) {
            ((Activity) context).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.utils.GaidUtils.1
                @Override // java.lang.Runnable
                public final void run() {
                    if (SdkMgr.getInst() != null) {
                        ((SdkBase) SdkMgr.getInst()).extendFuncCall("{\"methodId\": \"gaidCallback\", \"gaid\": \"" + str + "\"}");
                    }
                }
            });
        }
        sCallbackSet.clear();
    }

    public static String getCachedGaid() {
        SharedPreferences sharedPreferences2 = sharedPreferences;
        if (sharedPreferences2 != null) {
            return sharedPreferences2.getString(KEY_GAID_CACHED, null);
        }
        return null;
    }

    private void getFromBindService(Context context) {
        AdvertisingConnection advertisingConnection = new AdvertisingConnection();
        Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
        intent.setPackage("com.google.android.gms");
        try {
            if (context.bindService(intent, advertisingConnection, 1)) {
                try {
                    try {
                        new AdvertisingInterface(advertisingConnection.getBinder()).getId(context);
                    } catch (Exception e5) {
                        e5.printStackTrace();
                        context.unbindService(advertisingConnection);
                    }
                } finally {
                    context.unbindService(advertisingConnection);
                }
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    private String getFromPlayServiceClient(Context context) {
        String str;
        try {
            Object objInvoke = Class.forName("com.google.android.gms.ads.identifier.AdvertisingIdClient").getDeclaredMethod("getAdvertisingIdInfo", Context.class).invoke(null, context);
            Class<?> cls = Class.forName("com.google.android.gms.ads.identifier.AdvertisingIdClient$Info");
            str = (String) cls.getDeclaredMethod("getId", null).invoke(objInvoke, null);
            try {
                String strEncode = URLEncoder.encode(str, Base64Coder.CHARSET_UTF8);
                boolean zBooleanValue = ((Boolean) cls.getDeclaredMethod("isLimitAdTrackingEnabled", null).invoke(objInvoke, null)).booleanValue();
                UniSdkUtils.i(TAG, "id:" + strEncode + " / limit:" + zBooleanValue);
                if (zBooleanValue) {
                    UniSdkUtils.w(TAG, "gaid limited");
                    return "";
                }
                if (!TextUtils.isEmpty(strEncode)) {
                    doWhenGaidReady(context, strEncode);
                }
                return strEncode;
            } catch (Throwable th) {
                th = th;
                if (getCachedGaid() == null) {
                    cacheGaid(hasInstalledGooglePlayServices(context) ? null : "");
                }
                UniSdkUtils.i(TAG, th.getMessage());
                return str;
            }
        } catch (Throwable th2) {
            th = th2;
            str = null;
        }
    }

    @SuppressLint({"WrongConstant"})
    public static boolean hasInstalledGooglePlayServices(Context context) {
        if (!sHasCheckedGms) {
            try {
                PackageManager packageManager = context.getPackageManager();
                UniSdkUtils.i(TAG, "gms pkgInfo: ".concat(String.valueOf(packageManager.getPackageInfo("com.google.android.gms", 0))));
                UniSdkUtils.i(TAG, "gms appInfo: ".concat(String.valueOf(packageManager.getApplicationInfo("com.google.android.gms", 0))));
                UniSdkUtils.i(TAG, "store pkgInfo: ".concat(String.valueOf(packageManager.getPackageInfo("com.android.vending", 0))));
                UniSdkUtils.i(TAG, "store appInfo: ".concat(String.valueOf(packageManager.getApplicationInfo("com.android.vending", 0))));
                sHasInstalledGms = true;
            } catch (Throwable unused) {
                UniSdkUtils.w(TAG, "Google Play services is missing.");
            }
            sHasCheckedGms = true;
        }
        return sHasInstalledGms;
    }

    public static void requestGaid(Context context) {
        Thread thread = new Thread(new GaidUtils(context));
        if (sharedPreferences == null) {
            sharedPreferences = context.getSharedPreferences(TAG, 0);
        }
        thread.start();
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.mRef.get() == null || !TextUtils.isEmpty(getFromPlayServiceClient(this.mRef.get()))) {
            return;
        }
        getFromBindService(this.mRef.get());
    }

    public static String getCachedGaid(Callback callback) {
        if (callback != null) {
            sCallbackSet.add(callback);
        }
        return getCachedGaid();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class AdvertisingConnection implements ServiceConnection {
        private final LinkedBlockingQueue<IBinder> queue;
        boolean retrieved;

        private AdvertisingConnection() {
            this.retrieved = false;
            this.queue = new LinkedBlockingQueue<>(1);
        }

        public final IBinder getBinder() throws InterruptedException {
            if (this.retrieved) {
                throw new IllegalStateException();
            }
            this.retrieved = true;
            return this.queue.take();
        }

        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            try {
                this.queue.put(iBinder);
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
        }
    }
}
