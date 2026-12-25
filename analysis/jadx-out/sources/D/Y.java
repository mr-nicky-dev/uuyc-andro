package D;

import B.RunnableC0109c;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y implements androidx.lifecycle.G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f3723a = new AtomicBoolean(true);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R.d f3724b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f3725c;

    public Y(Executor executor, R.d dVar) {
        this.f3725c = executor;
        this.f3724b = dVar;
    }

    @Override // androidx.lifecycle.G
    public final void d(Object obj) {
        this.f3725c.execute(new RunnableC0109c(6, this, (Z) obj));
    }
}
