package com.xuexiang.xupdate.service;

import U3.f;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.IBinder;
import androidx.core.graphics.drawable.IconCompat;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import java.io.File;
import p134j2.p;
import p301ue.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class DownloadService extends Service {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f32291c = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public NotificationManager f32292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f32293b;

    public static void a(DownloadService downloadService, File file) {
        Intent intentQ = f.Q(file);
        PushAutoTrackHelper.hookIntentGetActivity(downloadService, 0, intentQ, 134217728);
        PendingIntent activity = PendingIntent.getActivity(downloadService, 0, intentQ, 134217728);
        PushAutoTrackHelper.hookPendingIntentGetActivity(activity, downloadService, 0, intentQ, 134217728);
        if (downloadService.f32293b == null) {
            downloadService.f32293b = downloadService.b();
        }
        p pVar = downloadService.f32293b;
        pVar.f39392g = activity;
        pVar.f39390e = p.b(android.support.v4.media.session.f.w(downloadService));
        pVar.f39391f = p.b(downloadService.getString(R.string.xupdate_download_complete));
        pVar.f39395l = 0;
        pVar.f39396m = 0;
        Notification notification = pVar.f39401r;
        notification.defaults = -1;
        notification.flags |= 1;
        Notification notificationA = downloadService.f32293b.a();
        notificationA.flags = 16;
        NotificationManager notificationManager = downloadService.f32292a;
        notificationManager.notify(1000, notificationA);
        PushAutoTrackHelper.onNotify(notificationManager, 1000, notificationA);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0083  */
    /* JADX WARN: Code duplicated, block: B:27:0x0089  */
    /* JADX WARN: Code duplicated, block: B:28:0x008c  */
    public final p b() {
        PackageInfo packageInfo;
        Bitmap.Config config;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmapCreateScaledBitmap;
        p pVar = new p(this, "xupdate_channel_id");
        pVar.f39390e = p.b(getString(R.string.xupdate_start_download));
        pVar.f39391f = p.b(getString(R.string.xupdate_connecting_service));
        Notification notification = pVar.f39401r;
        notification.icon = R.drawable.f28773jc;
        IconCompat iconCompat = null;
        try {
            packageInfo = getPackageManager().getPackageInfo(getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException e5) {
            e5.printStackTrace();
            packageInfo = null;
        }
        Drawable drawableLoadIcon = packageInfo != null ? packageInfo.applicationInfo.loadIcon(getPackageManager()) : null;
        if (drawableLoadIcon instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawableLoadIcon;
            if (bitmapDrawable.getBitmap() != null) {
                bitmapCreateScaledBitmap = bitmapDrawable.getBitmap();
            } else {
                if (drawableLoadIcon.getIntrinsicWidth() > 0 || drawableLoadIcon.getIntrinsicHeight() <= 0) {
                    if (drawableLoadIcon.getOpacity() != -1) {
                        config = Bitmap.Config.ARGB_8888;
                    } else {
                        config = Bitmap.Config.RGB_565;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(1, 1, config);
                } else {
                    bitmapCreateBitmap = Bitmap.createBitmap(drawableLoadIcon.getIntrinsicWidth(), drawableLoadIcon.getIntrinsicHeight(), drawableLoadIcon.getOpacity() != -1 ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565);
                }
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                drawableLoadIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                drawableLoadIcon.draw(canvas);
                bitmapCreateScaledBitmap = bitmapCreateBitmap;
            }
        } else {
            if (drawableLoadIcon.getIntrinsicWidth() > 0) {
                if (drawableLoadIcon.getOpacity() != -1) {
                    config = Bitmap.Config.ARGB_8888;
                } else {
                    config = Bitmap.Config.RGB_565;
                }
                bitmapCreateBitmap = Bitmap.createBitmap(1, 1, config);
            } else {
                if (drawableLoadIcon.getOpacity() != -1) {
                    config = Bitmap.Config.ARGB_8888;
                } else {
                    config = Bitmap.Config.RGB_565;
                }
                bitmapCreateBitmap = Bitmap.createBitmap(1, 1, config);
            }
            Canvas canvas2 = new Canvas(bitmapCreateBitmap);
            drawableLoadIcon.setBounds(0, 0, canvas2.getWidth(), canvas2.getHeight());
            drawableLoadIcon.draw(canvas2);
            bitmapCreateScaledBitmap = bitmapCreateBitmap;
        }
        if (bitmapCreateScaledBitmap != null) {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = pVar.f39386a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.oo);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.no);
                if (bitmapCreateScaledBitmap.getWidth() > dimensionPixelSize || bitmapCreateScaledBitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmapCreateScaledBitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmapCreateScaledBitmap.getHeight())));
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, (int) Math.ceil(((double) bitmapCreateScaledBitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmapCreateScaledBitmap.getHeight()) * dMin), true);
                }
            }
            PorterDuff.Mode mode = IconCompat.k;
            bitmapCreateScaledBitmap.getClass();
            IconCompat iconCompat2 = new IconCompat();
            iconCompat2.f18811c = null;
            iconCompat2.f18812d = null;
            iconCompat2.f18813e = 0;
            iconCompat2.f18814f = 0;
            iconCompat2.f18815g = null;
            iconCompat2.f18816h = IconCompat.k;
            iconCompat2.f18817i = null;
            iconCompat2.f18809a = 1;
            iconCompat2.f18810b = bitmapCreateScaledBitmap;
            iconCompat = iconCompat2;
        }
        pVar.f39393h = iconCompat;
        pVar.c(2, true);
        pVar.c(16, true);
        notification.when = System.currentTimeMillis();
        return pVar;
    }

    public final void c(String str) {
        p pVar = this.f32293b;
        if (pVar != null) {
            pVar.f39390e = p.b(android.support.v4.media.session.f.w(this));
            pVar.f39391f = p.b(str);
            Notification notificationA = this.f32293b.a();
            notificationA.flags = 16;
            NotificationManager notificationManager = this.f32292a;
            notificationManager.notify(1000, notificationA);
            PushAutoTrackHelper.onNotify(notificationManager, 1000, notificationA);
        }
        f32291c = false;
        stopSelf();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        f32291c = true;
        return new a(this);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.f32292a = (NotificationManager) getSystemService(RemoteMessageConst.NOTIFICATION);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.f32292a = null;
        this.f32293b = null;
        super.onDestroy();
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        f32291c = false;
        return super.onUnbind(intent);
    }
}
