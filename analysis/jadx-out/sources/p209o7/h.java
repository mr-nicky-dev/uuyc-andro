package p209o7;

import U7.e;
import android.os.Looper;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import p223p7.b;
import p223p7.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static Object a(e eVar) {
        boolean z;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            throw new IllegalStateException("await must not be called on the UI thread");
        }
        c cVar = (c) eVar;
        synchronized (cVar.f43488a) {
            z = cVar.f43489b;
        }
        if (z) {
            if (eVar.c()) {
                return eVar.b();
            }
            throw new ExecutionException(eVar.a());
        }
        e eVar2 = new e(25);
        c cVar2 = (c) eVar;
        g gVar = g.f43172c;
        cVar2.d(new b(gVar.f43174b, (d) eVar2));
        cVar2.d(new b(gVar.f43174b, (c) eVar2));
        ((CountDownLatch) eVar2.f13835a).await();
        if (eVar.c()) {
            return eVar.b();
        }
        throw new ExecutionException(eVar.a());
    }

    public static c b(Callable callable) {
        ThreadPoolExecutor threadPoolExecutor = g.f43172c.f43173a;
        f fVar = new f();
        try {
            threadPoolExecutor.execute(new G.h(25, fVar, callable));
        } catch (Exception e5) {
            fVar.a(e5);
        }
        return fVar.f43171a;
    }
}
