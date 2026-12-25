package L3;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f9029a = new h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f9030b = new h();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u f9031c = new u(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u f9032d = new u(0);

    public h() {
        List list = Collections.EMPTY_LIST;
    }

    public Worker a(Context context, String str, WorkerParameters workerParameters) {
        Qe.k.e(context, "appContext");
        Qe.k.e(str, "workerClassName");
        Qe.k.e(workerParameters, "workerParameters");
        try {
            Class<? extends U> clsAsSubclass = Class.forName(str).asSubclass(Worker.class);
            Qe.k.d(clsAsSubclass, "{\n                Class.…class.java)\n            }");
            try {
                Object objNewInstance = clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                Qe.k.d(objNewInstance, "{\n                val co…Parameters)\n            }");
                Worker worker = (Worker) objNewInstance;
                if (!worker.f20806d) {
                    return worker;
                }
                throw new IllegalStateException("WorkerFactory (" + getClass().getName() + ") returned an instance of a ListenableWorker (" + str + ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker.");
            } catch (Throwable th) {
                q.d().c(C.f9000a, "Could not instantiate ".concat(str), th);
                throw th;
            }
        } catch (Throwable th2) {
            q.d().c(C.f9000a, "Invalid class: ".concat(str), th2);
            throw th2;
        }
    }
}
