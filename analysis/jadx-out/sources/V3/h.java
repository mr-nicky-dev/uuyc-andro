package V3;

import B.RunnableC0078c;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f14043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayDeque f14044c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Runnable f14045d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f14046e;

    public h(Executor executor, int i7) {
        this.f14042a = i7;
        switch (i7) {
            case 1:
                Qe.k.e(executor, "executor");
                this.f14043b = executor;
                this.f14044c = new ArrayDeque();
                this.f14046e = new Object();
                break;
            default:
                this.f14043b = executor;
                this.f14044c = new ArrayDeque();
                this.f14046e = new Object();
                break;
        }
    }

    public final void a() {
        switch (this.f14042a) {
            case 0:
                Runnable runnable = (Runnable) this.f14044c.poll();
                this.f14045d = runnable;
                if (runnable != null) {
                    this.f14043b.execute(runnable);
                    return;
                }
                return;
            case 1:
                synchronized (this.f14046e) {
                    Object objPoll = this.f14044c.poll();
                    Runnable runnable2 = (Runnable) objPoll;
                    this.f14045d = runnable2;
                    if (objPoll != null) {
                        this.f14043b.execute(runnable2);
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f14046e) {
                    try {
                        Runnable runnable3 = (Runnable) this.f14044c.poll();
                        this.f14045d = runnable3;
                        if (runnable3 != null) {
                            ((F.a) this.f14043b).execute(runnable3);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f14042a) {
            case 0:
                synchronized (this.f14046e) {
                    try {
                        this.f14044c.add(new G.h(9, this, runnable));
                        if (this.f14045d == null) {
                            a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 1:
                Qe.k.e(runnable, com.heytap.mcssdk.constant.b.f24528y);
                synchronized (this.f14046e) {
                    this.f14044c.offer(new RunnableC0078c(23, runnable, this));
                    if (this.f14045d == null) {
                        a();
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f14046e) {
                    try {
                        this.f14044c.add(new RunnableC0078c(21, this, runnable));
                        if (this.f14045d == null) {
                            a();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }

    public h(F.a aVar) {
        this.f14042a = 2;
        this.f14046e = new Object();
        this.f14044c = new ArrayDeque();
        this.f14043b = aVar;
    }
}
