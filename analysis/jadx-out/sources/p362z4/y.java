package p362z4;

import L4.b;
import L4.c;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p280t9.RunnableC2573u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ExecutorService f48963e = Executors.newCachedThreadPool(new c());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f48964a = new LinkedHashSet(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashSet f48965b = new LinkedHashSet(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f48966c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile w f48967d = null;

    public y(g gVar) {
        d(new w(gVar));
    }

    public final synchronized void a(u uVar) {
        Throwable th;
        try {
            w wVar = this.f48967d;
            if (wVar != null && (th = wVar.f48961b) != null) {
                uVar.onResult(th);
            }
            this.f48965b.add(uVar);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void b(u uVar) {
        g gVar;
        try {
            w wVar = this.f48967d;
            if (wVar != null && (gVar = wVar.f48960a) != null) {
                uVar.onResult(gVar);
            }
            this.f48964a.add(uVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void c() {
        w wVar = this.f48967d;
        if (wVar == null) {
            return;
        }
        g gVar = wVar.f48960a;
        if (gVar != null) {
            synchronized (this) {
                Iterator it = new ArrayList(this.f48964a).iterator();
                while (it.hasNext()) {
                    ((u) it.next()).onResult(gVar);
                }
            }
            return;
        }
        Throwable th = wVar.f48961b;
        synchronized (this) {
            ArrayList arrayList = new ArrayList(this.f48965b);
            if (arrayList.isEmpty()) {
                b.c("Lottie encountered an error but no failure listener was added:", th);
                return;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((u) it2.next()).onResult(th);
            }
        }
    }

    public final void d(w wVar) {
        if (this.f48967d != null) {
            throw new IllegalStateException("A task may only be set once.");
        }
        this.f48967d = wVar;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            c();
        } else {
            this.f48966c.post(new RunnableC2573u(10, this));
        }
    }

    public y(Callable callable, boolean z) {
        if (z) {
            try {
                d((w) callable.call());
                return;
            } catch (Throwable th) {
                d(new w(th));
                return;
            }
        }
        ExecutorService executorService = f48963e;
        x xVar = new x(callable);
        xVar.f48962a = this;
        executorService.execute(xVar);
    }
}
