package p365z4;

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
import p287u.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ExecutorService f49231e = Executors.newCachedThreadPool(new c());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f49232a = new LinkedHashSet(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashSet f49233b = new LinkedHashSet(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f49234c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile w f49235d = null;

    public y(g gVar) {
        d(new w(gVar));
    }

    public final synchronized void a(u uVar) {
        Throwable th;
        try {
            w wVar = this.f49235d;
            if (wVar != null && (th = wVar.f49229b) != null) {
                uVar.onResult(th);
            }
            this.f49233b.add(uVar);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void b(u uVar) {
        g gVar;
        try {
            w wVar = this.f49235d;
            if (wVar != null && (gVar = wVar.f49228a) != null) {
                uVar.onResult(gVar);
            }
            this.f49232a.add(uVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void c() {
        w wVar = this.f49235d;
        if (wVar == null) {
            return;
        }
        g gVar = wVar.f49228a;
        if (gVar != null) {
            synchronized (this) {
                Iterator it = new ArrayList(this.f49232a).iterator();
                while (it.hasNext()) {
                    ((u) it.next()).onResult(gVar);
                }
            }
            return;
        }
        Throwable th = wVar.f49229b;
        synchronized (this) {
            ArrayList arrayList = new ArrayList(this.f49233b);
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
        if (this.f49235d != null) {
            throw new IllegalStateException("A task may only be set once.");
        }
        this.f49235d = wVar;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            c();
        } else {
            this.f49234c.post(new F(10, this));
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
        ExecutorService executorService = f49231e;
        x xVar = new x(callable);
        xVar.f49230a = this;
        executorService.execute(xVar);
    }
}
