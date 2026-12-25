package p134j2;

import U3.e;
import android.app.job.JobParameters;
import android.app.job.JobWorkItem;
import android.os.AsyncTask;
import androidx.core.app.JobIntentService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends AsyncTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ JobIntentService f39381a;

    public l(JobIntentService jobIntentService) {
        this.f39381a = jobIntentService;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[Catch: all -> 0x0059, TryCatch #1 {all -> 0x0059, blocks: (B:18:0x0049, B:20:0x0051, B:23:0x005b), top: B:32:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0049 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x005f A[SYNTHETIC] */
    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        e eVar;
        JobParameters jobParameters;
        while (true) {
            JobIntentService jobIntentService = this.f39381a;
            jobIntentService.f18794a.getClass();
            m mVar = jobIntentService.f18794a;
            synchronized (mVar.f39383b) {
                try {
                    JobParameters jobParameters2 = mVar.f39384c;
                    if (jobParameters2 != null) {
                        JobWorkItem jobWorkItemDequeueWork = jobParameters2.dequeueWork();
                        if (jobWorkItemDequeueWork != null) {
                            jobWorkItemDequeueWork.getIntent().setExtrasClassLoader(mVar.f39382a.getClassLoader());
                            eVar = new e(mVar, jobWorkItemDequeueWork, false, 8);
                        }
                        if (eVar != null) {
                            return null;
                        }
                        JobIntentService jobIntentService2 = this.f39381a;
                        ((JobWorkItem) eVar.f13248b).getIntent();
                        jobIntentService2.a();
                        synchronized (((m) eVar.f13249c).f39383b) {
                            try {
                                jobParameters = ((m) eVar.f13249c).f39384c;
                                if (jobParameters != null) {
                                    jobParameters.completeWork((JobWorkItem) eVar.f13248b);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            eVar = null;
            if (eVar != null) {
                return null;
            }
            JobIntentService jobIntentService3 = this.f39381a;
            ((JobWorkItem) eVar.f13248b).getIntent();
            jobIntentService3.a();
            synchronized (((m) eVar.f13249c).f39383b) {
                jobParameters = ((m) eVar.f13249c).f39384c;
                if (jobParameters != null) {
                    jobParameters.completeWork((JobWorkItem) eVar.f13248b);
                }
            }
        }
    }

    @Override // android.os.AsyncTask
    public final void onCancelled(Object obj) {
        this.f39381a.getClass();
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        this.f39381a.getClass();
    }
}
