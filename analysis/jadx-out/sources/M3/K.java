package M3;

import androidx.work.Worker;
import ef.C1872m;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f9101a;

    static {
        String strF = L3.q.f("WorkerWrapper");
        Oe.k.d(strF, "tagWithPrefix(\"WorkerWrapper\")");
        f9101a = strF;
    }

    public static final Object a(V6.a aVar, Worker worker, Ee.i iVar) {
        Object obj;
        try {
            int i10 = 0;
            if (!aVar.isDone()) {
                C1872m c1872m = new C1872m(1, Yf.a.q(iVar));
                c1872m.s();
                aVar.a(new n(aVar, c1872m, i10), L3.i.f8761a);
                c1872m.u(new J(i10, worker, aVar));
                Object objR = c1872m.r();
                De.a aVar2 = De.a.f4909a;
                return objR;
            }
            while (true) {
                try {
                    obj = aVar.get();
                    break;
                } catch (InterruptedException unused) {
                    i10 = 1;
                } catch (Throwable th) {
                    if (i10 != 0) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (i10 != 0) {
                Thread.currentThread().interrupt();
            }
            return obj;
        } catch (ExecutionException e5) {
            Throwable cause = e5.getCause();
            Oe.k.b(cause);
            throw cause;
        }
    }
}
