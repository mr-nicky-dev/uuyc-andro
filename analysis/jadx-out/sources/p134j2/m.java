package p134j2;

import android.app.job.JobParameters;
import android.app.job.JobServiceEngine;
import android.os.AsyncTask;
import androidx.core.app.JobIntentService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends JobServiceEngine {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final JobIntentService f39382a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f39383b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public JobParameters f39384c;

    public m(JobIntentService jobIntentService) {
        super(jobIntentService);
        this.f39383b = new Object();
        this.f39382a = jobIntentService;
    }

    @Override // android.app.job.JobServiceEngine
    public final boolean onStartJob(JobParameters jobParameters) {
        this.f39384c = jobParameters;
        JobIntentService jobIntentService = this.f39382a;
        if (jobIntentService.f18795b != null) {
            return true;
        }
        l lVar = new l(jobIntentService);
        jobIntentService.f18795b = lVar;
        lVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
        return true;
    }

    @Override // android.app.job.JobServiceEngine
    public final boolean onStopJob(JobParameters jobParameters) {
        l lVar = this.f39382a.f18795b;
        if (lVar != null) {
            lVar.cancel(false);
        }
        synchronized (this.f39383b) {
            this.f39384c = null;
        }
        return true;
    }
}
