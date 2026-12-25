package com.xiaomi.push;

import android.annotation.TargetApi;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.SystemClock;
import com.xiaomi.push.service.XMJobService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@TargetApi(21)
public class fk implements fi.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    JobScheduler f31317a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    Context f352a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f353a = false;

    public fk(Context context) {
        this.f352a = context;
        this.f31317a = (JobScheduler) context.getSystemService("jobscheduler");
    }

    public void a(long j) {
        JobInfo.Builder builder = new JobInfo.Builder(1, new ComponentName(this.f352a.getPackageName(), XMJobService.class.getName()));
        builder.setMinimumLatency(j);
        builder.setOverrideDeadline(j);
        builder.setRequiredNetworkType(1);
        com.xiaomi.channel.commonutils.logger.b.c("schedule Job = " + builder.build().getId() + " in " + j);
        this.f31317a.schedule(builder.build());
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
        this.f31317a.cancel(1);
    }

    @Override // com.xiaomi.push.fi.a
    /* JADX INFO: renamed from: a */
    public boolean mo489a() {
        return this.f353a;
    }
}
