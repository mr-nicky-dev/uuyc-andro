package L3;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f8757a = new h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f8758b = new h();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u f8759c = new u(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u f8760d = new u(0);

    public h() {
        List list = Collections.EMPTY_LIST;
    }

    public Worker a(Context context, String str, WorkerParameters workerParameters) {
        Oe.k.e(context, "appContext");
        Oe.k.e(str, "workerClassName");
        Oe.k.e(workerParameters, "workerParameters");
        try {
            Class<? extends U> clsAsSubclass = Class.forName(str).asSubclass(Worker.class);
            Oe.k.d(clsAsSubclass, "{\n                Class.…class.java)\n            }");
            try {
                Object objNewInstance = clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                Oe.k.d(objNewInstance, "{\n                val co…Parameters)\n            }");
                Worker worker = (Worker) objNewInstance;
                if (!worker.f20255d) {
                    return worker;
                }
                throw new IllegalStateException("WorkerFactory (" + getClass().getName() + ") returned an instance of a ListenableWorker (" + str + ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker.");
            } catch (Throwable th) {
                q.d().c(C.f8728a, "Could not instantiate ".concat(str), th);
                throw th;
            }
        } catch (Throwable th2) {
            q.d().c(C.f8728a, "Invalid class: ".concat(str), th2);
            throw th2;
        }
    }
}
