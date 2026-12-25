package D;

import B.RunnableC0078c;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y implements androidx.lifecycle.G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f4086a = new AtomicBoolean(true);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R.d f4087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f4088c;

    public Y(Executor executor, R.d dVar) {
        this.f4088c = executor;
        this.f4087b = dVar;
    }

    @Override // androidx.lifecycle.G
    public final void f(Object obj) {
        this.f4088c.execute(new RunnableC0078c(6, this, (Z) obj));
    }
}
