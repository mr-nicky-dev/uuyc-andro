package com.xiaomi.push;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageInfo;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class an implements aq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f31014a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f97a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ServiceConnection f98a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile int f96a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile String f100a = null;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private volatile boolean f101b = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private volatile String f31015b = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Object f99a = new Object();

    public an(Context context) {
        this.f97a = context;
        a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        ServiceConnection serviceConnection = this.f98a;
        if (serviceConnection != null) {
            try {
                this.f97a.unbindService(serviceConnection);
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean mo252a() {
        return f31014a;
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String mo251a() {
        a("getOAID");
        return this.f100a;
    }

    private void a() {
        boolean zBindService;
        this.f98a = new a();
        Intent intent = new Intent("com.uodis.opendevice.OPENIDS_SERVICE");
        intent.setPackage("com.huawei.hwid");
        try {
            zBindService = this.f97a.bindService(intent, this.f98a, 1);
        } catch (Exception unused) {
            zBindService = false;
        }
        this.f96a = zBindService ? 1 : 2;
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class b {
        public static String a(IBinder iBinder) {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInterfaceToken("com.uodis.opendevice.aidl.OpenDeviceIdentifierService");
                iBinder.transact(1, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                return parcelObtain2.readString();
            } finally {
                parcelObtain2.recycle();
                parcelObtain.recycle();
            }
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public static boolean m253a(IBinder iBinder) {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInterfaceToken("com.uodis.opendevice.aidl.OpenDeviceIdentifierService");
                iBinder.transact(2, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                return parcelObtain2.readInt() != 0;
            } finally {
                parcelObtain2.recycle();
                parcelObtain.recycle();
            }
        }
    }

    private void a(String str) {
        if (this.f96a != 1 || Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        synchronized (this.f99a) {
            try {
                com.xiaomi.channel.commonutils.logger.b.m165a("huawei's " + str + " wait...");
                this.f99a.wait(3000L);
            } catch (Exception unused) {
            }
        }
    }

    public static boolean a(Context context) {
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.huawei.hwid", 128);
            boolean z = (packageInfo.applicationInfo.flags & 1) != 0;
            f31014a = packageInfo.versionCode >= 20602000;
            return z;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a implements ServiceConnection {
        private a() {
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            new Thread(new ap(this, iBinder)).start();
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
        }
    }
}
