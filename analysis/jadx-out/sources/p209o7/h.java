package p209o7;

import android.os.Looper;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import p225p7.b;
import p225p7.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static Object a(e eVar) {
        boolean z;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            throw new IllegalStateException("await must not be called on the UI thread");
        }
        c cVar = (c) eVar;
        synchronized (cVar.f43059a) {
            z = cVar.f43060b;
        }
        if (z) {
            if (eVar.c()) {
                return eVar.b();
            }
            throw new ExecutionException(eVar.a());
        }
        I4.c cVar2 = new I4.c(24);
        c cVar3 = (c) eVar;
        g gVar = g.f42773c;
        cVar3.d(new b(gVar.f42775b, (d) cVar2));
        cVar3.d(new b(gVar.f42775b, (c) cVar2));
        ((CountDownLatch) cVar2.f7439b).await();
        if (eVar.c()) {
            return eVar.b();
        }
        throw new ExecutionException(eVar.a());
    }

    public static c b(Callable callable) {
        ThreadPoolExecutor threadPoolExecutor = g.f42773c.f42774a;
        f fVar = new f();
        try {
            threadPoolExecutor.execute(new G.h(25, fVar, callable));
        } catch (Exception e5) {
            fVar.a(e5);
        }
        return fVar.f42772a;
    }
}
