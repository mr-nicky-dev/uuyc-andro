package M3;

import Bg.C0158l;
import androidx.work.Worker;
import java.util.concurrent.ExecutionException;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f9354a;

    static {
        String strF = L3.q.f("WorkerWrapper");
        Qe.k.d(strF, "tagWithPrefix(\"WorkerWrapper\")");
        f9354a = strF;
    }

    public static final Object a(V6.a aVar, Worker worker, Ge.j jVar) {
        Object obj;
        try {
            int i7 = 0;
            if (!aVar.isDone()) {
                C1955m c1955m = new C1955m(1, Ye.k.s(jVar));
                c1955m.s();
                aVar.a(new l(aVar, c1955m, i7), L3.i.f9033a);
                c1955m.u(new C0158l(2, worker, aVar));
                Object objP = c1955m.p();
                Fe.a aVar2 = Fe.a.f6699a;
                return objP;
            }
            while (true) {
                try {
                    obj = aVar.get();
                    break;
                } catch (InterruptedException unused) {
                    i7 = 1;
                } catch (Throwable th) {
                    if (i7 != 0) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (i7 != 0) {
                Thread.currentThread().interrupt();
            }
            return obj;
        } catch (ExecutionException e5) {
            Throwable cause = e5.getCause();
            Qe.k.b(cause);
            throw cause;
        }
    }
}
