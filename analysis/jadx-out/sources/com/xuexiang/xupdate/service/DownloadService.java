package com.xuexiang.xupdate.service;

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
import android.support.v4.media.session.f;
import androidx.core.graphics.drawable.IconCompat;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import io.sentry.config.a;
import java.io.File;
import p133j2.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class DownloadService extends Service {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f31511c = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public NotificationManager f31512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f31513b;

    public static void a(DownloadService downloadService, File file) {
        Intent intentC = f.C(file);
        PushAutoTrackHelper.hookIntentGetActivity(downloadService, 0, intentC, 134217728);
        PendingIntent activity = PendingIntent.getActivity(downloadService, 0, intentC, 134217728);
        PushAutoTrackHelper.hookPendingIntentGetActivity(activity, downloadService, 0, intentC, 134217728);
        if (downloadService.f31513b == null) {
            downloadService.f31513b = downloadService.b();
        }
        p pVar = downloadService.f31513b;
        pVar.f39683g = activity;
        pVar.f39681e = p.b(a.m(downloadService));
        pVar.f39682f = p.b(downloadService.getString(R.string.xupdate_download_complete));
        pVar.f39686l = 0;
        pVar.f39687m = 0;
        Notification notification = pVar.f39692r;
        notification.defaults = -1;
        notification.flags |= 1;
        Notification notificationA = downloadService.f31513b.a();
        notificationA.flags = 16;
        NotificationManager notificationManager = downloadService.f31512a;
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
        pVar.f39681e = p.b(getString(R.string.xupdate_start_download));
        pVar.f39682f = p.b(getString(R.string.xupdate_connecting_service));
        Notification notification = pVar.f39692r;
        notification.icon = R.drawable.jc;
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
                Resources resources = pVar.f39677a.getResources();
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
            iconCompat2.f19351c = null;
            iconCompat2.f19352d = null;
            iconCompat2.f19353e = 0;
            iconCompat2.f19354f = 0;
            iconCompat2.f19355g = null;
            iconCompat2.f19356h = IconCompat.k;
            iconCompat2.f19357i = null;
            iconCompat2.f19349a = 1;
            iconCompat2.f19350b = bitmapCreateScaledBitmap;
            iconCompat = iconCompat2;
        }
        pVar.f39684h = iconCompat;
        pVar.c(2, true);
        pVar.c(16, true);
        notification.when = System.currentTimeMillis();
        return pVar;
    }

    public final void c(String str) {
        p pVar = this.f31513b;
        if (pVar != null) {
            pVar.f39681e = p.b(a.m(this));
            pVar.f39682f = p.b(str);
            Notification notificationA = this.f31513b.a();
            notificationA.flags = 16;
            NotificationManager notificationManager = this.f31512a;
            notificationManager.notify(1000, notificationA);
            PushAutoTrackHelper.onNotify(notificationManager, 1000, notificationA);
        }
        f31511c = false;
        stopSelf();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        f31511c = true;
        return new p328we.a(this);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.f31512a = (NotificationManager) getSystemService(RemoteMessageConst.NOTIFICATION);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.f31512a = null;
        this.f31513b = null;
        super.onDestroy();
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        f31511c = false;
        return super.onUnbind(intent);
    }
}
