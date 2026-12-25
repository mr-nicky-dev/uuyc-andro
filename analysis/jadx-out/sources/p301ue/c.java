package p301ue;

import G.h;
import android.app.ActivityManager;
import android.app.Notification;
import android.app.NotificationManager;
import android.os.Handler;
import android.os.Looper;
import android.support.v4.media.session.f;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.xuexiang.xupdate.entity.DownloadEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import p134j2.p;
import p201ne.d;
import re.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DownloadEntity f47473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f47474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f47475c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f47477e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ DownloadService f47479g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f47476d = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Handler f47478f = new Handler(Looper.getMainLooper());

    public c(DownloadService downloadService, UpdateEntity updateEntity, d dVar) {
        this.f47479g = downloadService;
        this.f47473a = updateEntity.f32288g;
        this.f47475c = updateEntity.f32290i;
        this.f47474b = dVar;
    }

    public final void a(File file) {
        if (this.f47477e) {
            return;
        }
        d dVar = this.f47474b;
        DownloadService downloadService = this.f47479g;
        if (dVar != null && !dVar.d(file)) {
            DownloadService.f32291c = false;
            downloadService.stopSelf();
            return;
        }
        b.a("更新文件下载完成, 文件路径:" + file.getAbsolutePath());
        try {
            ActivityManager activityManager = (ActivityManager) downloadService.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
            String packageName = downloadService.getPackageName();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
            if (runningAppProcesses != null) {
                Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                while (true) {
                    if (it.hasNext()) {
                        ActivityManager.RunningAppProcessInfo next = it.next();
                        if (next.processName.equals(packageName) && next.importance == 100) {
                            downloadService.f32292a.cancel(1000);
                            if (!this.f47475c) {
                                DownloadService.a(downloadService, file);
                                break;
                            } else {
                                d.e(downloadService, file, this.f47473a);
                                break;
                            }
                        }
                    }
                }
                DownloadService.f32291c = false;
                downloadService.stopSelf();
            }
            DownloadService.a(downloadService, file);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        DownloadService.f32291c = false;
        downloadService.stopSelf();
    }

    public final void b(IOException iOException) {
        DownloadService downloadService = this.f47479g;
        if (this.f47477e) {
            return;
        }
        d.c(4000, iOException != null ? iOException.getMessage() : "unknown error!");
        if (Looper.getMainLooper() == Looper.myLooper()) {
            d dVar = this.f47474b;
            if (dVar != null) {
                dVar.onError(iOException);
            }
        } else {
            this.f47478f.post(new h(this, iOException, false, 29));
        }
        try {
            downloadService.f32292a.cancel(1000);
            DownloadService.f32291c = false;
            downloadService.stopSelf();
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public final void c(float f10, long j) {
        if (this.f47477e) {
            return;
        }
        int iRound = Math.round(100.0f * f10);
        DownloadService downloadService = this.f47479g;
        if (downloadService.f32293b != null) {
            if (Math.abs(iRound - this.f47476d) < 4) {
                return;
            }
        } else if (Math.abs(iRound - this.f47476d) < 1) {
            return;
        }
        if (Looper.getMainLooper() == Looper.myLooper()) {
            d dVar = this.f47474b;
            if (dVar != null) {
                dVar.c(f10, j);
            }
        } else {
            this.f47478f.post(new b(this, f10, j));
        }
        p pVar = downloadService.f32293b;
        if (pVar != null) {
            pVar.f39390e = p.b(downloadService.getString(R.string.xupdate_lab_downloading) + f.w(downloadService));
            pVar.f39391f = p.b(iRound + "%");
            pVar.f39395l = 100;
            pVar.f39396m = iRound;
            pVar.f39401r.when = System.currentTimeMillis();
            Notification notificationA = downloadService.f32293b.a();
            notificationA.flags = 24;
            NotificationManager notificationManager = downloadService.f32292a;
            notificationManager.notify(1000, notificationA);
            PushAutoTrackHelper.onNotify(notificationManager, 1000, notificationA);
        }
        this.f47476d = iRound;
    }
}
