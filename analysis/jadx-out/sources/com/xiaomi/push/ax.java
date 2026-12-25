package com.xiaomi.push;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import com.netease.ntunisdk.base.utils.HashUtil;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class ax implements aq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f30253a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f119a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ServiceConnection f120a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile int f118a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile a f121a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Object f122a = new Object();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f123a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f30255b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f30256c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        String f30257d;

        private a() {
            this.f123a = null;
            this.f30255b = null;
            this.f30256c = null;
            this.f30257d = null;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class c {
        public static String a(IBinder iBinder, String str, String str2, String str3) {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInterfaceToken("com.heytap.openid.IOpenID");
                parcelObtain.writeString(str);
                parcelObtain.writeString(str2);
                parcelObtain.writeString(str3);
                iBinder.transact(1, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                return parcelObtain2.readString();
            } finally {
                parcelObtain2.recycle();
                parcelObtain.recycle();
            }
        }
    }

    public ax(Context context) {
        this.f119a = context;
        a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m257b() {
        ServiceConnection serviceConnection = this.f120a;
        if (serviceConnection != null) {
            try {
                this.f119a.unbindService(serviceConnection);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String b() {
        try {
            Signature[] signatureArr = this.f119a.getPackageManager().getPackageInfo(this.f119a.getPackageName(), 64).signatures;
            MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.SHA1);
            StringBuilder sb2 = new StringBuilder();
            for (byte b4 : messageDigest.digest(signatureArr[0].toByteArray())) {
                sb2.append(Integer.toHexString((b4 & 255) | 256).substring(1, 3));
            }
            return sb2.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public boolean mo251a() {
        return f30253a;
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public String mo250a() {
        a("getOAID");
        if (this.f121a == null) {
            return null;
        }
        return this.f121a.f30255b;
    }

    private void a() {
        boolean zBindService;
        this.f120a = new b();
        Intent intent = new Intent();
        intent.setClassName("com.heytap.openid", "com.heytap.openid.IdentifyService");
        intent.setAction("action.com.heytap.openid.OPEN_ID_SERVICE");
        try {
            zBindService = this.f119a.bindService(intent, this.f120a, 1);
        } catch (Exception unused) {
            zBindService = false;
        }
        this.f118a = zBindService ? 1 : 2;
    }

    private void a(String str) {
        if (this.f118a != 1 || Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        synchronized (this.f122a) {
            try {
                com.xiaomi.channel.commonutils.logger.b.m164a("oppo's " + str + " wait...");
                this.f122a.wait(3000L);
            } catch (Exception unused) {
            }
        }
    }

    public static boolean a(Context context) {
        long longVersionCode;
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.heytap.openid", 128);
            if (packageInfo != null) {
                if (Build.VERSION.SDK_INT >= 28) {
                    longVersionCode = packageInfo.getLongVersionCode();
                } else {
                    longVersionCode = packageInfo.versionCode;
                }
                boolean z = (packageInfo.applicationInfo.flags & 1) != 0;
                f30253a = longVersionCode >= 1;
                if (z) {
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class b implements ServiceConnection {
        private b() {
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            if (ax.this.f121a != null) {
                return;
            }
            new Thread(new az(this, iBinder)).start();
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
        }
    }
}
