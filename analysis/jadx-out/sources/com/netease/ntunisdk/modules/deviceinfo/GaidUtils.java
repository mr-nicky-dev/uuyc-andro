package com.netease.ntunisdk.modules.deviceinfo;

import android.annotation.SuppressLint;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.provider.Settings;
import android.text.TextUtils;
import com.netease.ntunisdk.modules.base.utils.LogModule;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.ref.WeakReference;
import java.net.URLEncoder;
import java.util.HashSet;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class GaidUtils implements Runnable {
    private static final String KEY_GAID_CACHED = "gaid_cached";
    private static final String KEY_GAID_CACHED_FAKE = "gaid_cached_fake";
    private static final String TAG = "GaidUtils";
    private static DeviceInfoModule deviceInfoModule;
    private static SharedPreferences sharedPreferences;
    private WeakReference<Context> mRef;
    private static HashSet<Callback> sCallbackSet = new HashSet<>();
    private static boolean sHasCheckedGms = false;
    private static boolean sHasInstalledGms = false;
    private static boolean sHasCheckedAmazonAd = false;
    private static boolean sHasInstalledAmazonAd = false;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class AdvertisingInterface implements IInterface {
        private IBinder binder;

        public AdvertisingInterface(IBinder iBinder) {
            this.binder = iBinder;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this.binder;
        }

        public void getId(Context context) {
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
            LogModule.i(GaidUtils.TAG, "id:" + string + " / limit:" + z);
            if (TextUtils.isEmpty(string) || z) {
                GaidUtils.cacheGaid("");
            } else {
                GaidUtils.doWhenGaidReady(context, string);
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface Callback {
        void done(String str);
    }

    private GaidUtils(Context context) {
        this.mRef = new WeakReference<>(context);
    }

    @SuppressLint({"ApplySharedPref"})
    private static void cacheFakeGaid(Context context, String str) {
        if (sharedPreferences == null) {
            sharedPreferences = context.getSharedPreferences(TAG, 0);
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString(KEY_GAID_CACHED_FAKE, str);
        editorEdit.commit();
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
    public static void doWhenGaidReady(Context context, String str) {
        cacheGaid(str);
        for (Callback callback : sCallbackSet) {
            if (callback != null) {
                callback.done(str);
            }
        }
        DeviceInfoModule deviceInfoModule2 = deviceInfoModule;
        if (deviceInfoModule2 != null) {
            deviceInfoModule2.gaidCallback("{\"methodId\": \"gaidCallback\", \"gaid\": \"" + str + "\"}");
        }
        sCallbackSet.clear();
    }

    private String getAmazonAdId(Context context) {
        try {
            ContentResolver contentResolver = context.getContentResolver();
            if (Settings.Secure.getInt(contentResolver, "limit_ad_tracking") != 0) {
                return null;
            }
            String string = Settings.Secure.getString(contentResolver, "advertising_id");
            LogModule.i(TAG, "Amazon advertisingID: " + string);
            doWhenGaidReady(context, string);
            return string;
        } catch (Settings.SettingNotFoundException unused) {
            return null;
        }
    }

    public static String getCachedFakeGaid(Context context) {
        if (sharedPreferences == null) {
            sharedPreferences = context.getSharedPreferences(TAG, 0);
        }
        return sharedPreferences.getString(KEY_GAID_CACHED_FAKE, null);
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
            if (!context.bindService(intent, advertisingConnection, 1)) {
                cacheGaid("");
                return;
            }
            try {
                try {
                    new AdvertisingInterface(advertisingConnection.getBinder()).getId(context);
                } catch (Exception e5) {
                    e5.printStackTrace();
                }
            } finally {
                context.unbindService(advertisingConnection);
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    private String getFromPlayServiceClient(Context context) {
        String str = null;
        try {
            Object objInvoke = Class.forName("com.google.android.gms.ads.identifier.AdvertisingIdClient").getDeclaredMethod("getAdvertisingIdInfo", Context.class).invoke(null, context);
            Class<?> cls = Class.forName("com.google.android.gms.ads.identifier.AdvertisingIdClient$Info");
            String str2 = (String) cls.getDeclaredMethod("getId", null).invoke(objInvoke, null);
            try {
                String strEncode = URLEncoder.encode(str2, Base64Coder.CHARSET_UTF8);
                boolean zBooleanValue = ((Boolean) cls.getDeclaredMethod("isLimitAdTrackingEnabled", null).invoke(objInvoke, null)).booleanValue();
                LogModule.i(TAG, "id:" + strEncode + " / limit:" + zBooleanValue);
                if (zBooleanValue) {
                    LogModule.w(TAG, "gaid limited");
                    return "";
                }
                if (!TextUtils.isEmpty(strEncode)) {
                    doWhenGaidReady(context, strEncode);
                }
                return strEncode;
            } catch (Throwable th) {
                th = th;
                str = str2;
                getCachedGaid();
                LogModule.i(TAG, "" + th.getMessage());
                return str;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static synchronized String getRandomUDID(Context context) {
        String string;
        try {
            try {
                Random random = new Random();
                StringBuilder sb2 = new StringBuilder();
                for (int i10 = 0; i10 < 16; i10++) {
                    int iNextInt = random.nextInt(2);
                    if (iNextInt == 0) {
                        sb2.append((char) Math.round((Math.random() * 25.0d) + 97.0d));
                    } else if (iNextInt == 1) {
                        sb2.append(new Random().nextInt(10));
                    }
                }
                string = sb2.toString();
                cacheFakeGaid(context, string);
                LogModule.i(TAG, "create Fake udid: " + string);
            } catch (Exception e5) {
                LogModule.i(TAG, "create Fake udid throw Exception: " + e5);
                return UUID.randomUUID().toString().replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
            }
        } catch (Throwable th) {
            throw th;
        }
        return string;
    }

    public static boolean hasInstalledAmazonAdvertisingId(Context context) {
        if (!sHasCheckedAmazonAd) {
            try {
                PackageManager packageManager = context.getPackageManager();
                LogModule.i(TAG, "Amazon advertisingidsettings pkgInfo: " + packageManager.getPackageInfo("com.amazon.advertisingidsettings", 0));
                LogModule.i(TAG, "Amazon advertisingidsettings appInfo: " + packageManager.getApplicationInfo("com.amazon.advertisingidsettings", 0));
                sHasInstalledAmazonAd = true;
            } catch (Throwable unused) {
                LogModule.w(TAG, "Amazon advertisingidsettings is missing.");
            }
            sHasCheckedAmazonAd = true;
        }
        return sHasInstalledAmazonAd;
    }

    @SuppressLint({"WrongConstant"})
    public static boolean hasInstalledGooglePlayServices(Context context) {
        if (!sHasCheckedGms) {
            try {
                PackageManager packageManager = context.getPackageManager();
                LogModule.i(TAG, "gms pkgInfo: " + packageManager.getPackageInfo("com.google.android.gms", 0));
                LogModule.i(TAG, "gms appInfo: " + packageManager.getApplicationInfo("com.google.android.gms", 0));
                LogModule.i(TAG, "store pkgInfo: " + packageManager.getPackageInfo("com.android.vending", 0));
                LogModule.i(TAG, "store appInfo: " + packageManager.getApplicationInfo("com.android.vending", 0));
                sHasInstalledGms = true;
            } catch (Throwable unused) {
                LogModule.w(TAG, "Google Play services is missing.");
            }
            sHasCheckedGms = true;
        }
        return sHasInstalledGms;
    }

    public static void requestGaid(Context context, DeviceInfoModule deviceInfoModule2) {
        deviceInfoModule = deviceInfoModule2;
        Thread thread = new Thread(new GaidUtils(context));
        if (sharedPreferences == null) {
            sharedPreferences = context.getSharedPreferences(TAG, 0);
        }
        thread.start();
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.mRef.get() != null) {
            if (!deviceInfoModule.isOversea) {
                cacheGaid("");
            } else if (TextUtils.isEmpty(getAmazonAdId(this.mRef.get())) && TextUtils.isEmpty(getFromPlayServiceClient(this.mRef.get()))) {
                getFromBindService(this.mRef.get());
            }
        }
    }

    public static String getCachedGaid(Callback callback) {
        if (callback != null) {
            sCallbackSet.add(callback);
        }
        return getCachedGaid();
    }

    public static String getCachedFakeGaid(Context context, Callback callback) {
        if (callback != null) {
            sCallbackSet.add(callback);
        }
        return getCachedFakeGaid(context);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class AdvertisingConnection implements ServiceConnection {
        private final LinkedBlockingQueue<IBinder> queue;
        boolean retrieved;

        private AdvertisingConnection() {
            this.retrieved = false;
            this.queue = new LinkedBlockingQueue<>(1);
        }

        public IBinder getBinder() throws InterruptedException {
            if (this.retrieved) {
                throw new IllegalStateException();
            }
            this.retrieved = true;
            return this.queue.take();
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            try {
                this.queue.put(iBinder);
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
        }
    }
}
