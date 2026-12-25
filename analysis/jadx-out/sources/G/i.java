package G;

import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i {
    public static Object a(Future future) {
        p059de.e.k("Future was expected to be done, " + future, future.isDone());
        return b(future);
    }

    public static Object b(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static k c(Object obj) {
        return obj == null ? k.f6128c : new k(0, obj);
    }

    public static V6.a d(V6.a aVar) {
        aVar.getClass();
        return aVar.isDone() ? aVar : E.e.F(new f(aVar, 1));
    }

    public static void e(boolean z, V6.a aVar, S1.i iVar, F.a aVar2) {
        aVar.getClass();
        iVar.getClass();
        aVar2.getClass();
        aVar.a(new h(0, aVar, new I4.c(5, iVar)), aVar2);
        if (z) {
            iVar.a(new A2.b(9, aVar), p179m5.b.u());
        }
    }

    public static b f(V6.a aVar, a aVar2, Executor executor) {
        b bVar = new b(aVar2, aVar);
        aVar.a(bVar, executor);
        return bVar;
    }
}
