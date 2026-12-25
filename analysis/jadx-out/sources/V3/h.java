package V3;

import B.RunnableC0109c;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f14419b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayDeque f14420c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Runnable f14421d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f14422e;

    public h(Executor executor, int i10) {
        this.f14418a = i10;
        switch (i10) {
            case 1:
                Oe.k.e(executor, "executor");
                this.f14419b = executor;
                this.f14420c = new ArrayDeque();
                this.f14422e = new Object();
                break;
            default:
                this.f14419b = executor;
                this.f14420c = new ArrayDeque();
                this.f14422e = new Object();
                break;
        }
    }

    public final void a() {
        switch (this.f14418a) {
            case 0:
                Runnable runnable = (Runnable) this.f14420c.poll();
                this.f14421d = runnable;
                if (runnable != null) {
                    this.f14419b.execute(runnable);
                    return;
                }
                return;
            case 1:
                synchronized (this.f14422e) {
                    Object objPoll = this.f14420c.poll();
                    Runnable runnable2 = (Runnable) objPoll;
                    this.f14421d = runnable2;
                    if (objPoll != null) {
                        this.f14419b.execute(runnable2);
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f14422e) {
                    try {
                        Runnable runnable3 = (Runnable) this.f14420c.poll();
                        this.f14421d = runnable3;
                        if (runnable3 != null) {
                            ((F.a) this.f14419b).execute(runnable3);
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
        switch (this.f14418a) {
            case 0:
                synchronized (this.f14422e) {
                    try {
                        this.f14420c.add(new G.h(9, this, runnable));
                        if (this.f14421d == null) {
                            a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 1:
                Oe.k.e(runnable, com.heytap.mcssdk.constant.b.f25295y);
                synchronized (this.f14422e) {
                    this.f14420c.offer(new RunnableC0109c(24, runnable, this));
                    if (this.f14421d == null) {
                        a();
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f14422e) {
                    try {
                        this.f14420c.add(new RunnableC0109c(21, this, runnable));
                        if (this.f14421d == null) {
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
        this.f14418a = 2;
        this.f14422e = new Object();
        this.f14420c = new ArrayDeque();
        this.f14419b = aVar;
    }
}
