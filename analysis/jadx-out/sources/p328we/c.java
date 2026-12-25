package p328we;

import G.h;
import android.app.ActivityManager;
import android.app.Notification;
import android.app.NotificationManager;
import android.os.Handler;
import android.os.Looper;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.xuexiang.xupdate.entity.DownloadEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import com.xuexiang.xupdate.service.DownloadService;
import io.sentry.config.a;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import p133j2.p;
import p230pe.d;
import te.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DownloadEntity f48505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f48506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f48507c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f48509e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ DownloadService f48511g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f48508d = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Handler f48510f = new Handler(Looper.getMainLooper());

    public c(DownloadService downloadService, UpdateEntity updateEntity, d dVar) {
        this.f48511g = downloadService;
        this.f48505a = updateEntity.f31508g;
        this.f48507c = updateEntity.f31510i;
        this.f48506b = dVar;
    }

    public final void a(File file) {
        if (this.f48509e) {
            return;
        }
        d dVar = this.f48506b;
        DownloadService downloadService = this.f48511g;
        if (dVar != null && !dVar.d(file)) {
            DownloadService.f31511c = false;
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
                            downloadService.f31512a.cancel(1000);
                            if (!this.f48507c) {
                                DownloadService.a(downloadService, file);
                                break;
                            } else {
                                d.e(downloadService, file, this.f48505a);
                                break;
                            }
                        }
                    }
                }
                DownloadService.f31511c = false;
                downloadService.stopSelf();
            }
            DownloadService.a(downloadService, file);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        DownloadService.f31511c = false;
        downloadService.stopSelf();
    }

    public final void b(IOException iOException) {
        DownloadService downloadService = this.f48511g;
        if (this.f48509e) {
            return;
        }
        d.c(4000, iOException != null ? iOException.getMessage() : "unknown error!");
        if (Looper.getMainLooper() == Looper.myLooper()) {
            d dVar = this.f48506b;
            if (dVar != null) {
                dVar.onError(iOException);
            }
        } else {
            this.f48510f.post(new h(this, iOException, false, 29));
        }
        try {
            downloadService.f31512a.cancel(1000);
            DownloadService.f31511c = false;
            downloadService.stopSelf();
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public final void c(float f10, long j) {
        if (this.f48509e) {
            return;
        }
        int iRound = Math.round(100.0f * f10);
        DownloadService downloadService = this.f48511g;
        if (downloadService.f31513b != null) {
            if (Math.abs(iRound - this.f48508d) < 4) {
                return;
            }
        } else if (Math.abs(iRound - this.f48508d) < 1) {
            return;
        }
        if (Looper.getMainLooper() == Looper.myLooper()) {
            d dVar = this.f48506b;
            if (dVar != null) {
                dVar.c(f10, j);
            }
        } else {
            this.f48510f.post(new b(this, f10, j));
        }
        p pVar = downloadService.f31513b;
        if (pVar != null) {
            pVar.f39681e = p.b(downloadService.getString(R.string.xupdate_lab_downloading) + a.m(downloadService));
            pVar.f39682f = p.b(iRound + "%");
            pVar.f39686l = 100;
            pVar.f39687m = iRound;
            pVar.f39692r.when = System.currentTimeMillis();
            Notification notificationA = downloadService.f31513b.a();
            notificationA.flags = 24;
            NotificationManager notificationManager = downloadService.f31512a;
            notificationManager.notify(1000, notificationA);
            PushAutoTrackHelper.onNotify(notificationManager, 1000, notificationA);
        }
        this.f48508d = iRound;
    }
}
