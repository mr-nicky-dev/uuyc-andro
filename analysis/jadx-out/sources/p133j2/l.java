package p133j2;

import U3.c;
import android.app.job.JobParameters;
import android.app.job.JobWorkItem;
import android.os.AsyncTask;
import androidx.core.app.JobIntentService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends AsyncTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ JobIntentService f39672a;

    public l(JobIntentService jobIntentService) {
        this.f39672a = jobIntentService;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[Catch: all -> 0x0059, TryCatch #1 {all -> 0x0059, blocks: (B:18:0x0049, B:20:0x0051, B:23:0x005b), top: B:32:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0049 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x005f A[SYNTHETIC] */
    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        c cVar;
        JobParameters jobParameters;
        while (true) {
            JobIntentService jobIntentService = this.f39672a;
            jobIntentService.f19334a.getClass();
            m mVar = jobIntentService.f19334a;
            synchronized (mVar.f39674b) {
                try {
                    JobParameters jobParameters2 = mVar.f39675c;
                    if (jobParameters2 != null) {
                        JobWorkItem jobWorkItemDequeueWork = jobParameters2.dequeueWork();
                        if (jobWorkItemDequeueWork != null) {
                            jobWorkItemDequeueWork.getIntent().setExtrasClassLoader(mVar.f39673a.getClassLoader());
                            cVar = new c(mVar, jobWorkItemDequeueWork, false, 10);
                        }
                        if (cVar != null) {
                            return null;
                        }
                        JobIntentService jobIntentService2 = this.f39672a;
                        ((JobWorkItem) cVar.f13737b).getIntent();
                        jobIntentService2.a();
                        synchronized (((m) cVar.f13738c).f39674b) {
                            try {
                                jobParameters = ((m) cVar.f13738c).f39675c;
                                if (jobParameters != null) {
                                    jobParameters.completeWork((JobWorkItem) cVar.f13737b);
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
            cVar = null;
            if (cVar != null) {
                return null;
            }
            JobIntentService jobIntentService3 = this.f39672a;
            ((JobWorkItem) cVar.f13737b).getIntent();
            jobIntentService3.a();
            synchronized (((m) cVar.f13738c).f39674b) {
                jobParameters = ((m) cVar.f13738c).f39675c;
                if (jobParameters != null) {
                    jobParameters.completeWork((JobWorkItem) cVar.f13737b);
                }
            }
        }
    }

    @Override // android.os.AsyncTask
    public final void onCancelled(Object obj) {
        this.f39672a.getClass();
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        this.f39672a.getClass();
    }
}
