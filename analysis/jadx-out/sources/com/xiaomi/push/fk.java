package com.xiaomi.push;

import android.annotation.TargetApi;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.SystemClock;
import com.xiaomi.push.service.XMJobService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@TargetApi(21)
public class fk implements fi.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    JobScheduler f30534a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    Context f352a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f353a = false;

    public fk(Context context) {
        this.f352a = context;
        this.f30534a = (JobScheduler) context.getSystemService("jobscheduler");
    }

    public void a(long j) {
        JobInfo.Builder builder = new JobInfo.Builder(1, new ComponentName(this.f352a.getPackageName(), XMJobService.class.getName()));
        builder.setMinimumLatency(j);
        builder.setOverrideDeadline(j);
        builder.setRequiredNetworkType(1);
        com.xiaomi.channel.commonutils.logger.b.c("schedule Job = " + builder.build().getId() + " in " + j);
        this.f30534a.schedule(builder.build());
    }

    @Override // com.xiaomi.push.fi.a
    public void a(boolean z) {
        if (z || this.f353a) {
            long jB = gv.b();
            if (z) {
                a();
                jB -= SystemClock.elapsedRealtime() % jB;
            }
            this.f353a = true;
            a(jB);
        }
    }

    @Override // com.xiaomi.push.fi.a
    public void a() {
        this.f353a = false;
        this.f30534a.cancel(1);
    }

    @Override // com.xiaomi.push.fi.a
    /* JADX INFO: renamed from: a */
    public boolean mo488a() {
        return this.f353a;
    }
}
