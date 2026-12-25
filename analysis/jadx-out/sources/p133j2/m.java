package p133j2;

import android.app.job.JobParameters;
import android.app.job.JobServiceEngine;
import android.os.AsyncTask;
import androidx.core.app.JobIntentService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends JobServiceEngine {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final JobIntentService f39673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f39674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public JobParameters f39675c;

    public m(JobIntentService jobIntentService) {
        super(jobIntentService);
        this.f39674b = new Object();
        this.f39673a = jobIntentService;
    }

    @Override // android.app.job.JobServiceEngine
    public final boolean onStartJob(JobParameters jobParameters) {
        this.f39675c = jobParameters;
        JobIntentService jobIntentService = this.f39673a;
        if (jobIntentService.f19335b != null) {
            return true;
        }
        l lVar = new l(jobIntentService);
        jobIntentService.f19335b = lVar;
        lVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
        return true;
    }

    @Override // android.app.job.JobServiceEngine
    public final boolean onStopJob(JobParameters jobParameters) {
        l lVar = this.f39673a.f19335b;
        if (lVar != null) {
            lVar.cancel(false);
        }
        synchronized (this.f39674b) {
            this.f39675c = null;
        }
        return true;
    }
}
