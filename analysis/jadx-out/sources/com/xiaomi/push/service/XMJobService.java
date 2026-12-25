package com.xiaomi.push.service;

import android.annotation.TargetApi;
import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import com.xiaomi.push.fi;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class XMJobService extends Service {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static Service f31246a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private IBinder f860a = null;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @TargetApi(21)
    public static class a extends JobService {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        Binder f31247a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private Handler f861a;

        /* JADX INFO: renamed from: com.xiaomi.push.service.XMJobService$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static class HandlerC0052a extends Handler {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            JobService f31248a;

            public HandlerC0052a(JobService jobService) {
                super(jobService.getMainLooper());
                this.f31248a = jobService;
            }

            @Override // android.os.Handler
            public void handleMessage(Message message) {
                if (message.what != 1) {
                    return;
                }
                JobParameters jobParameters = (JobParameters) message.obj;
                com.xiaomi.channel.commonutils.logger.b.m164a("Job finished " + jobParameters.getJobId());
                this.f31248a.jobFinished(jobParameters, false);
                if (jobParameters.getJobId() == 1) {
                    fi.a(false);
                }
            }
        }

        public a(Service service) {
            this.f31247a = null;
            this.f31247a = (Binder) com.xiaomi.push.bj.a((Object) this, "onBind", new Intent());
            com.xiaomi.push.bj.a((Object) this, "attachBaseContext", service);
        }

        @Override // android.app.job.JobService
        public boolean onStartJob(JobParameters jobParameters) {
            com.xiaomi.channel.commonutils.logger.b.m164a("Job started " + jobParameters.getJobId());
            Intent intent = new Intent(this, (Class<?>) XMPushService.class);
            intent.setAction("com.xiaomi.push.timer");
            intent.setPackage(getPackageName());
            startService(intent);
            if (this.f861a == null) {
                this.f861a = new HandlerC0052a(this);
            }
            Handler handler = this.f861a;
            handler.sendMessage(Message.obtain(handler, 1, jobParameters));
            return true;
        }

        @Override // android.app.job.JobService
        public boolean onStopJob(JobParameters jobParameters) {
            com.xiaomi.channel.commonutils.logger.b.m164a("Job stop " + jobParameters.getJobId());
            return false;
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        IBinder iBinder = this.f860a;
        return iBinder != null ? iBinder : new Binder();
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        this.f860a = new a(this).f31247a;
        f31246a = this;
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        f31246a = null;
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i7, int i10) {
        int iOnStartCommand = super.onStartCommand(intent, i7, i10);
        if (com.xiaomi.push.j.m670a((Context) this)) {
            return iOnStartCommand;
        }
        return 2;
    }
}
